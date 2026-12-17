.class public final LX/0Uiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QTL;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 7

    iget-object v1, p0, LX/0Uiu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06mb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v0, p0, LX/0Uiu;->A02:LX/0QTL;

    iget v0, v0, LX/0QTL;->A0C:I

    invoke-static {v1, v0}, LX/09yY;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v5

    const v4, 0x7f132f5c

    const v3, 0x7f132f5b

    const/16 v1, 0x1c

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, p0, v1}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Tza;

    invoke-direct {v2, v0, v4, v3, v5}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IIZ)V

    iput-boolean v6, v2, LX/0Tza;->A0I:Z

    if-eqz v6, :cond_0

    const/16 v1, 0x44

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p0, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v2, LX/0Tza;->A07:Landroid/view/View$OnClickListener;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 8

    iget-object v7, p0, LX/0Uiu;->A02:LX/0QTL;

    iget-object v6, p0, LX/0Uiu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v7, LX/0QTL;->A14:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0QTL;->A08()Z

    move-result v5

    invoke-static {v7}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v4

    invoke-virtual {v7}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v5, v4}, LX/04CJ;->A03(Ljava/util/List;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/0QTL;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v7, LX/0QTL;->A09:I

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81050e000016f9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
