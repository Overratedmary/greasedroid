.class public final LX/0a0Z;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0a0Z;->$t:I

    iput-object p3, p0, LX/0a0Z;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0a0Z;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0a0Z;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0a0Z;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0a0Z;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget-object v6, p0, LX/0a0Z;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GhK;

    iget-object v1, v6, LX/0GhK;->A0R:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0GhK;->A0Q:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, v6, LX/0GhK;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0GhK;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0GhK;->A0E:LX/0Ffr;

    iget-object v5, p0, LX/0a0Z;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ffr;

    if-ne v0, v5, :cond_0

    iget-object v0, v6, LX/0GhK;->A03:LX/037a;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LX/0a0Z;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0Ffr;->A18:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Ffr;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0a0Z;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0Ffr;->A0N:LX/037a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0F()LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A03:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0a0Z;->A02:Ljava/lang/Object;

    check-cast v3, LX/06qL;

    iget-object v2, p0, LX/0a0Z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0035;

    iget-object v1, p0, LX/0a0Z;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0a0Z;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/06qL;->A03(LX/06oj;LX/0035;LX/06qL;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    iget-object v2, p0, LX/0a0Z;->A02:Ljava/lang/Object;

    check-cast v2, LX/00wH;

    iget-object v0, p0, LX/0a0Z;->A03:Ljava/lang/String;

    new-instance v1, LX/00wN;

    invoke-direct {v1, v2, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    iget-object v0, p0, LX/0a0Z;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/00wN;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00wN;->A08:Z

    iget-object v0, p0, LX/0a0Z;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    goto/16 :goto_4

    :cond_7
    iget-object v1, p0, LX/0a0Z;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0a0Z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KCu;

    iget-object v4, p0, LX/0a0Z;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0a0Z;->A00:Ljava/lang/Object;

    const/16 v2, 0x62

    new-instance v1, LX/0423;

    invoke-direct {v1, v0, v2}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const/16 v7, 0xc

    new-instance v6, LX/0T8p;

    invoke-direct {v6, v3, v0, v4, v7}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v0, LX/0KCu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81029e002509ffL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    const/4 v3, 0x3

    new-instance v2, LX/0QcN;

    invoke-direct {v2, v6, v3}, LX/0QcN;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    if-eqz v4, :cond_8

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v7, 0x0

    const-string v4, "ALL"

    const-string v3, "media_type"

    invoke-static {v8, v4, v3}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    const-string v3, "recent_media_manual_fetch"

    invoke-static {v4, v7, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    invoke-static {v4, v6, v3}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v3, "itas-android"

    invoke-static {v3}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Zkc;->A00:LX/0Zkc;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "MetaGalleryAlbumInfoQuery"

    const-string v9, "query_meta_gallery_album_info"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v3, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v6

    invoke-interface {v6, v3, v4}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v6

    const/4 v4, 0x4

    :goto_3
    new-instance v3, LX/0C2q;

    invoke-direct {v3, v0, v4}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, v6, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto :goto_4

    :cond_8
    const-string v3, "first"

    invoke-virtual {v6, v3}, LX/06ui;->A03(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "assets_first"

    invoke-virtual {v6, v3, v4}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "itas-android"

    invoke-static {v3}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Zkf;->A00:LX/0Zkf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "MetaGalleryAlbums"

    const/16 v3, 0x16d

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v3, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v6

    invoke-interface {v6, v3, v4}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v6

    const/4 v4, 0x5

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/0a0Z;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    sget-object v3, LX/087C;->A02:LX/087C;

    iget-object v2, p0, LX/0a0Z;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0a0Z;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0a0Z;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v2, p0, LX/0a0Z;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0a0Z;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a0Z;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0n0F;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
