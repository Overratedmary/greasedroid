.class public final LX/0HfM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02GD;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Gk0;)Z
    .locals 9

    const/4 v2, 0x0

    iget-object v3, p0, LX/0HfM;->A00:LX/02GD;

    sget-object v7, LX/02GD;->A08:LX/02GD;

    if-eq v3, v7, :cond_9

    instance-of v0, p2, LX/01ZG;

    if-eqz v0, :cond_4

    check-cast p2, LX/01ZG;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v2, 0x0

    return v2

    :pswitch_1
    iget-object v1, p0, LX/0HfM;->A01:Ljava/util/List;

    new-instance v3, LX/02HE;

    invoke-direct {v3}, LX/02HE;-><init>()V

    invoke-virtual {v3}, LX/02HE;->A01()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v3, LX/02HE;->A01:LX/02gZ;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/02HE;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0HfM;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0HfM;->A02:Ljava/util/List;

    new-instance v3, LX/02HE;

    invoke-direct {v3}, LX/02HE;-><init>()V

    iget-object v0, v3, LX/02HE;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02HE;->A05(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/0HfM;->A01:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/02HE;

    invoke-direct {v3}, LX/02HE;-><init>()V

    iget-object v0, v3, LX/02HE;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-virtual {v3}, LX/02HE;->A01()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/02mE;->A01(Landroid/content/Context;Ljava/lang/String;)LX/04kj;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v0

    iput-object v0, v3, LX/02HE;->A01:LX/02gZ;

    goto :goto_3

    :cond_1
    new-instance v3, LX/02HE;

    invoke-direct {v3}, LX/02HE;-><init>()V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0HfM;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/02HE;

    invoke-direct {v3}, LX/02HE;-><init>()V

    iget-object v0, v3, LX/02HE;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-virtual {v3}, LX/02HE;->A01()V

    :cond_2
    :goto_3
    invoke-virtual {v3}, LX/02HE;->A00()LX/02HK;

    move-result-object v1

    iget-object v0, p2, LX/01ZG;->A00:Landroid/content/Intent;

    goto :goto_4

    :cond_3
    new-instance v3, LX/02HE;

    invoke-direct {v3}, LX/02HE;-><init>()V

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-virtual {v1, p1, v0}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :cond_4
    check-cast p2, LX/0AQ1;

    iget-object v8, p2, LX/0AQ1;->A00:LX/02GD;

    iget-object v6, p0, LX/0HfM;->A01:Ljava/util/List;

    iget-object v1, p2, LX/0Gk0;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0HfM;->A02:Ljava/util/List;

    iget-object v4, p2, LX/0AQ1;->A01:Ljava/util/List;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    if-ne v3, v7, :cond_8

    if-eq v8, v7, :cond_9

    :cond_7
    :goto_5
    :pswitch_5
    const/4 v2, 0x1

    return v2

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v0, LX/02GD;->A06:LX/02GD;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/02GD;->A07:LX/02GD;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/02GD;->A02:LX/02GD;

    goto :goto_6

    :pswitch_7
    sget-object v0, LX/02GD;->A04:LX/02GD;

    if-ne v3, v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    goto :goto_5

    :pswitch_8
    sget-object v0, LX/02GD;->A06:LX/02GD;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/02GD;->A07:LX/02GD;

    goto :goto_6

    :pswitch_9
    sget-object v0, LX/02GD;->A05:LX/02GD;

    :goto_6
    if-ne v3, v0, :cond_9

    goto :goto_5

    :cond_9
    :pswitch_a
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_1
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_7
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method
