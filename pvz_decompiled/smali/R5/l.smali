.class public final LR5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Ljava/util/BitSet;

.field public final c:Ljava/util/HashMap;

.field public final d:LA/u;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:LR5/e;

.field public h:LR5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LR5/l;->i:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LR5/l;->j:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, LR5/l;->k:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LR5/l;->l:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    const-string v0, "`+"

    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, LR5/l;->m:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    const-string v0, "^`+"

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, LR5/l;->n:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, LR5/l;->o:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, LR5/l;->p:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    const-string v0, "^ *(?:\n *)?"

    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, LR5/l;->q:Ljava/util/regex/Pattern;

    .line 73
    .line 74
    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    .line 75
    .line 76
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, LR5/l;->r:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    const-string v0, "\\s+"

    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, LR5/l;->s:Ljava/util/regex/Pattern;

    .line 89
    .line 90
    const-string v0, " *$"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, LR5/l;->t:Ljava/util/regex/Pattern;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(LA/u;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, LS5/a;

    .line 10
    .line 11
    const/16 v2, 0x2a

    .line 12
    .line 13
    invoke-direct {v1, v2}, LS5/a;-><init>(C)V

    .line 14
    .line 15
    .line 16
    new-instance v2, LS5/a;

    .line 17
    .line 18
    const/16 v3, 0x5f

    .line 19
    .line 20
    invoke-direct {v2, v3}, LS5/a;-><init>(C)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [LX5/a;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v0}, LR5/l;->b(Ljava/util/List;Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, LA/u;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v0}, LR5/l;->b(Ljava/util/List;Ljava/util/HashMap;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LR5/l;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/util/BitSet;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Character;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iput-object v1, p0, LR5/l;->b:Ljava/util/BitSet;

    .line 82
    .line 83
    new-instance v0, Ljava/util/BitSet;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x60

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x5b

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x5d

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x5c

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x21

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x3c

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x26

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, LR5/l;->a:Ljava/util/BitSet;

    .line 132
    .line 133
    iput-object p1, p0, LR5/l;->d:LA/u;

    .line 134
    .line 135
    return-void
.end method

.method public static a(CLX5/a;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX5/a;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "Delimiter processor conflict with delimiter char \'"

    .line 19
    .line 20
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "\'"

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public static b(Ljava/util/List;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX5/a;

    .line 16
    .line 17
    invoke-interface {v0}, LX5/a;->e()C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0}, LX5/a;->a()C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, LX5/a;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, LX5/a;->e()C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {v2}, LX5/a;->a()C

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    instance-of v3, v2, LR5/r;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    check-cast v2, LR5/r;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v3, LR5/r;

    .line 57
    .line 58
    invoke-direct {v3, v1}, LR5/r;-><init>(C)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, LR5/r;->f(LX5/a;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v3

    .line 65
    :goto_1
    invoke-virtual {v2, v0}, LR5/r;->f(LX5/a;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v1, v0, p1}, LR5/l;->a(CLX5/a;Ljava/util/HashMap;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v1, v0, p1}, LR5/l;->a(CLX5/a;Ljava/util/HashMap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, p1}, LR5/l;->a(CLX5/a;Ljava/util/HashMap;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method

.method public static d(LU5/x;LU5/x;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eq p0, p1, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, LU5/x;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, LU5/s;->e:LU5/s;

    .line 18
    .line 19
    iget-object p1, p1, LU5/s;->e:LU5/s;

    .line 20
    .line 21
    :goto_0
    if-eq p2, p1, :cond_0

    .line 22
    .line 23
    move-object v1, p2

    .line 24
    check-cast v1, LU5/x;

    .line 25
    .line 26
    iget-object v1, v1, LU5/x;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, LU5/s;->e:LU5/s;

    .line 32
    .line 33
    invoke-virtual {p2}, LU5/s;->f()V

    .line 34
    .line 35
    .line 36
    move-object p2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, LU5/x;->f:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static e(LU5/s;LU5/s;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    move-object v3, v2

    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    if-eqz p0, :cond_3

    .line 7
    .line 8
    instance-of v5, p0, LU5/x;

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, LU5/x;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v2, v3

    .line 18
    :cond_0
    iget-object v5, v3, LU5/x;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    add-int/2addr v5, v4

    .line 25
    move v4, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2, v3, v4}, LR5/l;->d(LU5/x;LU5/x;I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v0

    .line 31
    move-object v3, v2

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_1
    if-ne p0, p1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object p0, p0, LU5/s;->e:LU5/s;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    invoke-static {v2, v3, v4}, LR5/l;->d(LU5/x;LU5/x;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LR5/l;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LR5/l;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v0, p0, LR5/l;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, LR5/l;->f:I

    .line 20
    .line 21
    iget-object v1, p0, LR5/l;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, LR5/l;->f:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    return-object v2
.end method

.method public final f(Ljava/lang/String;LU5/s;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iput-object v3, v0, LR5/l;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput v3, v0, LR5/l;->f:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iput-object v4, v0, LR5/l;->g:LR5/e;

    .line 17
    .line 18
    iput-object v4, v0, LR5/l;->h:LR5/d;

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    :goto_0
    invoke-virtual/range {p0 .. p0}, LR5/l;->g()C

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    if-nez v12, :cond_0

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    const/4 v7, 0x0

    .line 29
    goto/16 :goto_28

    .line 30
    .line 31
    :cond_0
    const-string v6, " "

    .line 32
    .line 33
    const/16 v8, 0xa

    .line 34
    .line 35
    if-eq v12, v8, :cond_42

    .line 36
    .line 37
    const/16 v5, 0x21

    .line 38
    .line 39
    if-eq v12, v5, :cond_3f

    .line 40
    .line 41
    const/16 v5, 0x26

    .line 42
    .line 43
    if-eq v12, v5, :cond_3e

    .line 44
    .line 45
    const/16 v5, 0x3c

    .line 46
    .line 47
    if-eq v12, v5, :cond_3b

    .line 48
    .line 49
    const/16 v10, 0x60

    .line 50
    .line 51
    if-eq v12, v10, :cond_35

    .line 52
    .line 53
    packed-switch v12, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, LR5/l;->b:Ljava/util/BitSet;

    .line 57
    .line 58
    invoke-virtual {v5, v12}, Ljava/util/BitSet;->get(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_13

    .line 63
    .line 64
    iget-object v5, v0, LR5/l;->c:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, LX5/a;

    .line 75
    .line 76
    iget v6, v0, LR5/l;->f:I

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    :goto_1
    invoke-virtual/range {p0 .. p0}, LR5/l;->g()C

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-ne v8, v12, :cond_1

    .line 84
    .line 85
    add-int/2addr v7, v2

    .line 86
    iget v8, v0, LR5/l;->f:I

    .line 87
    .line 88
    add-int/2addr v8, v2

    .line 89
    iput v8, v0, LR5/l;->f:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-interface {v5}, LX5/a;->d()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-ge v7, v8, :cond_2

    .line 97
    .line 98
    iput v6, v0, LR5/l;->f:I

    .line 99
    .line 100
    move-object v6, v4

    .line 101
    goto/16 :goto_a

    .line 102
    .line 103
    :cond_2
    const-string v8, "\n"

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    move-object v9, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget-object v9, v0, LR5/l;->e:Ljava/lang/String;

    .line 110
    .line 111
    add-int/lit8 v10, v6, -0x1

    .line 112
    .line 113
    invoke-virtual {v9, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :goto_2
    invoke-virtual/range {p0 .. p0}, LR5/l;->g()C

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-nez v10, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :goto_3
    sget-object v10, LR5/l;->i:Ljava/util/regex/Pattern;

    .line 129
    .line 130
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    sget-object v13, LR5/l;->r:Ljava/util/regex/Pattern;

    .line 139
    .line 140
    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {v13, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_6

    .line 165
    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    if-nez v9, :cond_5

    .line 169
    .line 170
    if-eqz v11, :cond_6

    .line 171
    .line 172
    :cond_5
    const/4 v13, 0x1

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    const/4 v13, 0x0

    .line 175
    :goto_4
    if-nez v9, :cond_8

    .line 176
    .line 177
    if-eqz v11, :cond_7

    .line 178
    .line 179
    if-nez v8, :cond_7

    .line 180
    .line 181
    if-eqz v10, :cond_8

    .line 182
    .line 183
    :cond_7
    const/4 v8, 0x1

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    const/4 v8, 0x0

    .line 186
    :goto_5
    const/16 v9, 0x5f

    .line 187
    .line 188
    if-ne v12, v9, :cond_d

    .line 189
    .line 190
    if-eqz v13, :cond_a

    .line 191
    .line 192
    if-eqz v8, :cond_9

    .line 193
    .line 194
    if-eqz v11, :cond_a

    .line 195
    .line 196
    :cond_9
    const/4 v5, 0x1

    .line 197
    goto :goto_6

    .line 198
    :cond_a
    const/4 v5, 0x0

    .line 199
    :goto_6
    if-eqz v8, :cond_c

    .line 200
    .line 201
    if-eqz v13, :cond_b

    .line 202
    .line 203
    if-eqz v10, :cond_c

    .line 204
    .line 205
    :cond_b
    const/4 v8, 0x1

    .line 206
    goto :goto_9

    .line 207
    :cond_c
    const/4 v8, 0x0

    .line 208
    goto :goto_9

    .line 209
    :cond_d
    if-eqz v13, :cond_e

    .line 210
    .line 211
    invoke-interface {v5}, LX5/a;->e()C

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-ne v12, v9, :cond_e

    .line 216
    .line 217
    const/4 v9, 0x1

    .line 218
    goto :goto_7

    .line 219
    :cond_e
    const/4 v9, 0x0

    .line 220
    :goto_7
    if-eqz v8, :cond_f

    .line 221
    .line 222
    invoke-interface {v5}, LX5/a;->a()C

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-ne v12, v5, :cond_f

    .line 227
    .line 228
    const/4 v8, 0x1

    .line 229
    goto :goto_8

    .line 230
    :cond_f
    const/4 v8, 0x0

    .line 231
    :goto_8
    move v5, v9

    .line 232
    :goto_9
    iput v6, v0, LR5/l;->f:I

    .line 233
    .line 234
    new-instance v6, LR5/k;

    .line 235
    .line 236
    invoke-direct {v6, v7, v5, v8}, LR5/k;-><init>(IZZ)V

    .line 237
    .line 238
    .line 239
    :goto_a
    if-nez v6, :cond_11

    .line 240
    .line 241
    :cond_10
    :goto_b
    move-object v14, v4

    .line 242
    goto :goto_c

    .line 243
    :cond_11
    iget v5, v0, LR5/l;->f:I

    .line 244
    .line 245
    iget v13, v6, LR5/k;->a:I

    .line 246
    .line 247
    add-int v7, v5, v13

    .line 248
    .line 249
    iput v7, v0, LR5/l;->f:I

    .line 250
    .line 251
    iget-object v8, v0, LR5/l;->e:Ljava/lang/String;

    .line 252
    .line 253
    new-instance v14, LU5/x;

    .line 254
    .line 255
    invoke-virtual {v8, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-direct {v14, v5}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v5, LR5/e;

    .line 263
    .line 264
    iget-object v15, v0, LR5/l;->g:LR5/e;

    .line 265
    .line 266
    iget-boolean v9, v6, LR5/k;->c:Z

    .line 267
    .line 268
    iget-boolean v10, v6, LR5/k;->b:Z

    .line 269
    .line 270
    move-object v6, v5

    .line 271
    move-object v7, v14

    .line 272
    move v8, v12

    .line 273
    move-object v11, v15

    .line 274
    invoke-direct/range {v6 .. v11}, LR5/e;-><init>(LU5/x;CZZLR5/e;)V

    .line 275
    .line 276
    .line 277
    iput-object v5, v0, LR5/l;->g:LR5/e;

    .line 278
    .line 279
    iput v13, v5, LR5/e;->g:I

    .line 280
    .line 281
    iput v13, v5, LR5/e;->h:I

    .line 282
    .line 283
    if-eqz v15, :cond_12

    .line 284
    .line 285
    iput-object v5, v15, LR5/e;->f:LR5/e;

    .line 286
    .line 287
    :cond_12
    :goto_c
    const/4 v7, 0x0

    .line 288
    goto/16 :goto_27

    .line 289
    .line 290
    :cond_13
    iget v5, v0, LR5/l;->f:I

    .line 291
    .line 292
    iget-object v6, v0, LR5/l;->e:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    :goto_d
    iget v7, v0, LR5/l;->f:I

    .line 299
    .line 300
    if-eq v7, v6, :cond_15

    .line 301
    .line 302
    iget-object v8, v0, LR5/l;->a:Ljava/util/BitSet;

    .line 303
    .line 304
    iget-object v9, v0, LR5/l;->e:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    invoke-virtual {v8, v7}, Ljava/util/BitSet;->get(I)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_14

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_14
    iget v7, v0, LR5/l;->f:I

    .line 318
    .line 319
    add-int/2addr v7, v2

    .line 320
    iput v7, v0, LR5/l;->f:I

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_15
    :goto_e
    iget v6, v0, LR5/l;->f:I

    .line 324
    .line 325
    if-eq v5, v6, :cond_10

    .line 326
    .line 327
    iget-object v7, v0, LR5/l;->e:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v8, LU5/x;

    .line 330
    .line 331
    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-direct {v8, v5}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v14, v8

    .line 339
    goto :goto_c

    .line 340
    :pswitch_0
    iget v8, v0, LR5/l;->f:I

    .line 341
    .line 342
    add-int/2addr v8, v2

    .line 343
    iput v8, v0, LR5/l;->f:I

    .line 344
    .line 345
    iget-object v10, v0, LR5/l;->h:LR5/d;

    .line 346
    .line 347
    const-string v11, "]"

    .line 348
    .line 349
    if-nez v10, :cond_16

    .line 350
    .line 351
    new-instance v5, LU5/x;

    .line 352
    .line 353
    invoke-direct {v5, v11}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_f
    move-object v14, v5

    .line 357
    goto :goto_c

    .line 358
    :cond_16
    iget-boolean v13, v10, LR5/d;->f:Z

    .line 359
    .line 360
    if-nez v13, :cond_17

    .line 361
    .line 362
    iget-object v5, v10, LR5/d;->d:LR5/d;

    .line 363
    .line 364
    iput-object v5, v0, LR5/l;->h:LR5/d;

    .line 365
    .line 366
    new-instance v5, LU5/x;

    .line 367
    .line 368
    invoke-direct {v5, v11}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_17
    invoke-virtual/range {p0 .. p0}, LR5/l;->g()C

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    const/16 v14, 0x28

    .line 377
    .line 378
    const/4 v15, -0x1

    .line 379
    if-ne v13, v14, :cond_24

    .line 380
    .line 381
    iget v13, v0, LR5/l;->f:I

    .line 382
    .line 383
    add-int/2addr v13, v2

    .line 384
    iput v13, v0, LR5/l;->f:I

    .line 385
    .line 386
    sget-object v13, LR5/l;->q:Ljava/util/regex/Pattern;

    .line 387
    .line 388
    invoke-virtual {v0, v13}, LR5/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    iget-object v4, v0, LR5/l;->e:Ljava/lang/String;

    .line 392
    .line 393
    iget v3, v0, LR5/l;->f:I

    .line 394
    .line 395
    invoke-static {v3, v4}, LF5/e;->X(ILjava/lang/CharSequence;)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-ne v3, v15, :cond_18

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    goto :goto_11

    .line 403
    :cond_18
    invoke-virtual/range {p0 .. p0}, LR5/l;->g()C

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-ne v4, v5, :cond_19

    .line 408
    .line 409
    iget-object v4, v0, LR5/l;->e:Ljava/lang/String;

    .line 410
    .line 411
    iget v5, v0, LR5/l;->f:I

    .line 412
    .line 413
    add-int/2addr v5, v2

    .line 414
    add-int/lit8 v7, v3, -0x1

    .line 415
    .line 416
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    goto :goto_10

    .line 421
    :cond_19
    iget-object v4, v0, LR5/l;->e:Ljava/lang/String;

    .line 422
    .line 423
    iget v5, v0, LR5/l;->f:I

    .line 424
    .line 425
    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    :goto_10
    iput v3, v0, LR5/l;->f:I

    .line 430
    .line 431
    invoke-static {v4}, LT5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :goto_11
    if-eqz v3, :cond_23

    .line 436
    .line 437
    invoke-virtual {v0, v13}, LR5/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    iget-object v4, v0, LR5/l;->e:Ljava/lang/String;

    .line 441
    .line 442
    iget v5, v0, LR5/l;->f:I

    .line 443
    .line 444
    add-int/lit8 v7, v5, -0x1

    .line 445
    .line 446
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    sget-object v5, LR5/l;->s:Ljava/util/regex/Pattern;

    .line 451
    .line 452
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_21

    .line 461
    .line 462
    iget-object v4, v0, LR5/l;->e:Ljava/lang/String;

    .line 463
    .line 464
    iget v7, v0, LR5/l;->f:I

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-lt v7, v9, :cond_1b

    .line 471
    .line 472
    :cond_1a
    :goto_12
    const/4 v7, -0x1

    .line 473
    goto :goto_13

    .line 474
    :cond_1b
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    const/16 v5, 0x22

    .line 479
    .line 480
    if-eq v9, v5, :cond_1d

    .line 481
    .line 482
    const/16 v5, 0x27

    .line 483
    .line 484
    if-eq v9, v5, :cond_1d

    .line 485
    .line 486
    if-eq v9, v14, :cond_1c

    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_1c
    const/16 v5, 0x29

    .line 490
    .line 491
    :cond_1d
    add-int/2addr v7, v2

    .line 492
    invoke-static {v4, v7, v5}, LF5/e;->Z(Ljava/lang/CharSequence;IC)I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-ne v7, v15, :cond_1e

    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_1e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-ge v7, v9, :cond_1a

    .line 504
    .line 505
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eq v4, v5, :cond_1f

    .line 510
    .line 511
    goto :goto_12

    .line 512
    :cond_1f
    add-int/2addr v7, v2

    .line 513
    :goto_13
    if-ne v7, v15, :cond_20

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    goto :goto_14

    .line 517
    :cond_20
    iget-object v4, v0, LR5/l;->e:Ljava/lang/String;

    .line 518
    .line 519
    iget v5, v0, LR5/l;->f:I

    .line 520
    .line 521
    add-int/2addr v5, v2

    .line 522
    add-int/lit8 v9, v7, -0x1

    .line 523
    .line 524
    invoke-virtual {v4, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    iput v7, v0, LR5/l;->f:I

    .line 529
    .line 530
    invoke-static {v4}, LT5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    :goto_14
    invoke-virtual {v0, v13}, LR5/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    goto :goto_15

    .line 538
    :cond_21
    const/4 v4, 0x0

    .line 539
    :goto_15
    invoke-virtual/range {p0 .. p0}, LR5/l;->g()C

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    const/16 v7, 0x29

    .line 544
    .line 545
    if-ne v5, v7, :cond_22

    .line 546
    .line 547
    iget v5, v0, LR5/l;->f:I

    .line 548
    .line 549
    add-int/2addr v5, v2

    .line 550
    iput v5, v0, LR5/l;->f:I

    .line 551
    .line 552
    const/4 v5, 0x1

    .line 553
    goto :goto_18

    .line 554
    :cond_22
    iput v8, v0, LR5/l;->f:I

    .line 555
    .line 556
    :goto_16
    const/4 v5, 0x0

    .line 557
    goto :goto_18

    .line 558
    :cond_23
    :goto_17
    const/4 v4, 0x0

    .line 559
    goto :goto_16

    .line 560
    :cond_24
    const/4 v3, 0x0

    .line 561
    goto :goto_17

    .line 562
    :goto_18
    if-nez v5, :cond_2b

    .line 563
    .line 564
    iget v7, v0, LR5/l;->f:I

    .line 565
    .line 566
    iget-object v9, v0, LR5/l;->e:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-ge v7, v9, :cond_28

    .line 573
    .line 574
    iget-object v9, v0, LR5/l;->e:Ljava/lang/String;

    .line 575
    .line 576
    iget v13, v0, LR5/l;->f:I

    .line 577
    .line 578
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    const/16 v13, 0x5b

    .line 583
    .line 584
    if-eq v9, v13, :cond_25

    .line 585
    .line 586
    goto :goto_19

    .line 587
    :cond_25
    iget v9, v0, LR5/l;->f:I

    .line 588
    .line 589
    add-int/2addr v9, v2

    .line 590
    iget-object v13, v0, LR5/l;->e:Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {v9, v13}, LF5/e;->Y(ILjava/lang/CharSequence;)I

    .line 593
    .line 594
    .line 595
    move-result v13

    .line 596
    sub-int v9, v13, v9

    .line 597
    .line 598
    if-eq v13, v15, :cond_28

    .line 599
    .line 600
    const/16 v14, 0x3e7

    .line 601
    .line 602
    if-le v9, v14, :cond_26

    .line 603
    .line 604
    goto :goto_19

    .line 605
    :cond_26
    iget-object v9, v0, LR5/l;->e:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    if-ge v13, v9, :cond_28

    .line 612
    .line 613
    iget-object v9, v0, LR5/l;->e:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    const/16 v14, 0x5d

    .line 620
    .line 621
    if-eq v9, v14, :cond_27

    .line 622
    .line 623
    goto :goto_19

    .line 624
    :cond_27
    add-int/2addr v13, v2

    .line 625
    iput v13, v0, LR5/l;->f:I

    .line 626
    .line 627
    :cond_28
    :goto_19
    iget v9, v0, LR5/l;->f:I

    .line 628
    .line 629
    sub-int/2addr v9, v7

    .line 630
    const/4 v13, 0x2

    .line 631
    if-le v9, v13, :cond_29

    .line 632
    .line 633
    iget-object v13, v0, LR5/l;->e:Ljava/lang/String;

    .line 634
    .line 635
    add-int/2addr v9, v7

    .line 636
    invoke-virtual {v13, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    goto :goto_1a

    .line 641
    :cond_29
    iget-boolean v7, v10, LR5/d;->g:Z

    .line 642
    .line 643
    if-nez v7, :cond_2a

    .line 644
    .line 645
    iget-object v7, v0, LR5/l;->e:Ljava/lang/String;

    .line 646
    .line 647
    iget v9, v10, LR5/d;->b:I

    .line 648
    .line 649
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    goto :goto_1a

    .line 654
    :cond_2a
    const/4 v7, 0x0

    .line 655
    :goto_1a
    if-eqz v7, :cond_2b

    .line 656
    .line 657
    sget-object v9, LT5/a;->a:Ljava/util/regex/Pattern;

    .line 658
    .line 659
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    sub-int/2addr v9, v2

    .line 664
    invoke-virtual {v7, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 673
    .line 674
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    sget-object v9, LT5/a;->c:Ljava/util/regex/Pattern;

    .line 679
    .line 680
    invoke-virtual {v9, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    invoke-virtual {v7, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    iget-object v7, v0, LR5/l;->d:LA/u;

    .line 689
    .line 690
    iget-object v7, v7, LA/u;->n:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v7, Ljava/util/Map;

    .line 693
    .line 694
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, LU5/p;

    .line 699
    .line 700
    if-eqz v6, :cond_2b

    .line 701
    .line 702
    iget-object v3, v6, LU5/p;->g:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v4, v6, LU5/p;->h:Ljava/lang/String;

    .line 705
    .line 706
    const/4 v5, 0x1

    .line 707
    :cond_2b
    if-eqz v5, :cond_31

    .line 708
    .line 709
    iget-boolean v5, v10, LR5/d;->c:Z

    .line 710
    .line 711
    if-eqz v5, :cond_2c

    .line 712
    .line 713
    new-instance v6, LU5/m;

    .line 714
    .line 715
    invoke-direct {v6}, LU5/s;-><init>()V

    .line 716
    .line 717
    .line 718
    iput-object v3, v6, LU5/m;->f:Ljava/lang/String;

    .line 719
    .line 720
    iput-object v4, v6, LU5/m;->g:Ljava/lang/String;

    .line 721
    .line 722
    goto :goto_1b

    .line 723
    :cond_2c
    new-instance v6, LU5/o;

    .line 724
    .line 725
    invoke-direct {v6, v3, v4}, LU5/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :goto_1b
    iget-object v3, v10, LR5/d;->a:LU5/x;

    .line 729
    .line 730
    iget-object v4, v3, LU5/s;->e:LU5/s;

    .line 731
    .line 732
    :goto_1c
    if-eqz v4, :cond_2d

    .line 733
    .line 734
    iget-object v7, v4, LU5/s;->e:LU5/s;

    .line 735
    .line 736
    invoke-virtual {v6, v4}, LU5/s;->b(LU5/s;)V

    .line 737
    .line 738
    .line 739
    move-object v4, v7

    .line 740
    goto :goto_1c

    .line 741
    :cond_2d
    iget-object v4, v10, LR5/d;->e:LR5/e;

    .line 742
    .line 743
    invoke-virtual {v0, v4}, LR5/l;->h(LR5/e;)V

    .line 744
    .line 745
    .line 746
    iget-object v4, v6, LU5/s;->b:LU5/s;

    .line 747
    .line 748
    iget-object v7, v6, LU5/s;->c:LU5/s;

    .line 749
    .line 750
    if-ne v4, v7, :cond_2e

    .line 751
    .line 752
    goto :goto_1d

    .line 753
    :cond_2e
    invoke-static {v4, v7}, LR5/l;->e(LU5/s;LU5/s;)V

    .line 754
    .line 755
    .line 756
    :goto_1d
    invoke-virtual {v3}, LU5/s;->f()V

    .line 757
    .line 758
    .line 759
    iget-object v3, v0, LR5/l;->h:LR5/d;

    .line 760
    .line 761
    iget-object v3, v3, LR5/d;->d:LR5/d;

    .line 762
    .line 763
    iput-object v3, v0, LR5/l;->h:LR5/d;

    .line 764
    .line 765
    if-nez v5, :cond_30

    .line 766
    .line 767
    :goto_1e
    if-eqz v3, :cond_30

    .line 768
    .line 769
    iget-boolean v4, v3, LR5/d;->c:Z

    .line 770
    .line 771
    if-nez v4, :cond_2f

    .line 772
    .line 773
    const/4 v4, 0x0

    .line 774
    iput-boolean v4, v3, LR5/d;->f:Z

    .line 775
    .line 776
    :cond_2f
    iget-object v3, v3, LR5/d;->d:LR5/d;

    .line 777
    .line 778
    goto :goto_1e

    .line 779
    :cond_30
    :goto_1f
    move-object v14, v6

    .line 780
    goto/16 :goto_c

    .line 781
    .line 782
    :cond_31
    iput v8, v0, LR5/l;->f:I

    .line 783
    .line 784
    iget-object v3, v0, LR5/l;->h:LR5/d;

    .line 785
    .line 786
    iget-object v3, v3, LR5/d;->d:LR5/d;

    .line 787
    .line 788
    iput-object v3, v0, LR5/l;->h:LR5/d;

    .line 789
    .line 790
    new-instance v3, LU5/x;

    .line 791
    .line 792
    invoke-direct {v3, v11}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :goto_20
    move-object v14, v3

    .line 796
    goto/16 :goto_c

    .line 797
    .line 798
    :pswitch_1
    iget v3, v0, LR5/l;->f:I

    .line 799
    .line 800
    add-int/2addr v3, v2

    .line 801
    iput v3, v0, LR5/l;->f:I

    .line 802
    .line 803
    invoke-virtual/range {p0 .. p0}, LR5/l;->g()C

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-ne v3, v8, :cond_32

    .line 808
    .line 809
    new-instance v3, LU5/i;

    .line 810
    .line 811
    invoke-direct {v3}, LU5/s;-><init>()V

    .line 812
    .line 813
    .line 814
    iget v4, v0, LR5/l;->f:I

    .line 815
    .line 816
    add-int/2addr v4, v2

    .line 817
    iput v4, v0, LR5/l;->f:I

    .line 818
    .line 819
    goto :goto_20

    .line 820
    :cond_32
    iget v3, v0, LR5/l;->f:I

    .line 821
    .line 822
    iget-object v4, v0, LR5/l;->e:Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-ge v3, v4, :cond_33

    .line 829
    .line 830
    iget-object v3, v0, LR5/l;->e:Ljava/lang/String;

    .line 831
    .line 832
    iget v4, v0, LR5/l;->f:I

    .line 833
    .line 834
    add-int/lit8 v5, v4, 0x1

    .line 835
    .line 836
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    sget-object v4, LR5/l;->k:Ljava/util/regex/Pattern;

    .line 841
    .line 842
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_33

    .line 851
    .line 852
    iget-object v3, v0, LR5/l;->e:Ljava/lang/String;

    .line 853
    .line 854
    iget v4, v0, LR5/l;->f:I

    .line 855
    .line 856
    add-int/lit8 v5, v4, 0x1

    .line 857
    .line 858
    new-instance v6, LU5/x;

    .line 859
    .line 860
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-direct {v6, v3}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    iget v3, v0, LR5/l;->f:I

    .line 868
    .line 869
    add-int/2addr v3, v2

    .line 870
    iput v3, v0, LR5/l;->f:I

    .line 871
    .line 872
    goto :goto_1f

    .line 873
    :cond_33
    new-instance v3, LU5/x;

    .line 874
    .line 875
    const-string v4, "\\"

    .line 876
    .line 877
    invoke-direct {v3, v4}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    goto :goto_20

    .line 881
    :pswitch_2
    iget v5, v0, LR5/l;->f:I

    .line 882
    .line 883
    add-int/lit8 v3, v5, 0x1

    .line 884
    .line 885
    iput v3, v0, LR5/l;->f:I

    .line 886
    .line 887
    new-instance v14, LU5/x;

    .line 888
    .line 889
    const-string v3, "["

    .line 890
    .line 891
    invoke-direct {v14, v3}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    iget-object v9, v0, LR5/l;->h:LR5/d;

    .line 895
    .line 896
    iget-object v7, v0, LR5/l;->g:LR5/e;

    .line 897
    .line 898
    new-instance v10, LR5/d;

    .line 899
    .line 900
    const/4 v8, 0x0

    .line 901
    move-object v3, v10

    .line 902
    move-object v4, v14

    .line 903
    move-object v6, v9

    .line 904
    invoke-direct/range {v3 .. v8}, LR5/d;-><init>(LU5/x;ILR5/d;LR5/e;Z)V

    .line 905
    .line 906
    .line 907
    if-eqz v9, :cond_34

    .line 908
    .line 909
    iput-boolean v2, v9, LR5/d;->g:Z

    .line 910
    .line 911
    :cond_34
    iput-object v10, v0, LR5/l;->h:LR5/d;

    .line 912
    .line 913
    goto/16 :goto_c

    .line 914
    .line 915
    :cond_35
    sget-object v3, LR5/l;->n:Ljava/util/regex/Pattern;

    .line 916
    .line 917
    invoke-virtual {v0, v3}, LR5/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    if-nez v3, :cond_37

    .line 922
    .line 923
    :cond_36
    const/4 v14, 0x0

    .line 924
    goto/16 :goto_c

    .line 925
    .line 926
    :cond_37
    iget v4, v0, LR5/l;->f:I

    .line 927
    .line 928
    :cond_38
    sget-object v5, LR5/l;->m:Ljava/util/regex/Pattern;

    .line 929
    .line 930
    invoke-virtual {v0, v5}, LR5/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    if-eqz v5, :cond_3a

    .line 935
    .line 936
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-eqz v5, :cond_38

    .line 941
    .line 942
    new-instance v5, LU5/d;

    .line 943
    .line 944
    invoke-direct {v5}, LU5/s;-><init>()V

    .line 945
    .line 946
    .line 947
    iget-object v6, v0, LR5/l;->e:Ljava/lang/String;

    .line 948
    .line 949
    iget v7, v0, LR5/l;->f:I

    .line 950
    .line 951
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    sub-int/2addr v7, v3

    .line 956
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    const/16 v4, 0x20

    .line 961
    .line 962
    invoke-virtual {v3, v8, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    const/4 v7, 0x3

    .line 971
    if-lt v6, v7, :cond_39

    .line 972
    .line 973
    const/4 v6, 0x0

    .line 974
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    if-ne v7, v4, :cond_39

    .line 979
    .line 980
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    sub-int/2addr v7, v2

    .line 985
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    if-ne v7, v4, :cond_39

    .line 990
    .line 991
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 992
    .line 993
    .line 994
    move-result v7

    .line 995
    invoke-static {v4, v6, v7, v3}, LF5/m;->Y0(CIILjava/lang/CharSequence;)I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eq v4, v7, :cond_39

    .line 1000
    .line 1001
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    sub-int/2addr v4, v2

    .line 1006
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    :cond_39
    iput-object v3, v5, LU5/d;->f:Ljava/lang/String;

    .line 1011
    .line 1012
    goto/16 :goto_f

    .line 1013
    .line 1014
    :cond_3a
    iput v4, v0, LR5/l;->f:I

    .line 1015
    .line 1016
    new-instance v4, LU5/x;

    .line 1017
    .line 1018
    invoke-direct {v4, v3}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_b

    .line 1022
    .line 1023
    :cond_3b
    sget-object v3, LR5/l;->o:Ljava/util/regex/Pattern;

    .line 1024
    .line 1025
    invoke-virtual {v0, v3}, LR5/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    if-eqz v3, :cond_3c

    .line 1030
    .line 1031
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    sub-int/2addr v4, v2

    .line 1036
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    new-instance v4, LU5/o;

    .line 1041
    .line 1042
    const-string v5, "mailto:"

    .line 1043
    .line 1044
    invoke-static {v5, v3}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    const/4 v6, 0x0

    .line 1049
    invoke-direct {v4, v5, v6}, LU5/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v5, LU5/x;

    .line 1053
    .line 1054
    invoke-direct {v5, v3}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    :goto_21
    invoke-virtual {v4, v5}, LU5/s;->b(LU5/s;)V

    .line 1058
    .line 1059
    .line 1060
    move-object v14, v4

    .line 1061
    goto :goto_22

    .line 1062
    :cond_3c
    sget-object v3, LR5/l;->p:Ljava/util/regex/Pattern;

    .line 1063
    .line 1064
    invoke-virtual {v0, v3}, LR5/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    if-eqz v3, :cond_3d

    .line 1069
    .line 1070
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    sub-int/2addr v4, v2

    .line 1075
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    new-instance v4, LU5/o;

    .line 1080
    .line 1081
    const/4 v5, 0x0

    .line 1082
    invoke-direct {v4, v3, v5}, LU5/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v5, LU5/x;

    .line 1086
    .line 1087
    invoke-direct {v5, v3}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_21

    .line 1091
    :cond_3d
    const/4 v14, 0x0

    .line 1092
    :goto_22
    if-nez v14, :cond_12

    .line 1093
    .line 1094
    sget-object v3, LR5/l;->j:Ljava/util/regex/Pattern;

    .line 1095
    .line 1096
    invoke-virtual {v0, v3}, LR5/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    if-eqz v3, :cond_36

    .line 1101
    .line 1102
    new-instance v4, LU5/l;

    .line 1103
    .line 1104
    invoke-direct {v4}, LU5/s;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    iput-object v3, v4, LU5/l;->f:Ljava/lang/String;

    .line 1108
    .line 1109
    goto/16 :goto_b

    .line 1110
    .line 1111
    :cond_3e
    sget-object v3, LR5/l;->l:Ljava/util/regex/Pattern;

    .line 1112
    .line 1113
    invoke-virtual {v0, v3}, LR5/l;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    if-eqz v3, :cond_36

    .line 1118
    .line 1119
    invoke-static {v3}, LT5/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    new-instance v4, LU5/x;

    .line 1124
    .line 1125
    invoke-direct {v4, v3}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_b

    .line 1129
    .line 1130
    :cond_3f
    iget v3, v0, LR5/l;->f:I

    .line 1131
    .line 1132
    add-int/lit8 v6, v3, 0x1

    .line 1133
    .line 1134
    iput v6, v0, LR5/l;->f:I

    .line 1135
    .line 1136
    invoke-virtual/range {p0 .. p0}, LR5/l;->g()C

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    const/16 v4, 0x5b

    .line 1141
    .line 1142
    if-ne v3, v4, :cond_41

    .line 1143
    .line 1144
    iget v3, v0, LR5/l;->f:I

    .line 1145
    .line 1146
    add-int/2addr v3, v2

    .line 1147
    iput v3, v0, LR5/l;->f:I

    .line 1148
    .line 1149
    new-instance v3, LU5/x;

    .line 1150
    .line 1151
    const-string v4, "!["

    .line 1152
    .line 1153
    invoke-direct {v3, v4}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v10, v0, LR5/l;->h:LR5/d;

    .line 1157
    .line 1158
    iget-object v8, v0, LR5/l;->g:LR5/e;

    .line 1159
    .line 1160
    new-instance v11, LR5/d;

    .line 1161
    .line 1162
    const/4 v9, 0x1

    .line 1163
    move-object v4, v11

    .line 1164
    move-object v5, v3

    .line 1165
    move-object v7, v10

    .line 1166
    invoke-direct/range {v4 .. v9}, LR5/d;-><init>(LU5/x;ILR5/d;LR5/e;Z)V

    .line 1167
    .line 1168
    .line 1169
    if-eqz v10, :cond_40

    .line 1170
    .line 1171
    iput-boolean v2, v10, LR5/d;->g:Z

    .line 1172
    .line 1173
    :cond_40
    iput-object v11, v0, LR5/l;->h:LR5/d;

    .line 1174
    .line 1175
    goto/16 :goto_20

    .line 1176
    .line 1177
    :cond_41
    new-instance v3, LU5/x;

    .line 1178
    .line 1179
    const-string v4, "!"

    .line 1180
    .line 1181
    invoke-direct {v3, v4}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_20

    .line 1185
    .line 1186
    :cond_42
    iget v3, v0, LR5/l;->f:I

    .line 1187
    .line 1188
    add-int/2addr v3, v2

    .line 1189
    iput v3, v0, LR5/l;->f:I

    .line 1190
    .line 1191
    instance-of v3, v5, LU5/x;

    .line 1192
    .line 1193
    if-eqz v3, :cond_46

    .line 1194
    .line 1195
    check-cast v5, LU5/x;

    .line 1196
    .line 1197
    iget-object v3, v5, LU5/x;->f:Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    if-eqz v3, :cond_46

    .line 1204
    .line 1205
    iget-object v3, v5, LU5/x;->f:Ljava/lang/String;

    .line 1206
    .line 1207
    sget-object v4, LR5/l;->t:Ljava/util/regex/Pattern;

    .line 1208
    .line 1209
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v6

    .line 1217
    if-eqz v6, :cond_43

    .line 1218
    .line 1219
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 1220
    .line 1221
    .line 1222
    move-result v6

    .line 1223
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    sub-int v4, v6, v4

    .line 1228
    .line 1229
    goto :goto_23

    .line 1230
    :cond_43
    const/4 v4, 0x0

    .line 1231
    :goto_23
    if-lez v4, :cond_44

    .line 1232
    .line 1233
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1234
    .line 1235
    .line 1236
    move-result v6

    .line 1237
    sub-int/2addr v6, v4

    .line 1238
    const/4 v7, 0x0

    .line 1239
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    iput-object v3, v5, LU5/x;->f:Ljava/lang/String;

    .line 1244
    .line 1245
    :goto_24
    const/4 v3, 0x2

    .line 1246
    goto :goto_25

    .line 1247
    :cond_44
    const/4 v7, 0x0

    .line 1248
    goto :goto_24

    .line 1249
    :goto_25
    if-lt v4, v3, :cond_45

    .line 1250
    .line 1251
    new-instance v3, LU5/i;

    .line 1252
    .line 1253
    invoke-direct {v3}, LU5/s;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    :goto_26
    move-object v14, v3

    .line 1257
    goto :goto_27

    .line 1258
    :cond_45
    new-instance v3, LU5/v;

    .line 1259
    .line 1260
    invoke-direct {v3}, LU5/s;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_26

    .line 1264
    :cond_46
    const/4 v7, 0x0

    .line 1265
    new-instance v3, LU5/v;

    .line 1266
    .line 1267
    invoke-direct {v3}, LU5/s;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_26

    .line 1271
    :goto_27
    if-eqz v14, :cond_47

    .line 1272
    .line 1273
    move-object v5, v14

    .line 1274
    goto :goto_28

    .line 1275
    :cond_47
    iget v3, v0, LR5/l;->f:I

    .line 1276
    .line 1277
    add-int/2addr v3, v2

    .line 1278
    iput v3, v0, LR5/l;->f:I

    .line 1279
    .line 1280
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    new-instance v4, LU5/x;

    .line 1285
    .line 1286
    invoke-direct {v4, v3}, LU5/x;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    move-object v5, v4

    .line 1290
    :goto_28
    if-eqz v5, :cond_48

    .line 1291
    .line 1292
    invoke-virtual {v1, v5}, LU5/s;->b(LU5/s;)V

    .line 1293
    .line 1294
    .line 1295
    const/4 v3, 0x0

    .line 1296
    const/4 v4, 0x0

    .line 1297
    goto/16 :goto_0

    .line 1298
    .line 1299
    :cond_48
    const/4 v3, 0x0

    .line 1300
    invoke-virtual {v0, v3}, LR5/l;->h(LR5/e;)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v2, v1, LU5/s;->b:LU5/s;

    .line 1304
    .line 1305
    iget-object v1, v1, LU5/s;->c:LU5/s;

    .line 1306
    .line 1307
    if-ne v2, v1, :cond_49

    .line 1308
    .line 1309
    goto :goto_29

    .line 1310
    :cond_49
    invoke-static {v2, v1}, LR5/l;->e(LU5/s;LU5/s;)V

    .line 1311
    .line 1312
    .line 1313
    :goto_29
    return-void

    .line 1314
    nop

    .line 1315
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()C
    .locals 2

    .line 1
    iget v0, p0, LR5/l;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LR5/l;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LR5/l;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, LR5/l;->f:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final h(LR5/e;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LR5/l;->g:LR5/e;

    .line 7
    .line 8
    :goto_0
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, LR5/e;->e:LR5/e;

    .line 11
    .line 12
    if-eq v2, p1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    if-eqz v1, :cond_a

    .line 17
    .line 18
    iget-object v2, p0, LR5/l;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-char v3, v1, LR5/e;->b:C

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, LX5/a;

    .line 31
    .line 32
    iget-boolean v4, v1, LR5/e;->d:Z

    .line 33
    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_1
    invoke-interface {v2}, LX5/a;->e()C

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, v1, LR5/e;->e:LR5/e;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_2
    if-eqz v5, :cond_3

    .line 49
    .line 50
    if-eq v5, p1, :cond_3

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    if-eq v5, v9, :cond_3

    .line 61
    .line 62
    iget-boolean v9, v5, LR5/e;->c:Z

    .line 63
    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    iget-char v9, v5, LR5/e;->b:C

    .line 67
    .line 68
    if-ne v9, v4, :cond_2

    .line 69
    .line 70
    invoke-interface {v2, v5, v1}, LX5/a;->c(LR5/e;LR5/e;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x1

    .line 75
    if-lez v7, :cond_2

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    iget-object v5, v5, LR5/e;->e:LR5/e;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v4, v8

    .line 83
    const/4 v8, 0x0

    .line 84
    :goto_3
    if-nez v8, :cond_5

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, v1, LR5/e;->e:LR5/e;

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-boolean v2, v1, LR5/e;->c:Z

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v1}, LR5/l;->i(LR5/e;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_4
    iget-object v1, v1, LR5/e;->f:LR5/e;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object v3, v5, LR5/e;->a:LU5/x;

    .line 108
    .line 109
    iget v4, v5, LR5/e;->g:I

    .line 110
    .line 111
    sub-int/2addr v4, v7

    .line 112
    iput v4, v5, LR5/e;->g:I

    .line 113
    .line 114
    iget v4, v1, LR5/e;->g:I

    .line 115
    .line 116
    sub-int/2addr v4, v7

    .line 117
    iput v4, v1, LR5/e;->g:I

    .line 118
    .line 119
    iget-object v4, v3, LU5/x;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    sub-int/2addr v8, v7

    .line 126
    invoke-virtual {v4, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iput-object v4, v3, LU5/x;->f:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v1, LR5/e;->a:LU5/x;

    .line 133
    .line 134
    iget-object v8, v4, LU5/x;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    sub-int/2addr v9, v7

    .line 141
    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v4, LU5/x;->f:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v6, v1, LR5/e;->e:LR5/e;

    .line 148
    .line 149
    :goto_5
    if-eqz v6, :cond_6

    .line 150
    .line 151
    if-eq v6, v5, :cond_6

    .line 152
    .line 153
    iget-object v8, v6, LR5/e;->e:LR5/e;

    .line 154
    .line 155
    invoke-virtual {p0, v6}, LR5/l;->i(LR5/e;)V

    .line 156
    .line 157
    .line 158
    move-object v6, v8

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    if-eq v3, v4, :cond_8

    .line 161
    .line 162
    iget-object v6, v3, LU5/s;->e:LU5/s;

    .line 163
    .line 164
    if-ne v6, v4, :cond_7

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    iget-object v8, v4, LU5/s;->d:LU5/s;

    .line 168
    .line 169
    invoke-static {v6, v8}, LR5/l;->e(LU5/s;LU5/s;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_6
    invoke-interface {v2, v3, v4, v7}, LX5/a;->b(LU5/x;LU5/x;I)V

    .line 173
    .line 174
    .line 175
    iget v2, v5, LR5/e;->g:I

    .line 176
    .line 177
    if-nez v2, :cond_9

    .line 178
    .line 179
    iget-object v2, v5, LR5/e;->a:LU5/x;

    .line 180
    .line 181
    invoke-virtual {v2}, LU5/s;->f()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v5}, LR5/l;->i(LR5/e;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    iget v2, v1, LR5/e;->g:I

    .line 188
    .line 189
    if-nez v2, :cond_0

    .line 190
    .line 191
    iget-object v2, v1, LR5/e;->f:LR5/e;

    .line 192
    .line 193
    invoke-virtual {v4}, LU5/s;->f()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1}, LR5/l;->i(LR5/e;)V

    .line 197
    .line 198
    .line 199
    move-object v1, v2

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_a
    :goto_7
    iget-object v0, p0, LR5/l;->g:LR5/e;

    .line 203
    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    if-eq v0, p1, :cond_b

    .line 207
    .line 208
    invoke-virtual {p0, v0}, LR5/l;->i(LR5/e;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_b
    return-void
.end method

.method public final i(LR5/e;)V
    .locals 2

    .line 1
    iget-object v0, p1, LR5/e;->e:LR5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, LR5/e;->f:LR5/e;

    .line 6
    .line 7
    iput-object v1, v0, LR5/e;->f:LR5/e;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, LR5/e;->f:LR5/e;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iput-object v0, p0, LR5/l;->g:LR5/e;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iput-object v0, p1, LR5/e;->e:LR5/e;

    .line 17
    .line 18
    :goto_0
    return-void
.end method
