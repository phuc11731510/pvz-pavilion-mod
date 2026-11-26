.class public final enum LV4/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum n:LV4/h;

.field public static final enum o:LV4/h;

.field public static final enum p:LV4/h;

.field public static final enum q:LV4/h;

.field public static final enum r:LV4/h;

.field public static final synthetic s:[LV4/h;


# instance fields
.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, LV4/h;

    .line 2
    .line 3
    const-string v1, "No member resolution should be done on captured type, it used only during constraint system resolution"

    .line 4
    .line 5
    const-string v2, "CAPTURED_TYPE_SCOPE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, LV4/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LV4/h;->n:LV4/h;

    .line 12
    .line 13
    new-instance v1, LV4/h;

    .line 14
    .line 15
    const-string v2, "Scope for integer literal type (%s)"

    .line 16
    .line 17
    const-string v4, "INTEGER_LITERAL_TYPE_SCOPE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, LV4/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LV4/h;->o:LV4/h;

    .line 24
    .line 25
    new-instance v2, LV4/h;

    .line 26
    .line 27
    const-string v4, "Error scope for erased receiver type"

    .line 28
    .line 29
    const-string v6, "ERASED_RECEIVER_TYPE_SCOPE"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, LV4/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, LV4/h;

    .line 36
    .line 37
    const-string v6, "Scope for abbreviation %s"

    .line 38
    .line 39
    const-string v8, "SCOPE_FOR_ABBREVIATION_TYPE"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, LV4/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v4, LV4/h;->p:LV4/h;

    .line 46
    .line 47
    new-instance v6, LV4/h;

    .line 48
    .line 49
    const-string v8, "Scope for stub type %s"

    .line 50
    .line 51
    const-string v10, "STUB_TYPE_SCOPE"

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    invoke-direct {v6, v10, v11, v8}, LV4/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, LV4/h;

    .line 58
    .line 59
    const-string v10, "A scope for common supertype which is not a normal classifier"

    .line 60
    .line 61
    const-string v12, "NON_CLASSIFIER_SUPER_TYPE_SCOPE"

    .line 62
    .line 63
    const/4 v13, 0x5

    .line 64
    invoke-direct {v8, v12, v13, v10}, LV4/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v10, LV4/h;

    .line 68
    .line 69
    const-string v12, "Scope for error type %s"

    .line 70
    .line 71
    const-string v14, "ERROR_TYPE_SCOPE"

    .line 72
    .line 73
    const/4 v15, 0x6

    .line 74
    invoke-direct {v10, v14, v15, v12}, LV4/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v10, LV4/h;->q:LV4/h;

    .line 78
    .line 79
    new-instance v12, LV4/h;

    .line 80
    .line 81
    const-string v14, "Scope for unsupported type %s"

    .line 82
    .line 83
    const-string v15, "UNSUPPORTED_TYPE_SCOPE"

    .line 84
    .line 85
    const/4 v13, 0x7

    .line 86
    invoke-direct {v12, v15, v13, v14}, LV4/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v14, LV4/h;

    .line 90
    .line 91
    const-string v15, "Error scope for class %s with arguments: %s"

    .line 92
    .line 93
    const-string v13, "SCOPE_FOR_ERROR_CLASS"

    .line 94
    .line 95
    const/16 v11, 0x8

    .line 96
    .line 97
    invoke-direct {v14, v13, v11, v15}, LV4/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v14, LV4/h;->r:LV4/h;

    .line 101
    .line 102
    new-instance v13, LV4/h;

    .line 103
    .line 104
    const-string v15, "Error resolution candidate for call %s"

    .line 105
    .line 106
    const-string v11, "SCOPE_FOR_ERROR_RESOLUTION_CANDIDATE"

    .line 107
    .line 108
    const/16 v9, 0x9

    .line 109
    .line 110
    invoke-direct {v13, v11, v9, v15}, LV4/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v11, 0xa

    .line 114
    .line 115
    new-array v11, v11, [LV4/h;

    .line 116
    .line 117
    aput-object v0, v11, v3

    .line 118
    .line 119
    aput-object v1, v11, v5

    .line 120
    .line 121
    aput-object v2, v11, v7

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    aput-object v4, v11, v0

    .line 125
    .line 126
    const/4 v0, 0x4

    .line 127
    aput-object v6, v11, v0

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    aput-object v8, v11, v0

    .line 131
    .line 132
    const/4 v0, 0x6

    .line 133
    aput-object v10, v11, v0

    .line 134
    .line 135
    const/4 v0, 0x7

    .line 136
    aput-object v12, v11, v0

    .line 137
    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    aput-object v14, v11, v0

    .line 141
    .line 142
    aput-object v13, v11, v9

    .line 143
    .line 144
    sput-object v11, LV4/h;->s:[LV4/h;

    .line 145
    .line 146
    invoke-static {v11}, Lm0/c;->m([Ljava/lang/Enum;)LG3/b;

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LV4/h;->m:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LV4/h;
    .locals 1

    .line 1
    const-class v0, LV4/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LV4/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LV4/h;
    .locals 1

    .line 1
    sget-object v0, LV4/h;->s:[LV4/h;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LV4/h;

    .line 8
    .line 9
    return-object v0
.end method
