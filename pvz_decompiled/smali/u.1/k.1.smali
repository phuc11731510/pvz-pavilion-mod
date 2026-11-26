.class public final Lu/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu/f0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:LM3/a;

.field public final e:LM/b0;

.field public f:Lu/r;

.field public g:J

.field public h:J

.field public final i:LM/b0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu/f0;Lu/r;JLjava/lang/Object;JLM3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu/k;->a:Lu/f0;

    .line 5
    .line 6
    iput-object p6, p0, Lu/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Lu/k;->c:J

    .line 9
    .line 10
    iput-object p9, p0, Lu/k;->d:LM3/a;

    .line 11
    .line 12
    sget-object p2, LM/O;->q:LM/O;

    .line 13
    .line 14
    invoke-static {p1, p2}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lu/k;->e:LM/b0;

    .line 19
    .line 20
    invoke-static {p3}, Lu/d;->f(Lu/r;)Lu/r;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lu/k;->f:Lu/r;

    .line 25
    .line 26
    iput-wide p4, p0, Lu/k;->g:J

    .line 27
    .line 28
    const-wide/high16 p3, -0x8000000000000000L

    .line 29
    .line 30
    iput-wide p3, p0, Lu/k;->h:J

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1, p2}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lu/k;->i:LM/b0;

    .line 39
    .line 40
    return-void
.end method
