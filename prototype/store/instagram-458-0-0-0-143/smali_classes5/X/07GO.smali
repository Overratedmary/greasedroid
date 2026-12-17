.class public final LX/07GO;
.super LX/0JvE;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0JeX;

.field public A04:LX/079h;

.field public A05:LX/076f;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A00()V
    .locals 11

    iget-object v0, p0, LX/07GO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    const/4 v9, 0x1

    iput-boolean v9, p0, LX/07GO;->A0C:Z

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/07GO;->A0D:Z

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/07GO;->A01:I

    iget-object v0, p0, LX/07GO;->A03:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    iput v0, p0, LX/07GO;->A00:I

    iget v5, p0, LX/07GO;->A01:I

    iget-object v4, p0, LX/07GO;->A03:LX/0JeX;

    invoke-virtual {v4}, LX/0JJk;->size()I

    move-result v3

    sub-int/2addr v3, v9

    iget-object v0, p0, LX/07GO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-gt v5, v3, :cond_1

    instance-of v0, v4, LX/072h;

    if-eqz v0, :cond_1

    check-cast v4, LX/072h;

    if-eqz v4, :cond_1

    :goto_0
    if-ltz v5, :cond_0

    iget-object v2, v4, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    iget-object v1, v4, LX/072h;->A0W:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eq v5, v3, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/07GO;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/07GO;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07GO;->A04:LX/079h;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    new-instance v3, LX/0Olv;

    move-object v5, v4

    move v10, v6

    invoke-direct/range {v3 .. v10}, LX/0Olv;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iput-object v3, v0, LX/079h;->A05:LX/0Olv;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/07GO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/07GO;->A05:LX/076f;

    invoke-virtual {v0}, LX/0BWE;->A0C()V

    goto :goto_1
.end method

.method private final A01(II)V
    .locals 9

    const/4 v8, 0x1

    sub-int/2addr p2, v8

    invoke-static {p2, p1}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    iget-object v0, p0, LX/07GO;->A03:LX/0JeX;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08Gp;->A0K:LX/08Gp;

    if-eq v1, v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v4, LX/04Ic;

    iget-object v2, p0, LX/07GO;->A03:LX/0JeX;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v8

    const/4 v0, 0x0

    if-ne v5, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-virtual {v2, v4, v0}, LX/0JJk;->A0Y(LX/04Ic;Z)V

    move v5, v3

    goto :goto_2

    :cond_6
    return-void
.end method

.method private final A02(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, LX/07GO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    add-int/lit8 v5, v0, 0x2

    iget-object v6, p0, LX/07GO;->A03:LX/0JeX;

    invoke-virtual {v6}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    :goto_1
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-direct {p0, v5, v0}, LX/07GO;->A01(II)V

    return-void

    :cond_4
    invoke-virtual {v6}, LX/0JJk;->size()I

    move-result v0

    goto :goto_2
.end method

.method private final A03(Z)Z
    .locals 1

    iget-object v0, p0, LX/07GO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07GO;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/07GO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07GO;->A0C:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/07GO;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07GO;->A05:LX/076f;

    iget-boolean v0, v0, LX/0BWE;->A02:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/07GO;->A00()V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/07GO;->A0B:Z

    return-void
.end method

.method public final FFj(LX/0DBm;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/07GO;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0DBm;->A03:Z

    invoke-direct {p0, v0}, LX/07GO;->A03(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/07GO;->A0C:Z

    iput v1, p0, LX/07GO;->A01:I

    iput v1, p0, LX/07GO;->A00:I

    :cond_0
    iget-boolean v0, p0, LX/07GO;->A0D:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/07GO;->A0D:Z

    iget-boolean v0, p0, LX/07GO;->A0B:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/07GO;->A0B:Z

    invoke-direct {p0}, LX/07GO;->A00()V

    :cond_1
    return-void
.end method

.method public final FFk()V
    .locals 1

    iget-boolean v0, p0, LX/07GO;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07GO;->A0D:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/07GO;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07GO;->A0B:Z

    invoke-direct {p0}, LX/07GO;->A00()V

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/07GO;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/08Gw;->A0G:Z

    invoke-direct {p0, v0}, LX/07GO;->A03(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/07GO;->A01:I

    iget v1, p0, LX/07GO;->A00:I

    iput-boolean v3, p0, LX/07GO;->A0C:Z

    iput v3, p0, LX/07GO;->A01:I

    iput v3, p0, LX/07GO;->A00:I

    iget-object v0, p0, LX/07GO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-direct {p0, v0}, LX/07GO;->A02(Ljava/util/List;)V

    :goto_0
    iget-boolean v0, p0, LX/07GO;->A0D:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/07GO;->A0D:Z

    iget-boolean v0, p0, LX/07GO;->A0B:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/07GO;->A0B:Z

    invoke-direct {p0}, LX/07GO;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07GO;->A03:LX/0JeX;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, v2, v0}, LX/07GO;->A01(II)V

    goto :goto_0
.end method
