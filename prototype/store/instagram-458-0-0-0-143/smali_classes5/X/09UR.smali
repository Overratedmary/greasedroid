.class public final LX/09UR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzn;


# instance fields
.field public final synthetic A00:LX/09UQ;

.field public final synthetic A01:LX/08Gs;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/08Gs;


# direct methods
.method public constructor <init>(LX/09UQ;LX/08Gs;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/09UR;->A01:LX/08Gs;

    iput-object p3, p0, LX/09UR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/09UR;->A00:LX/09UQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09UR;->A03:LX/08Gs;

    return-void
.end method


# virtual methods
.method public final FCM(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09UR;->A03:LX/08Gs;

    invoke-virtual {v0, p1}, LX/08Gs;->FCM(Ljava/lang/String;)V

    return-void
.end method

.method public final FCR(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09UR;->A03:LX/08Gs;

    invoke-virtual {v0, p1}, LX/08Gs;->FCR(Ljava/lang/String;)V

    return-void
.end method

.method public final FKL(LX/0YoF;Ljava/lang/String;I)V
    .locals 12

    iget-object v0, p0, LX/09UR;->A01:LX/08Gs;

    invoke-virtual {v0, p1, p2, p3}, LX/08Gs;->FKL(LX/0YoF;Ljava/lang/String;I)V

    iget-object v6, p0, LX/09UR;->A00:LX/09UQ;

    iget-object v0, v6, LX/09UQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0YoF;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v7, v6, LX/09UQ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v6, LX/09UQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/09UQ;->A05:Ljava/lang/String;

    iget-object v4, p1, LX/0YoF;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/09UQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U8r;

    const-string v0, "short_drama_series_producer_account_attribution"

    invoke-static {v9, v5, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const-string v0, "profile_short_drama"

    iput-object v0, v1, LX/0BM6;->A0R:Ljava/lang/String;

    iput-object v4, v1, LX/0BM6;->A0O:Ljava/lang/String;

    iput-object v3, v1, LX/0BM6;->A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "profile"

    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x20

    new-instance v2, LX/0C7Z;

    invoke-direct {v2, p1, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ShortDramaPlaylistNavigator#openCreatorProfileFromEndCardTile"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p1, v0}, LX/09UQ;->A03(LX/0YoF;I)V

    return-void
.end method

.method public final GHI(LX/0YoF;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/09UR;->A01:LX/08Gs;

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v1, p3

    invoke-virtual {v0, v3, v2, v1}, LX/08Gs;->GHI(LX/0YoF;Ljava/lang/String;I)V

    iget-object v1, v4, LX/09UR;->A00:LX/09UQ;

    iget-object v0, v1, LX/09UQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v3, LX/0YoF;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0YoF;->A07:Ljava/lang/String;

    iget-object v10, v3, LX/0YoF;->A06:Ljava/lang/String;

    iget-object v11, v3, LX/0YoF;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    sget-object v5, LX/0hXp;->A0B:LX/0hXp;

    iget-object v4, v1, LX/09UQ;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/09UQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0YoF;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/09UQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v14, v12

    move/from16 v16, v15

    invoke-static/range {v4 .. v16}, LX/0mRb;->A01(Landroidx/fragment/app/FragmentActivity;LX/0hXp;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method

.method public final GTW(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/09UR;->A03:LX/08Gs;

    invoke-virtual {v0, p1, p2}, LX/08Gs;->GTW(Ljava/lang/String;I)V

    return-void
.end method

.method public final GTZ(LX/0YoF;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/09UR;->A01:LX/08Gs;

    invoke-virtual {v0, p1, p2, p3}, LX/08Gs;->GTZ(LX/0YoF;Ljava/lang/String;I)V

    iget-object v0, p0, LX/09UR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08XY;

    if-eqz v3, :cond_2

    iget-object v5, p1, LX/0YoF;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/08XY;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v3, v4, v5}, LX/08XY;->A02(LX/08XY;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/08XY;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ohr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ohr;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Dgl;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1Dgl;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Dgl;->A08:LX/0GnA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v2

    :cond_0
    iget-object v1, v3, LX/08XY;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v3, v1, v5}, LX/08XY;->A02(LX/08XY;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v1}, LX/08XY;->A01(LX/08XY;Ljava/lang/String;)LX/0Ohr;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Ohr;->A02:Ljava/lang/Integer;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/09UR;->A00:LX/09UQ;

    invoke-virtual {v0, p1, v2}, LX/09UQ;->A03(LX/0YoF;I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final GTa(LX/0YoF;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/09UR;->A03:LX/08Gs;

    invoke-virtual {v0, p1, p2, p3}, LX/08Gs;->GTa(LX/0YoF;Ljava/lang/String;I)V

    return-void
.end method
