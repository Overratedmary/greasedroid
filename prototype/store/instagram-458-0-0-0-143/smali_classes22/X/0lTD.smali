.class public final LX/0lTD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pZq;
.implements LX/0pyV;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08xo;

.field public A03:LX/0qUh;

.field public A04:LX/0SjW;

.field public A05:LX/0BHQ;

.field public A06:LX/0mOQ;

.field public A07:LX/0cvx;

.field public A08:LX/0cvx;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/01BV;

.field public A0B:LX/0q8D;

.field public A0C:LX/0q8D;

.field public A0D:LX/0UAB;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0lTD;)Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, LX/0lTD;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lTD;->A03:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0lTD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0lTD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_4
    return-object p0
.end method

.method public static final A01(LX/0lTD;)Ljava/util/List;
    .locals 4

    iget-boolean v0, p0, LX/0lTD;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lTD;->A03:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->I16()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v1, p0, LX/0lTD;->A04:LX/0SjW;

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0lTD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0lTD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0lTD;->A04:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_3
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final GTV(LX/0Y2T;)V
    .locals 3

    iget-object v0, p0, LX/0lTD;->A08:LX/0cvx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cvx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0lTD;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRJ;

    iget-object v0, v0, LX/0iRJ;->A00:LX/0cvx;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0cvx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    :cond_1
    :goto_0
    invoke-virtual {p1}, LX/0Y2T;->getTileInfo()LX/0qPn;

    move-result-object v0

    invoke-interface {v0}, LX/0qPn;->BVa()LX/0qOL;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/0Y2T;->getTileInfo()LX/0qPn;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0qOL;->EFV(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0qPn;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0Y2T;->setShouldShowSlidersIcon(Z)V

    invoke-virtual {p1, v0}, LX/0Y2T;->setChecked(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final GTY(LX/0Y2T;Z)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01yH;->A00(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0Y2T;->getTileInfo()LX/0qPn;

    move-result-object v7

    check-cast v7, LX/0cvx;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0lTD;->A05:LX/0BHQ;

    iget-object v0, v7, LX/0mOh;->A00:LX/0hFf;

    iget v0, v0, LX/0hFf;->A00:I

    iput v0, v1, LX/0BHQ;->A01:I

    invoke-virtual {v2}, LX/0Y2T;->getTileInfo()LX/0qPn;

    move-result-object v0

    invoke-interface {v0}, LX/0qPn;->BVa()LX/0qOL;

    move-result-object v5

    instance-of v0, v5, LX/0mOQ;

    if-eqz v0, :cond_2

    check-cast v5, LX/0mOQ;

    if-eqz v5, :cond_2

    invoke-static {v6}, LX/0lTD;->A00(LX/0lTD;)Ljava/util/List;

    move-result-object v8

    invoke-static {v6}, LX/0lTD;->A01(LX/0lTD;)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/0mOQ;->A01(LX/0pZq;LX/0qPn;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_2

    iget-object v0, v7, LX/0cvx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v6, LX/0lTD;->A0E:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0iy2;

    invoke-direct {v0, v5}, LX/0iy2;-><init>(LX/0qOL;)V

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1

    iget-object v1, v6, LX/0lTD;->A05:LX/0BHQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHQ;->A0J:Z

    iget-boolean v0, v6, LX/0lTD;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0lTD;->A02:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v1, "FEED_COLOR_FILTER_STRENGTH_ALL_CAROUSEL_TAP"

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    invoke-virtual {v2, v0, v1, v10, v10}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_0
    iput-object v7, v6, LX/0lTD;->A08:LX/0cvx;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v6, LX/0lTD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    sget-object v12, LX/07je;->A07:LX/07je;

    :goto_1
    iget-object v0, v6, LX/0lTD;->A02:LX/08xo;

    iget-object v11, v0, LX/08xo;->A0I:LX/001M;

    const-string v14, "FEED_COLOR_FILTER_STRENGTH_SINGLE_IN_CAROUSEL_TAP"

    sget-object v13, LX/07T8;->A0M:LX/07T8;

    invoke-virtual {v11}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_1

    move v15, v10

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/001M;->A14(LX/07je;LX/07T8;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_5
    sget-object v12, LX/07je;->A06:LX/07je;

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Y2T;->setChecked(Z)V

    iget-object v0, v6, LX/0lTD;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRJ;

    iget-object v0, v0, LX/0iRJ;->A00:LX/0cvx;

    if-nez v0, :cond_1

    iget-object v2, v6, LX/0lTD;->A0F:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRJ;

    iget-object v1, v0, LX/0iRJ;->A01:Ljava/util/List;

    new-instance v0, LX/0iRJ;

    invoke-direct {v0, v7, v1}, LX/0iRJ;-><init>(LX/0cvx;Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gxi()V
    .locals 2

    iget-boolean v0, p0, LX/0lTD;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lTD;->A0D:LX/0UAB;

    sget-object v0, LX/0czg;->A00:LX/0czg;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0lTD;->A0A:LX/01BV;

    sget-object v0, LX/0d0I;->A00:LX/0d0I;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
