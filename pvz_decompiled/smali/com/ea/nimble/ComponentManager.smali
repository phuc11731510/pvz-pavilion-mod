.class Lcom/ea/nimble/ComponentManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/LogSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/ComponentManager$Stage;
    }
.end annotation


# instance fields
.field private final m_components:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ea/nimble/Component;",
            ">;"
        }
    .end annotation
.end field

.field private m_stage:Lcom/ea/nimble/ComponentManager$Stage;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    sget-object v0, Lcom/ea/nimble/ComponentManager$Stage;->CREATE:Lcom/ea/nimble/ComponentManager$Stage;

    iput-object v0, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    sget-object v1, Lcom/ea/nimble/ComponentManager$Stage;->CREATE:Lcom/ea/nimble/ComponentManager$Stage;

    iput-object v1, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/Component;

    invoke-virtual {v1}, Lcom/ea/nimble/Component;->cleanup()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getComponent(Ljava/lang/String;)Lcom/ea/nimble/Component;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ea/nimble/Component;

    return-object p1
.end method

.method public getComponentList(Ljava/lang/String;)[Lcom/ea/nimble/Component;
    .locals 4

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ea/nimble/Component;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/ea/nimble/Component;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/ea/nimble/Component;

    return-object p1
.end method

.method public getLogSourceTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "Component"

    return-object v0
.end method

.method public getStage()Lcom/ea/nimble/ComponentManager$Stage;
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    return-object v0
.end method

.method public registerComponent(Lcom/ea/nimble/Component;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, "Cannot register component without valid componentId"

    .line 12
    .line 13
    new-array p2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string p1, "Try to register invalid component with id: "

    .line 23
    .line 24
    invoke-static {p1, p2}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-array p2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Lcom/ea/nimble/Log$Helper;->LOGF(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/ea/nimble/Component;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v2, "Register module: "

    .line 45
    .line 46
    invoke-static {v2, p2}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p0, v2, v1}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v2, "Register module(overwrite): "

    .line 57
    .line 58
    invoke-static {v2, p2}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p0, v2, v1}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v1, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    .line 73
    .line 74
    sget-object v1, Lcom/ea/nimble/ComponentManager$Stage;->SETUP:Lcom/ea/nimble/ComponentManager$Stage;

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-gez p2, :cond_3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object p2, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    .line 91
    .line 92
    sget-object v1, Lcom/ea/nimble/ComponentManager$Stage;->SUSPEND:Lcom/ea/nimble/ComponentManager$Stage;

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-ltz p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/ea/nimble/Component;->resume()V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {v0}, Lcom/ea/nimble/Component;->cleanup()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/ea/nimble/Component;->teardown()V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual {p1}, Lcom/ea/nimble/Component;->setup()V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    .line 113
    .line 114
    sget-object v0, Lcom/ea/nimble/ComponentManager$Stage;->READY:Lcom/ea/nimble/ComponentManager$Stage;

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-ltz p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/ea/nimble/Component;->restore()V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    .line 126
    .line 127
    sget-object v0, Lcom/ea/nimble/ComponentManager$Stage;->SUSPEND:Lcom/ea/nimble/ComponentManager$Stage;

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-ltz p2, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/ea/nimble/Component;->suspend()V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_1
    return-void
.end method

.method public restore()V
    .locals 2

    sget-object v0, Lcom/ea/nimble/ComponentManager$Stage;->READY:Lcom/ea/nimble/ComponentManager$Stage;

    iput-object v0, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    iget-object v0, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/Component;

    invoke-virtual {v1}, Lcom/ea/nimble/Component;->restore()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    sget-object v0, Lcom/ea/nimble/ComponentManager$Stage;->READY:Lcom/ea/nimble/ComponentManager$Stage;

    iput-object v0, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    iget-object v0, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/Component;

    invoke-virtual {v1}, Lcom/ea/nimble/Component;->resume()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setup()V
    .locals 2

    sget-object v0, Lcom/ea/nimble/ComponentManager$Stage;->SETUP:Lcom/ea/nimble/ComponentManager$Stage;

    iput-object v0, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    iget-object v0, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/Component;

    invoke-virtual {v1}, Lcom/ea/nimble/Component;->setup()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public suspend()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    sget-object v1, Lcom/ea/nimble/ComponentManager$Stage;->SUSPEND:Lcom/ea/nimble/ComponentManager$Stage;

    iput-object v1, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/Component;

    invoke-virtual {v1}, Lcom/ea/nimble/Component;->suspend()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public teardown()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/ea/nimble/ComponentManager;->m_components:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    sget-object v1, Lcom/ea/nimble/ComponentManager$Stage;->CREATE:Lcom/ea/nimble/ComponentManager$Stage;

    iput-object v1, p0, Lcom/ea/nimble/ComponentManager;->m_stage:Lcom/ea/nimble/ComponentManager$Stage;

    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/Component;

    invoke-virtual {v1}, Lcom/ea/nimble/Component;->teardown()V

    goto :goto_0

    :cond_0
    return-void
.end method
