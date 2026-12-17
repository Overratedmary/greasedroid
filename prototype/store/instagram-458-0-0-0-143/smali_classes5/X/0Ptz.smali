.class public final LX/0Ptz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.shortdrama.endscene.ui.ShortDramaEndSceneNavigator$watchNext$2"
    f = "ShortDramaEndSceneNavigator.kt"
    l = {
        0x12c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/0Oeu;

.field public final synthetic A04:LX/0VGN;

.field public final synthetic A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

.field public final synthetic A06:LX/09RX;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/0Oeu;LX/0VGN;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/09RX;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p4, p0, LX/0Ptz;->A04:LX/0VGN;

    iput-object p6, p0, LX/0Ptz;->A06:LX/09RX;

    iput-object p2, p0, LX/0Ptz;->A02:LX/04Ic;

    iput-object p1, p0, LX/0Ptz;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p10, p0, LX/0Ptz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Ptz;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Ptz;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0Ptz;->A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    iput-object p3, p0, LX/0Ptz;->A03:LX/0Oeu;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v4, p0, LX/0Ptz;->A04:LX/0VGN;

    iget-object v6, p0, LX/0Ptz;->A06:LX/09RX;

    iget-object v2, p0, LX/0Ptz;->A02:LX/04Ic;

    iget-object v1, p0, LX/0Ptz;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, p0, LX/0Ptz;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Ptz;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0Ptz;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0Ptz;->A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    iget-object v3, p0, LX/0Ptz;->A03:LX/0Oeu;

    new-instance v0, LX/0Ptz;

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, LX/0Ptz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/0Oeu;LX/0VGN;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/09RX;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Ptz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ptz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    sget-object v6, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v0, v3, LX/0Ptz;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/0Ptz;->A04:LX/0VGN;

    iget-object v5, v0, LX/0VGN;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Ptz;->A06:LX/09RX;

    iget-object v4, v0, LX/09RX;->A06:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0Ptz;->A00:I

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v5, v3, v0}, LX/026X;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/06oj;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v3, LX/0Ptz;->A06:LX/09RX;

    iget-object v0, v2, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Ptz;->A02:LX/04Ic;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/09RX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v3, LX/0Ptz;->A01:Landroidx/fragment/app/FragmentActivity;

    if-ne v0, v2, :cond_4

    iget-object v0, v3, LX/0Ptz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f1383fa

    const-string v0, "short_drama_end_scene_load_episode_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_4

    :goto_1
    iget-object v5, v3, LX/0Ptz;->A06:LX/09RX;

    iget-object v0, v5, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, LX/0Ptz;->A02:LX/04Ic;

    if-ne v0, v1, :cond_4

    iget-object v0, v3, LX/0Ptz;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/09RX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v3, LX/0Ptz;->A01:Landroidx/fragment/app/FragmentActivity;

    if-ne v0, v6, :cond_4

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v5, LX/09RX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    move-result-object v0

    iput-object v0, v5, LX/09RX;->A01:LX/06oj;

    invoke-static {v7}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v4

    sget-object v0, LX/0hKN;->A0A:LX/0hKN;

    invoke-virtual {v4, v0}, LX/0lyU;->A01(LX/0hKN;)V

    iget-object v0, v5, LX/09RX;->A01:LX/06oj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7F:Ljava/lang/String;

    :goto_2
    invoke-static {v7, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/09RX;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, LX/04Ic;->A0B()LX/0VwF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0VwF;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-static {v7, v0}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ptz;->A04:LX/0VGN;

    iget-object v9, v0, LX/0VGN;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0VGN;->A06:Ljava/lang/String;

    iget v1, v0, LX/0VGN;->A00:I

    iget v0, v0, LX/0VGN;->A01:I

    add-int/lit8 v19, v0, -0x1

    iget-object v12, v3, LX/0Ptz;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0Ptz;->A08:Ljava/lang/String;

    iget-object v8, v3, LX/0Ptz;->A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/4 v13, 0x0

    const/16 v20, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v18, v1

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v22}, LX/0Onv;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v0, v3, LX/0Ptz;->A03:LX/0Oeu;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LX/0Oeu;->A09:Z

    :cond_4
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0
.end method
