.class public final LX/04NR;
.super LX/0DEO;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07iP;

.field public A03:LX/0FAD;

.field public A04:LX/06hJ;

.field public A05:LX/0aGx;

.field public A06:LX/00R8;

.field public A07:LX/04NQ;

.field public A08:LX/04NU;

.field public A09:Ljava/lang/Runnable;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# direct methods
.method public static final A00(LX/04NR;)V
    .locals 3

    iget v2, p0, LX/04NR;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iput v0, p0, LX/04NR;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04NR;->A0F:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v2}, LX/0DEO;->EzM(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/04NR;->A0F:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/04NR;->A0F:Z

    throw v0

    :cond_0
    return-void
.end method

.method public static final A01(LX/04NR;)Z
    .locals 15

    iget-object v0, p0, LX/04NR;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    const/4 v10, 0x1

    cmp-long v0, v13, v11

    if-lez v0, :cond_1

    iget-object v9, p0, LX/04NR;->A02:LX/07iP;

    iget-object v0, p0, LX/04NR;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0xc8

    iget-wide v3, v9, LX/07iP;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v11

    if-eqz v0, :cond_0

    sub-long/2addr v7, v3

    cmp-long v0, v7, v5

    if-gtz v0, :cond_0

    iget-wide v1, v9, LX/07iP;->A00:J

    :cond_0
    cmp-long v0, v1, v13

    if-gez v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    return v10
.end method


# virtual methods
.method public final bridge synthetic A05(LX/05A2;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, LX/03An;

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04NR;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04NR;->A06:LX/00R8;

    invoke-virtual {v1}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03An;

    iget-object v2, p0, LX/04NR;->A04:LX/06hJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03An;->A00:LX/07pk;

    invoke-static {v0, v2}, LX/06hJ;->A01(LX/07pk;LX/06hJ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/03An;->A00:LX/07pk;

    invoke-static {v0, v2}, LX/06hJ;->A01(LX/07pk;LX/06hJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p3}, LX/0DEO;->EzM(I)V

    :cond_0
    return-void
.end method

.method public final A06(I)Z
    .locals 2

    iget-boolean v0, p0, LX/04NR;->A0F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04NR;->A03:LX/0FAD;

    invoke-interface {v0}, LX/0FAD;->Bb2()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04NR;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04NR;->A01(LX/04NR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/04NR;->A00:I

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/04NR;->A00:I

    :cond_1
    return v1
.end method

.method public final D0G(I)Ljava/util/List;
    .locals 12

    iget-object v1, p0, LX/04NR;->A06:LX/00R8;

    invoke-virtual {v1}, LX/00R8;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/04NR;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/04NR;->A07:LX/04NQ;

    iget v11, v0, LX/00d6;->A03:I

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v7, -0x1

    add-int/lit8 v3, v0, -0x1

    const/4 v9, -0x1

    const/4 v6, -0x1

    if-ltz v3, :cond_5

    :goto_1
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    if-ne v9, v7, :cond_3

    invoke-static {v1}, LX/06hJ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v9, v3

    :cond_3
    if-ne v6, v7, :cond_4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v6, v3

    :cond_4
    if-eq v9, v7, :cond_8

    if-eq v6, v7, :cond_8

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move v10, v6

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03An;

    iget-object v6, p0, LX/04NR;->A07:LX/04NQ;

    iget-object v7, v2, LX/03An;->A03:LX/06jL;

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, LX/00d6;->A0S(LX/08Yv;Ljava/lang/Object;III)I

    move-result v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ltz v6, :cond_0

    if-gt v6, v0, :cond_0

    iget-object v1, v2, LX/03An;->A00:LX/07pk;

    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/06hJ;->A04(LX/03An;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v9, v6

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_8
    if-ltz v2, :cond_5

    move v3, v2

    goto :goto_1
.end method

.method public final GQE()V
    .locals 2

    iget-object v1, p0, LX/04NR;->A03:LX/0FAD;

    iget-object v0, p0, LX/04NR;->A08:LX/04NU;

    invoke-interface {v1, v0}, LX/0FAD;->Hu3(LX/07Rh;)V

    iget-object v0, p0, LX/04NR;->A05:LX/0aGx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04NR;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04NR;->A05:LX/0aGx;

    const/4 v0, -0x1

    iput v0, p0, LX/04NR;->A00:I

    invoke-super {p0}, LX/0DEO;->GQE()V

    return-void
.end method

.method public final GQV()V
    .locals 0

    invoke-static {p0}, LX/04NR;->A00(LX/04NR;)V

    return-void
.end method
