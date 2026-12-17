.class public final LX/0ieL;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XQI;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0ieL;->$t:I

    iput-object p1, p0, LX/0ieL;->A03:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0ieL;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0kgP;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ieL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ieL;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0ieL;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ieL;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p5, p0, LX/0ieL;->A02:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0ieL;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ieL;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0ieL;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0ieL;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieL;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0ieL;->A02:Z

    const/16 v6, 0x9

    :goto_0
    new-instance v2, LX/0ieL;

    invoke-direct/range {v2 .. v7}, LX/0ieL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :pswitch_0
    iget-boolean v7, p0, LX/0ieL;->A02:Z

    iget-object v4, p0, LX/0ieL;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ieL;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_1
    iget-boolean v7, p0, LX/0ieL;->A02:Z

    iget-object v4, p0, LX/0ieL;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ieL;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_2
    iget-boolean v7, p0, LX/0ieL;->A02:Z

    iget-object v3, p0, LX/0ieL;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieL;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0ieL;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ieL;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0ieL;->A02:Z

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0ieL;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieL;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0ieL;->A02:Z

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0ieL;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieL;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0ieL;->A02:Z

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0ieL;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ieL;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0ieL;->A02:Z

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0ieL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kgP;

    iget-object v0, p0, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0ieL;

    invoke-direct {v2, v1, p2, v0}, LX/0ieL;-><init>(LX/0kgP;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0ieL;->A02:Z

    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XQI;

    iget-boolean v0, p0, LX/0ieL;->A02:Z

    new-instance v2, LX/0ieL;

    invoke-direct {v2, v1, p2, v0}, LX/0ieL;-><init>(LX/0XQI;LX/0NAF;Z)V

    iput-object p1, v2, LX/0ieL;->A01:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ieL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ieL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget v0, v11, LX/0ieL;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0ieL;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v5, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v4, v11, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TN9;

    if-eqz v5, :cond_5

    iget-object v0, v4, LX/0TN9;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v11, LX/0ieL;->A02:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v11, LX/0ieL;->A02:Z

    iput-boolean v0, v4, LX/0TN9;->A0D:Z

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object v0, v4, LX/0TN9;->A0C:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0idv;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    iget-object v1, v4, LX/0TN9;->A09:LX/021X;

    sget-object v0, LX/0VTJ;->A00:LX/0VTJ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v6, v11, LX/0ieL;->A02:Z

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0ieL;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    iget-object v4, v11, LX/0ieL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kgP;

    invoke-interface {v4}, LX/0kgP;->CEy()LX/0q8D;

    move-result-object v3

    iget-object v2, v11, LX/0ieL;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0F4D;

    invoke-direct {v0, v2, v4, v1}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-boolean v6, v11, LX/0ieL;->A02:Z

    iput v5, v11, LX/0ieL;->A00:I

    invoke-interface {v3, v0, v11}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0ieL;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v0, LX/0S9Y;

    iget-object v3, v0, LX/0S9Y;->A00:LX/0UAB;

    iget-object v2, v11, LX/0ieL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v0, v11, LX/0ieL;->A02:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TP0;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0TP0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v11, LX/0ieL;->A00:I

    invoke-interface {v3, v1, v11}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0ieL;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0ieL;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0ieL;->A01:Ljava/lang/Object;

    const/16 v0, 0x15b

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, v11, LX/0ieL;->A03:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0I35;

    invoke-direct {v0, v2, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v4, v11, LX/0ieL;->A00:I

    invoke-virtual {v3, v0, v11}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0ieL;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    if-ne v3, v2, :cond_a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v11, LX/0ieL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WpH;

    iget-object v4, v0, LX/0WpH;->A00:Landroidx/compose/animation/core/Animatable;

    iget-object v3, v11, LX/0ieL;->A03:Ljava/lang/Object;

    sget-object v2, LX/0zbl;->A02:LX/04nK;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput v5, v11, LX/0ieL;->A00:I

    invoke-virtual {v4, v2, v3, v0, v11}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0ieL;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0ieL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WpH;

    iget-object v1, v0, LX/0WpH;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    iput v2, v11, LX/0ieL;->A00:I

    invoke-virtual {v1, v0, v11}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0ieL;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v9, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A02:LX/0aZF;

    iget-object v10, v11, LX/0ieL;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-boolean v14, v11, LX/0ieL;->A02:Z

    iput v2, v11, LX/0ieL;->A00:I

    const/4 v15, 0x0

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-virtual/range {v9 .. v15}, LX/0aZF;->A00(Landroid/graphics/Bitmap;LX/0NAF;FFZZ)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :pswitch_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0ieL;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v3, v11, LX/0ieL;->A02:Z

    if-eqz v3, :cond_8

    iget-object v0, v11, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0A:LX/021X;

    sget-object v0, LX/0U5m;->A00:LX/0U5m;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v11, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07p6;

    iget-object v1, v11, LX/0ieL;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/0qmF;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v6, v11, LX/0ieL;->A00:I

    iget-object v0, v5, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :pswitch_6
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0ieL;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0ieL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v11, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RKR;

    iget-boolean v1, v11, LX/0ieL;->A02:Z

    iput v3, v11, LX/0ieL;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v0, v2, v11, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A01(LX/0RKR;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    :goto_1
    if-ne v0, v7, :cond_4

    return-object v7

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0ieL;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_10

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    iget-object v1, v11, LX/0ieL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eqQ;

    iget-boolean v0, v11, LX/0ieL;->A02:Z

    iput v4, v11, LX/0ieL;->A00:I

    invoke-static {v1, v2, v11, v0}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A02(LX/0eqQ;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    if-ne v7, v3, :cond_c

    return-object v3

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TN9;

    iget-object v0, v1, LX/0TN9;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;

    iget-object v2, v11, LX/0ieL;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, v1, LX/0TN9;->A05:LX/01HQ;

    iget-object v1, v0, LX/01HQ;->A01:LX/01HP;

    iput v4, v11, LX/0ieL;->A00:I

    sget-object v0, LX/0VZs;->A02:LX/0VZs;

    invoke-virtual {v3, v1, v2, v0, v11}, Lcom/instagram/creation/riff/mediautil/RiffRemoteMediaHelper;->A02(LX/01HP;LX/06oj;LX/0VZs;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    :cond_c
    return-object v7

    :pswitch_8
    const-string v9, "EditsAREffectsQuery timed out after "

    iget-object v10, v11, LX/0ieL;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0ieL;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-wide/16 v1, 0x1f40

    iget-boolean v8, v11, LX/0ieL;->A02:Z

    iget-object v6, v11, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v6, LX/0XQI;

    const/4 v5, 0x0

    const/4 v3, 0x4

    new-instance v0, LX/0idu;

    invoke-direct {v0, v6, v5, v3, v8}, LX/0idu;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object v10, v11, LX/0ieL;->A01:Ljava/lang/Object;

    iput v4, v11, LX/0ieL;->A00:I

    invoke-static {v11, v0, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    return-object v7

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0jiy;

    if-nez v1, :cond_f

    const-string v2, "EffectsCategoriesRepository"

    const-wide/16 v0, 0x1f40

    invoke-static {v9, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v2, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0eca;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eca;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    :try_start_1
    iget-object v2, v11, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XQI;

    iget-object v3, v2, LX/0XQI;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, LX/0XQI;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v4, v2, LX/0XQI;->A05:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0XQI;->A04:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-enter v3

    :try_start_4
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XQI;->A06:Z

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v11, LX/0ieL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XQI;

    iget-object v3, v1, LX/0XQI;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XQI;->A06:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v3

    throw v2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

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
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
