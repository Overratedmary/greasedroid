.class public final LX/09ZJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09ZJ;->$t:I

    iput-object p1, p0, LX/09ZJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 10

    move-object v7, p1

    iget v1, p0, LX/09ZJ;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const v0, 0x5fe720b1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v7, LX/0GdJ;

    const v0, -0x254d01f2

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v6, p0, LX/09ZJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FmJ;

    iget-object v0, v6, LX/0FmJ;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0GdJ;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v4, LX/0FJh;

    invoke-direct/range {v4 .. v9}, LX/0FJh;-><init>(Landroid/content/Context;LX/0FmJ;LX/0GdJ;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x2cf73788

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x5c07e812

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x69714aaa

    goto :goto_1

    :cond_2
    const v0, 0x3772aa9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x2572380e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/09ZJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FmJ;

    iget-object v0, v1, LX/0FmJ;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v0, 0x23c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0FmJ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_3
    const v0, -0x39c540cc

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x574cd8ea

    goto :goto_2

    :cond_4
    const v0, -0x2ea7d99e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x48ef978f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/09ZJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04u1;

    iget-object v0, v1, LX/04u1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_5

    iget-object v4, v1, LX/04u1;->A02:Lcom/instagram/common/session/UserSession;

    const-string v3, "1340033277228094"

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T8O;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v4, v3, v0}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    const v0, -0x11da9128

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x690127a0

    goto :goto_2

    :cond_6
    const v0, -0x76f77e6a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v7, LX/05Vt;

    const v0, 0x481e7ad5

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/09ZJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FC;

    iget-object v3, v0, LX/05FC;->A0N:LX/05ED;

    iget-object v4, v7, LX/05Vt;->A01:Ljava/lang/String;

    iget-object v5, v7, LX/05Vt;->A00:Ljava/lang/String;

    iget-boolean v8, v7, LX/05Vt;->A02:Z

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/05ED;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x5c4cfe00

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x2365bf3a

    goto/16 :goto_2

    :cond_7
    const v0, 0x410b61b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x5895b7f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/09ZJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05MY;

    invoke-static {v0}, LX/05MY;->A01(LX/05MY;)V

    const v0, -0x68c8027e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x7261dfdf

    goto/16 :goto_2

    :cond_8
    const v0, -0x5253fab6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v7, LX/07pT;

    const v0, -0xf02c78f

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v6, p0, LX/09ZJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/06PM;

    iget-object v1, v6, LX/06PM;->A01:Ljava/util/List;

    iget-object v0, v6, LX/06PM;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v7, LX/07pT;->A00:LX/05iG;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v6, LX/06PM;->A07:LX/0NaF;

    if-eqz v4, :cond_b

    invoke-virtual {v5}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/06PM;->A0C:Z

    const/4 v8, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    iget-object v7, v5, LX/05iG;->A0z:LX/06oj;

    if-eqz v7, :cond_b

    iget-object v1, v6, LX/06PM;->A0A:Ljava/util/Set;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v8, :cond_b

    new-instance v1, LX/0MAd;

    invoke-direct {v1, v6, v7, v5}, LX/0MAd;-><init>(LX/06PM;LX/06oj;LX/05iG;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_b
    if-eqz v4, :cond_c

    iget-object v1, v6, LX/06PM;->A0B:Ljava/util/Set;

    iget-object v0, v5, LX/05iG;->A5E:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/06PM;->A0C:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/05iG;->A5E:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0NaF;->Foq(Ljava/lang/String;)V

    iget-object v0, v5, LX/05iG;->A5E:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_c
    const v0, -0x3b431341

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x68fc875b

    goto/16 :goto_2

    :cond_d
    const-string v0, "getArchivePendingUpload"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
