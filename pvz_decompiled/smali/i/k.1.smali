.class public final Li/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb/o;


# direct methods
.method public synthetic constructor <init>(Lb/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Li/k;->a:I

    iput-object p1, p0, Li/k;->b:Lb/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget p1, p0, Li/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li/k;->b:Lb/o;

    .line 7
    .line 8
    check-cast p1, Lcom/fairy/free/FairyActivity;

    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/fairy/free/FairyActivity;->p:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Lcom/fairy/free/FairyActivity;->p:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/fairy/free/FairyActivity;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ll2/q0;

    .line 22
    .line 23
    check-cast v0, Ll2/o;

    .line 24
    .line 25
    iget-object v0, v0, Ll2/o;->a:Ll2/s;

    .line 26
    .line 27
    iget-object v1, v0, Ll2/s;->a:LC1/p;

    .line 28
    .line 29
    iget-object v1, v1, LC1/p;->a:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string v2, "data"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "getSharedPreferences(...)"

    .line 41
    .line 42
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p1, Lcom/fairy/free/FairyActivity;->q:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    iget-object v1, v0, Ll2/s;->c:Lf3/c;

    .line 48
    .line 49
    invoke-interface {v1}, Lf3/c;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lq2/h;

    .line 54
    .line 55
    iput-object v1, p1, Lcom/fairy/free/FairyActivity;->s:Lq2/h;

    .line 56
    .line 57
    iget-object v0, v0, Ll2/s;->d:Lf3/c;

    .line 58
    .line 59
    invoke-interface {v0}, Lf3/c;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ls2/w;

    .line 64
    .line 65
    iput-object v0, p1, Lcom/fairy/free/FairyActivity;->t:Ls2/w;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    :goto_0
    return-void

    .line 77
    :pswitch_0
    iget-object p1, p0, Li/k;->b:Lb/o;

    .line 78
    .line 79
    check-cast p1, Lcom/fairy/free/ExtraActivity;

    .line 80
    .line 81
    iget-boolean v0, p1, Lcom/fairy/free/ExtraActivity;->p:Z

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p1, Lcom/fairy/free/ExtraActivity;->p:Z

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/fairy/free/ExtraActivity;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ll2/W;

    .line 93
    .line 94
    check-cast v0, Ll2/o;

    .line 95
    .line 96
    iget-object v0, v0, Ll2/o;->a:Ll2/s;

    .line 97
    .line 98
    iget-object v0, v0, Ll2/s;->a:LC1/p;

    .line 99
    .line 100
    iget-object v0, v0, LC1/p;->a:Landroid/content/Context;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const-string v1, "data"

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "getSharedPreferences(...)"

    .line 112
    .line 113
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p1, Lcom/fairy/free/ExtraActivity;->q:Landroid/content/SharedPreferences;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 120
    .line 121
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_3
    :goto_1
    return-void

    .line 128
    :pswitch_1
    iget-object p1, p0, Li/k;->b:Lb/o;

    .line 129
    .line 130
    check-cast p1, Li/l;

    .line 131
    .line 132
    invoke-virtual {p1}, Li/l;->getDelegate()Li/p;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Li/p;->a()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lb/o;->getSavedStateRegistry()LR1/e;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v1, "androidx:appcompat"

    .line 144
    .line 145
    invoke-virtual {p1, v1}, LR1/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Li/p;->d()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
