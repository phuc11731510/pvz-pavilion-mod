.class public final Lb4/e;
.super LM4/h;
.source "SourceFile"


# virtual methods
.method public final h()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, LM4/h;->b:Ld4/e;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.builtins.functions.FunctionClassDescriptor"

    .line 4
    .line 5
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lb4/c;

    .line 9
    .line 10
    sget-object v1, Lb4/g;->c:Lb4/g;

    .line 11
    .line 12
    iget-object v2, v0, Lb4/c;->s:Lb4/k;

    .line 13
    .line 14
    invoke-static {v2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {v0, v1}, Lm0/c;->k(Lb4/c;Z)Lb4/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v1, Lb4/j;->c:Lb4/j;

    .line 31
    .line 32
    invoke-static {v2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, LA3/y;->m:LA3/y;

    .line 41
    .line 42
    :goto_1
    return-object v0
.end method
