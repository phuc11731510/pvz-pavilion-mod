.class public final Landroidx/fragment/app/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final m:Landroidx/fragment/app/M;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/C;->m:Landroidx/fragment/app/M;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, -0x1

    const-class v5, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Landroidx/fragment/app/C;->m:Landroidx/fragment/app/M;

    if-eqz v5, :cond_0

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v2, v3, v6}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroidx/fragment/app/M;)V

    return-object v1

    :cond_0
    const-string v5, "fragment"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    return-object v5

    :cond_1
    const-string v1, "class"

    invoke-interface {v3, v5, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LG1/a;->a:[I

    invoke-virtual {v2, v3, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/4 v9, 0x1

    invoke-virtual {v7, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/4 v11, 0x2

    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_1a

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    .line 1
    :try_start_0
    invoke-static {v7, v1}, Landroidx/fragment/app/G;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-class v13, Landroidx/fragment/app/t;

    invoke-virtual {v13, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v7, :cond_3

    goto/16 :goto_a

    :cond_3
    if-eqz p1, :cond_4

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v8

    :cond_4
    if-ne v8, v4, :cond_6

    if-ne v10, v4, :cond_6

    if-eqz v12, :cond_5

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_0
    if-eq v10, v4, :cond_7

    invoke-virtual {v6, v10}, Landroidx/fragment/app/M;->A(I)Landroidx/fragment/app/t;

    move-result-object v7

    goto :goto_1

    :cond_7
    move-object v7, v5

    :goto_1
    if-nez v7, :cond_c

    if-eqz v12, :cond_c

    .line 3
    iget-object v7, v6, Landroidx/fragment/app/M;->c:LC1/B;

    .line 4
    iget-object v13, v7, LC1/B;->n:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    sub-int/2addr v14, v9

    :goto_2
    if-ltz v14, :cond_9

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/fragment/app/t;

    if-eqz v15, :cond_8

    iget-object v5, v15, Landroidx/fragment/app/t;->J:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v7, v15

    goto :goto_3

    :cond_8
    add-int/2addr v14, v4

    const/4 v5, 0x0

    goto :goto_2

    .line 6
    :cond_9
    iget-object v5, v7, LC1/B;->o:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    .line 7
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/T;

    if-eqz v7, :cond_a

    iget-object v7, v7, Landroidx/fragment/app/T;->c:Landroidx/fragment/app/t;

    iget-object v13, v7, Landroidx/fragment/app/t;->J:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    :cond_c
    :goto_3
    if-nez v7, :cond_d

    if-eq v8, v4, :cond_d

    .line 8
    invoke-virtual {v6, v8}, Landroidx/fragment/app/M;->A(I)Landroidx/fragment/app/t;

    move-result-object v7

    :cond_d
    const-string v4, "Fragment "

    const-string v5, "FragmentManager"

    if-nez v7, :cond_11

    invoke-virtual {v6}, Landroidx/fragment/app/M;->C()Landroidx/fragment/app/G;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v3, v1}, Landroidx/fragment/app/G;->a(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object v7

    iput-boolean v9, v7, Landroidx/fragment/app/t;->y:Z

    if-eqz v10, :cond_e

    move v2, v10

    goto :goto_4

    :cond_e
    move v2, v8

    :goto_4
    iput v2, v7, Landroidx/fragment/app/t;->H:I

    iput v8, v7, Landroidx/fragment/app/t;->I:I

    iput-object v12, v7, Landroidx/fragment/app/t;->J:Ljava/lang/String;

    iput-boolean v9, v7, Landroidx/fragment/app/t;->z:Z

    iput-object v6, v7, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 9
    iget-object v2, v6, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 10
    iput-object v2, v7, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 11
    iget-object v3, v2, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 12
    iput-boolean v9, v7, Landroidx/fragment/app/t;->O:Z

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_5

    .line 13
    :cond_f
    iget-object v2, v2, Landroidx/fragment/app/x;->o:Landroid/app/Activity;

    :goto_5
    if-eqz v2, :cond_10

    .line 14
    iput-boolean v9, v7, Landroidx/fragment/app/t;->O:Z

    .line 15
    :cond_10
    invoke-virtual {v6, v7}, Landroidx/fragment/app/M;->a(Landroidx/fragment/app/t;)Landroidx/fragment/app/T;

    move-result-object v2

    .line 16
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " has been inflated via the <fragment> tag: id=0x"

    :goto_6
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_11
    iget-boolean v2, v7, Landroidx/fragment/app/t;->z:Z

    if-nez v2, :cond_19

    iput-boolean v9, v7, Landroidx/fragment/app/t;->z:Z

    iput-object v6, v7, Landroidx/fragment/app/t;->D:Landroidx/fragment/app/M;

    .line 18
    iget-object v2, v6, Landroidx/fragment/app/M;->t:Landroidx/fragment/app/x;

    .line 19
    iput-object v2, v7, Landroidx/fragment/app/t;->E:Landroidx/fragment/app/x;

    .line 20
    iget-object v3, v2, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 21
    iput-boolean v9, v7, Landroidx/fragment/app/t;->O:Z

    if-nez v2, :cond_12

    const/4 v2, 0x0

    goto :goto_7

    .line 22
    :cond_12
    iget-object v2, v2, Landroidx/fragment/app/x;->o:Landroid/app/Activity;

    :goto_7
    if-eqz v2, :cond_13

    .line 23
    iput-boolean v9, v7, Landroidx/fragment/app/t;->O:Z

    .line 24
    :cond_13
    invoke-virtual {v6, v7}, Landroidx/fragment/app/M;->f(Landroidx/fragment/app/t;)Landroidx/fragment/app/T;

    move-result-object v2

    .line 25
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Retained Fragment "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " has been re-attached via the <fragment> tag: id=0x"

    goto :goto_6

    :cond_14
    :goto_8
    move-object/from16 v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    sget-object v5, LH1/d;->a:LH1/c;

    .line 27
    new-instance v5, LH1/a;

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Attempting to use <fragment> tag to add fragment "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " to container "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v7, v6}, LH1/a;-><init>(Landroidx/fragment/app/t;Ljava/lang/String;)V

    .line 29
    invoke-static {v5}, LH1/d;->b(LH1/a;)V

    invoke-static {v7}, LH1/d;->a(Landroidx/fragment/app/t;)LH1/c;

    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v5, LH1/b;->n:LH1/b;

    .line 32
    instance-of v6, v5, Ljava/lang/Void;

    if-nez v6, :cond_15

    goto :goto_9

    :cond_15
    check-cast v5, Ljava/lang/Void;

    .line 33
    :goto_9
    iput-object v3, v7, Landroidx/fragment/app/t;->P:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroidx/fragment/app/T;->k()V

    invoke-virtual {v2}, Landroidx/fragment/app/T;->j()V

    iget-object v3, v7, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    if-eqz v3, :cond_18

    if-eqz v10, :cond_16

    invoke-virtual {v3, v10}, Landroid/view/View;->setId(I)V

    :cond_16
    iget-object v1, v7, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    iget-object v1, v7, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v7, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    new-instance v3, Landroidx/fragment/app/B;

    invoke-direct {v3, v0, v2}, Landroidx/fragment/app/B;-><init>(Landroidx/fragment/app/C;Landroidx/fragment/app/T;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v7, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    return-object v1

    :cond_18
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, " did not create a view."

    .line 34
    invoke-static {v4, v1, v3}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_19
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": Duplicate id 0x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tag "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", or parent id 0x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " with another fragment for "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_1a
    move-object v1, v5

    :goto_b
    return-object v1
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 41
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/C;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
