.class public final LX/0R67;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0R67;->$t:I

    iput-object p1, p0, LX/0R67;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0R67;->$t:I

    iget-object v2, p0, LX/0R67;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xa

    :goto_0
    new-instance v0, LX/0R67;

    invoke-direct {v0, v2, p1, v1}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0R67;->$t:I

    check-cast p1, LX/0NAF;

    iget-object v2, p0, LX/0R67;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xa

    :goto_0
    new-instance v1, LX/0R67;

    invoke-direct {v1, v2, p1, v0}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R67;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p0

    iget v0, p0, LX/0R67;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R67;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R67;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iput v3, p0, LX/0R67;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v2, :cond_c

    :cond_1
    return-object v2

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R67;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/01AP;

    iget-object v2, p1, LX/01AP;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v2, LX/0vbg;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R67;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    iget-object v0, v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A03:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A09:LX/01BV;

    iput v3, p0, LX/0R67;->A00:I

    invoke-interface {v0, p0}, LX/0Nbe;->Gqc(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R67;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R67;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v1, LX/0TVw;

    invoke-direct {v1, v2, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iput v3, p0, LX/0R67;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R67;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R67;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v3, p0, LX/0R67;->A00:I

    check-cast v0, LX/005V;

    iget-object v2, v0, LX/005V;->A0B:LX/06Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0Hp7;

    invoke-direct {v0, v1}, LX/0Hp7;-><init>(I)V

    invoke-static {v2, p0, v0, v3, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v4, :cond_1

    return-object v4

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R67;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R67;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fjq;

    iput v1, p0, LX/0R67;->A00:I

    invoke-virtual {v0, p0}, LX/0fjq;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    return-object v3

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0R67;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0R67;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0R67;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v3, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v5, v3, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R67;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0qPG;

    invoke-static {p1}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_6

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R67;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput v1, p0, LX/0R67;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    :cond_6
    return-object v2

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R67;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/0Chh;->A03:LX/0Chh;

    if-eq p1, v0, :cond_8

    sget-object v0, LX/0Chh;->A02:LX/0Chh;

    if-eq p1, v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R67;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v1, LX/0Cg3;->A02:LX/0Cg3;

    iput v3, p0, LX/0R67;->A00:I

    const-string v0, "modular_reels_camera_created"

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02(LX/0Cg3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R67;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R67;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    iput v1, p0, LX/0R67;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R67;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R67;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iget-object v0, v1, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v8

    iget v9, v1, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    const/16 v0, 0x1c

    new-instance v7, LX/0fmT;

    invoke-direct {v7, v1, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LX/0R67;->A00:I

    const/4 v10, 0x0

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v5

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0R67;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R67;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;

    iput v1, p0, LX/0R67;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A00(Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
