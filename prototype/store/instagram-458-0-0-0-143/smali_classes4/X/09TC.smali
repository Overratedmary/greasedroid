.class public final LX/09TC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09TC;->$t:I

    iput-object p1, p0, LX/09TC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 6

    iget v1, p0, LX/09TC;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, LX/07pP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07pP;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_b

    iget-object v0, p1, LX/07pP;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_b

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/09TC;->A00:Ljava/lang/Object;

    check-cast v5, LX/01En;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_4
    iget-object v0, v5, LX/01En;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_5
    if-nez v2, :cond_6

    if-nez v0, :cond_3

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_7
    check-cast p1, LX/02RI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09TC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OI;

    iget-object v2, v0, LX/01OI;->A00:LX/0QTL;

    if-eqz v2, :cond_b

    iget-object v0, p1, LX/02RI;->A00:LX/0CB6;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QTL;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    goto :goto_0

    :cond_8
    check-cast p1, LX/08aS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08aS;->A00:Ljava/util/List;

    iget-object v3, p0, LX/09TC;->A00:Ljava/lang/Object;

    check-cast v3, LX/075Y;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/075Y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x0

    return v4
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/09TC;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x136ce42a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x14abab86

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/09TC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x47670fc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x62d8ab4a

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x18f6d805

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x62b07a13

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/09TC;->A00:Ljava/lang/Object;

    check-cast v1, LX/01En;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01En;->A0E(LX/01En;Z)V

    const v0, 0x4fe9411b    # 7.826716E9f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x4318876c

    goto :goto_0

    :cond_1
    const v0, -0x7713a0e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/02RI;

    const v0, -0x4e53817f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09TC;->A00:Ljava/lang/Object;

    check-cast v1, LX/01OI;

    iget-object v0, v1, LX/01OI;->A04:LX/0NaK;

    invoke-interface {v0}, LX/0NaK;->EgJ()V

    iget-boolean v0, p1, LX/02RI;->A01:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/01OI;->A03:LX/11ye;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2L:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_2
    const v0, -0x33cfc58c    # -4.61972E7f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0xa0dbfeb

    goto :goto_0

    :cond_3
    const v0, 0x3939897b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    const/4 v7, 0x0

    const v0, -0x6ac3aedb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v9, p0, LX/09TC;->A00:Ljava/lang/Object;

    check-cast v9, LX/075Y;

    iget-object v0, v9, LX/075Y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v9, LX/075Y;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v9, LX/075Y;->A07:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, v9, LX/075Y;->A08:Z

    if-eqz v0, :cond_4

    iget-object v1, v9, LX/075Y;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/075Y;->A05:LX/1aXn;

    invoke-interface {v0, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v4, v9, LX/075Y;->A02:Ljava/lang/Object;

    move-object v8, v1

    move-object v7, v4

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    if-nez v2, :cond_5

    const v0, 0x261de39a

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x33e8290d    # -3.9803852E7f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    iget-object v0, v9, LX/075Y;->A06:LX/1aXn;

    invoke-interface {v0, v8, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2abc151b

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v3

    const v0, 0x63c5df9

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
