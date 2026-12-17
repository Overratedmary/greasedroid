.class public final LX/0ifQ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/os/CancellationSignal;Landroidx/compose/runtime/MutableState;LX/0oB0;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0ifQ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p7, p0, LX/0ifQ;->A00:I

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0ifQ;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/0ifQ;->A05:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-object p3, p0, LX/0ifQ;->A01:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p7, p0, LX/0ifQ;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0ifQ;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p4, p0, LX/0ifQ;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p5, p0, LX/0ifQ;->A05:Ljava/lang/String;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x2

    .line 805306381
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0ifQ;->$t:I

    iput-object p2, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ifQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ifQ;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0ifQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ifQ;->A05:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ifQ;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0ifQ;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-object v3, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ifQ;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0ifQ;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    const/16 v9, 0x8

    :goto_0
    new-instance v2, LX/0ifQ;

    invoke-direct/range {v2 .. v9}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v6, p0, LX/0ifQ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0ifQ;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ifQ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0ifQ;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0ifQ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ifQ;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0ifQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0ifQ;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v2, LX/0ifQ;

    move-object v3, v2

    move-object v6, v0

    move-object v7, p2

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4
    iget-object v4, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/os/CancellationSignal;

    iget-object v3, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v9, p0, LX/0ifQ;->A00:I

    iget-object v6, p0, LX/0ifQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0oB0;

    iget-object v7, p0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0ifQ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0ifQ;

    invoke-direct/range {v2 .. v9}, LX/0ifQ;-><init>(Landroid/graphics/drawable/Drawable;Landroid/os/CancellationSignal;Landroidx/compose/runtime/MutableState;LX/0oB0;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ifQ;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v2, LX/0ifQ;

    move-object v3, v2

    move-object v6, v1

    move-object v7, p2

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_6
    iget-object v5, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ifQ;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    const/4 v9, 0x5

    new-instance v2, LX/0ifQ;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v2, LX/0ifQ;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_7
    iget-object v5, p0, LX/0ifQ;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ifQ;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0ifQ;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifQ;->A05:Ljava/lang/String;

    const/4 v9, 0x7

    new-instance v2, LX/0ifQ;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ifQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ifQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0ifQ;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifQ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    iget-object v3, v0, LX/0ifQ;->A03:Ljava/lang/Object;

    const/16 v2, 0x641

    invoke-static {v3, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget-object v8, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0ifQ;->A04:Ljava/lang/Object;

    const/4 v11, 0x4

    new-instance v5, LX/0r0D;

    invoke-direct/range {v5 .. v11}, LX/0r0D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v4, v0, LX/0ifQ;->A00:I

    invoke-virtual {v2, v5, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_25

    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifQ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S7t;

    iget-object v5, v2, LX/0S7t;->A00:LX/0HIP;

    iget-object v8, v2, LX/0S7t;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0ifQ;->A03:Ljava/lang/Object;

    check-cast v9, LX/0aGM;

    iget-object v10, v0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0ifQ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0hSL;

    iget-object v7, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07dm;

    iput v4, v0, LX/0ifQ;->A00:I

    const-string v11, "EffectInfoBottomSheetController"

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, LX/0HIP;->A02(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v6, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifQ;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0ifQ;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0G:LX/0q8D;

    iget-object v9, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0ifQ;->A04:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v5, LX/0r0D;

    invoke-direct/range {v5 .. v11}, LX/0r0D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0ifQ;->A00:I

    invoke-interface {v3, v5, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifQ;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ifQ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v3, v0, LX/0ifQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Cg3;

    iget-object v2, v0, LX/0ifQ;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0ifQ;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/0Cg3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :pswitch_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0ifQ;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/os/CancellationSignal;

    invoke-virtual {v11}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_25

    :try_start_0
    iget-object v14, v0, LX/0ifQ;->A04:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/drawable/Drawable;

    iget v4, v0, LX/0ifQ;->A00:I

    iget-object v1, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oB0;

    iget v9, v1, LX/0oB0;->A00:I

    const/4 v2, 0x2

    move v5, v4

    if-ge v4, v2, :cond_2

    const/4 v5, 0x2

    :cond_2
    rem-int/lit8 v1, v5, 0x2

    if-eqz v1, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    const/4 v12, 0x1

    if-ge v4, v12, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {v5, v4}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v10

    if-lt v5, v2, :cond_8

    if-ge v9, v12, :cond_5

    const/4 v9, 0x1

    :cond_5
    div-int/lit8 v7, v5, 0x2

    const/4 v6, -0x1

    if-gt v12, v7, :cond_8

    const v3, 0x7fffffff

    const/4 v2, 0x1

    :goto_1
    mul-int/lit8 v1, v2, 0x2

    rem-int v1, v5, v1

    if-nez v1, :cond_6

    invoke-static {v2, v9}, LX/0C37;->A06(II)I

    move-result v1

    if-ge v1, v3, :cond_6

    move v6, v2

    move v3, v1

    :cond_6
    if-eq v2, v7, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    if-gtz v6, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    invoke-static {v10, v5, v4, v6}, LX/0b2L;->A00(Landroid/graphics/Canvas;III)V

    int-to-float v2, v4

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v9

    mul-int/lit8 v1, v9, 0x2

    sub-int/2addr v4, v1

    const/4 v1, 0x0

    if-lt v4, v1, :cond_f

    if-lez v4, :cond_f

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-lez v13, :cond_a

    if-gtz v3, :cond_b

    :cond_a
    move v13, v4

    move v3, v4

    :cond_b
    int-to-float v6, v13

    int-to-float v1, v3

    div-float/2addr v6, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v6, v1

    int-to-float v1, v4

    if-lez v2, :cond_d

    invoke-static {v1, v6}, LX/0C37;->A04(FF)I

    move-result v7

    if-ge v7, v12, :cond_c

    const/4 v7, 0x1

    :cond_c
    move v6, v4

    goto :goto_2

    :cond_d
    invoke-static {v1, v6}, LX/021Q;->A08(FF)I

    move-result v6

    if-ge v6, v12, :cond_e

    const/4 v6, 0x1

    :cond_e
    move v7, v4

    :goto_2
    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v7

    div-int/lit8 v1, v4, 0x2

    add-int/2addr v9, v1

    const/4 v4, 0x0

    invoke-static {v14, v13, v3}, LX/0Gyf;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    add-int/2addr v6, v5

    add-int/2addr v7, v9

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v9, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-virtual {v11}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_25

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v8, v3, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0T20;

    invoke-direct {v0, v1}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    new-instance v1, LX/10kf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10kf;->A00:LX/0Idx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0ifQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2, v3}, LX/0waZ;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10kg;->A00:LX/10kg;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0ifQ;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08NB;

    if-eqz v8, :cond_25

    iget-object v5, v8, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v1, v5, LX/08Ls;->A0W:Z

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0ifQ;->A04:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    const v3, 0x2b2aae01

    invoke-virtual {v4, v3}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    iget-object v5, v0, LX/0ifQ;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    const/16 v10, 0x8

    new-instance v4, LX/0ieP;

    invoke-direct/range {v4 .. v10}, LX/0ieP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v0, LX/0ifQ;->A00:I

    invoke-static {v0, v3, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    return-object v1

    :cond_12
    iget-object v6, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0eIn;

    iget-object v4, v0, LX/0ifQ;->A04:Ljava/lang/Object;

    iget-object v1, v6, LX/0eIn;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137362

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f137361

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7530

    const/4 v7, 0x0

    invoke-static {v5, v3, v1, v0, v7}, LX/0TLt;->A01(LX/08Ls;Ljava/lang/String;Ljava/lang/String;IZ)LX/0TLt;

    move-result-object v5

    const/16 v0, 0x1a

    new-instance v9, LX/0qhp;

    invoke-direct {v9, v0, v4, v8, v6}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v6, LX/0eIn;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v8, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    move-object v4, v8

    check-cast v4, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v4, :cond_13

    iget-object v0, v6, LX/0eIn;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0DJs;

    invoke-direct {v3, v0}, LX/0DJs;-><init>(LX/01za;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0DJs;->A02:F

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const-string v13, ""

    new-instance v10, LX/0KNe;

    move-object v11, v1

    move-object v12, v1

    move v14, v7

    move v15, v7

    invoke-direct/range {v10 .. v15}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f137360

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x2f

    new-instance v0, LX/0cBl;

    invoke-direct {v0, v4, v6, v1}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v10}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DJs;->A07(LX/0KNf;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ZiC;

    invoke-direct {v0, v9, v6, v1}, LX/0ZiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    const v0, 0x7f04081b

    invoke-static {v8, v0}, LX/0Iwo;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0DJs;->A05:I

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v3, LX/0DJs;->A0O:LX/01wL;

    iput-boolean v7, v3, LX/0DJs;->A1c:Z

    iput-boolean v2, v3, LX/0DJs;->A1r:Z

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1, v5, v3, v7, v2}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    :cond_13
    :goto_3
    iput-object v1, v6, LX/0eIn;->A08:LX/0DJt;

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_3

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0ifQ;->A00:I

    const/4 v2, 0x1

    const-string v4, "MetaAIIntentsGeneratedVideoResultAdapter"

    if-eqz v5, :cond_15

    iget-object v7, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/media/MediaMetadataRetriever;

    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v7

    :try_start_2
    iget-object v6, v0, LX/0ifQ;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, v0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Uh0;

    iget-object v9, v0, LX/0ifQ;->A04:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v5, LX/0Xzm;

    invoke-direct/range {v5 .. v12}, LX/0Xzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v7, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0ifQ;->A00:I

    const-wide/32 v2, 0x11170

    invoke-static {v0, v5, v2, v3}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/01AO; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v4}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "Intents card prompt summarization timeout for video"

    invoke-interface {v1, v4, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    :cond_16
    :goto_4
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_d

    :catchall_1
    move-exception v1

    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifQ;->A00:I

    const/4 v15, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TO0;

    iget-object v3, v2, LX/0TO0;->A0J:LX/0Y0E;

    iget-object v2, v0, LX/0ifQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YMR;

    iput v15, v0, LX/0ifQ;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0Y0E;->A00(LX/0YMR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    return-object v1

    :goto_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/0Xr3;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object v4, v0, LX/0ifQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0YMR;

    iget-object v1, v4, LX/0YMR;->A02:Ljava/lang/Double;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_19

    :try_start_6
    iget-object v1, v3, LX/0Xr3;->A01:LX/0XuJ;

    if-eqz v1, :cond_1e

    :cond_19
    iget-object v14, v3, LX/0Xr3;->A00:LX/0XuD;

    iget-object v10, v3, LX/0Xr3;->A01:LX/0XuJ;

    if-eqz v2, :cond_1a

    sget-object v11, LX/0Vuu;->A03:LX/0Vuu;

    :goto_6
    iget-object v9, v0, LX/0ifQ;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TO0;

    invoke-static {v7}, LX/0TO0;->A00(LX/0TO0;)LX/0VqX;

    move-result-object v8

    iget-object v5, v0, LX/0ifQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0aia;

    iget-object v1, v7, LX/0TO0;->A0C:LX/0TN9;

    iget-object v4, v1, LX/0TN9;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0TO0;->A05:LX/0Y0x;

    iget-object v1, v2, LX/0Y0x;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0Y5L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0Y5L;->A01:LX/0XuD;

    iput-object v10, v6, LX/0Y5L;->A02:LX/0XuJ;

    iput-object v11, v6, LX/0Y5L;->A03:LX/0Vuu;

    iput-object v9, v6, LX/0Y5L;->A07:Ljava/lang/String;

    iput-object v8, v6, LX/0Y5L;->A00:LX/0VqX;

    iput-object v5, v6, LX/0Y5L;->A04:LX/0aia;

    iput-object v4, v6, LX/0Y5L;->A06:Ljava/lang/String;

    iput-object v1, v6, LX/0Y5L;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_1a
    iget-object v1, v4, LX/0YMR;->A01:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1b

    sget-object v11, LX/0Vuu;->A05:LX/0Vuu;

    goto :goto_6

    :cond_1b
    sget-object v11, LX/0Vuu;->A04:LX/0Vuu;

    goto :goto_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :goto_7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v5, v7, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v13, v2, LX/0Y0x;->A00:LX/01HQ;

    const/4 v11, 0x0

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0be1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0be1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0be1;->A02:LX/01HQ;

    iput-object v6, v4, LX/0be1;->A09:LX/0Y5L;

    new-instance v10, LX/0K6K;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0K6K;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0be1;->A03:LX/0K6K;

    new-instance v8, LX/0bh1;

    invoke-direct {v8, v5, v10}, LX/0bh1;-><init>(Lcom/instagram/common/session/UserSession;LX/0K6K;)V

    iput-object v8, v4, LX/0be1;->A04:LX/0bh1;

    const/16 v16, 0x0

    const/16 v2, 0x6f

    new-instance v1, LX/0T37;

    invoke-direct {v1, v2}, LX/0T37;-><init>(I)V

    new-instance v2, LX/0Wtr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Wtr;->A00:LX/0K6K;

    iput-object v1, v2, LX/0Wtr;->A01:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0be1;->A06:LX/0Wtr;

    new-instance v1, LX/0itr;

    invoke-direct {v1, v9}, LX/0itr;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0be1;->A07:LX/0itr;

    invoke-static {v5}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    new-instance v1, LX/0TNR;

    invoke-direct {v1, v5, v13, v2, v8}, LX/0TNR;-><init>(Lcom/instagram/common/session/UserSession;LX/01HQ;LX/05Gv;LX/0bh1;)V

    iput-object v1, v4, LX/0be1;->A05:LX/0TNR;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, LX/0be1;->A0C:Ljava/lang/String;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0bf6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0bf6;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0bf6;->A01:LX/01zy;

    sget-object v1, LX/0bf6;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iput v1, v2, LX/0bf6;->A00:I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v2, v4, LX/0be1;->A0A:LX/0bf6;

    invoke-static {v5, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x820c59006618a8L

    invoke-static {v8, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    iput-wide v1, v4, LX/0be1;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v5, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x820c59006418a7L

    invoke-static {v8, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v17

    new-instance v8, LX/0ai6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v8, LX/0ai6;->A02:J

    const-wide/16 v19, 0x3e8

    const-wide/32 v21, 0x1d4c0

    invoke-static/range {v17 .. v22}, LX/019l;->A0F(JJJ)J

    move-result-wide v1

    iput-wide v1, v8, LX/0ai6;->A01:J
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v8, v4, LX/0be1;->A08:LX/0ai6;

    invoke-static {v13}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0be1;->A0B:Ljava/lang/String;

    iget-object v8, v6, LX/0Y5L;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/0Y5L;->A00:LX/0VqX;

    sget-object v1, LX/0VqX;->A04:LX/0VqX;

    if-ne v2, v1, :cond_1c

    move-object/from16 v16, v8

    :cond_1c
    move-object/from16 v1, v16

    iput-object v1, v4, LX/0be1;->A0D:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0be1;->A0E:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0be1;->A0F:LX/1aYm;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    const-class v6, LX/0hg2;

    const/16 v2, 0x9

    new-instance v1, LX/0SY2;

    invoke-direct {v1, v5, v2}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hg2;

    iget-object v9, v14, LX/0XuD;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0be1;->A0F:LX/1aYm;

    const/16 v1, 0x18

    new-instance v6, LX/0ikz;

    invoke-direct {v6, v4, v1}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    iget-object v13, v5, LX/0hg2;->A01:LX/021X;

    :cond_1d
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Ljava/util/List;

    new-instance v2, LX/0XtZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0XtZ;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/0XtZ;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/0XtZ;->A02:LX/1aYm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v2}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v13, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v5, LX/0hg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v13, 0x7

    new-instance v8, LX/0Rtw;

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, LX/0Rtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v8, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iget-object v2, v7, LX/0TO0;->A0m:LX/021X;

    sget-object v1, LX/0ekw;->A00:LX/0ekw;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :cond_1e
    :try_start_c
    const-string v1, "Sticker Factory images could not be prepared"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v4

    goto :goto_8

    :catch_3
    move-exception v1

    move-object v12, v3

    goto :goto_9

    :catch_4
    move-exception v4

    move-object v3, v12

    :goto_8
    const-string v2, "Sticker Factory tray handoff failed"

    const-string v1, "RiffImageViewModel"

    invoke-static {v1, v2, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_1f

    iget-object v1, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TO0;

    invoke-static {v1, v3}, LX/0TO0;->A0A(LX/0TO0;LX/0Xr3;)V

    :cond_1f
    iget-object v2, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TO0;

    iget-object v1, v2, LX/0TO0;->A0m:LX/021X;

    iget-object v0, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0TO0;->A0k:LX/0UAB;

    new-instance v0, LX/0flQ;

    invoke-direct {v0, v12}, LX/0flQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_d

    :catch_5
    move-exception v1

    :goto_9
    if-eqz v12, :cond_20

    iget-object v0, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TO0;

    invoke-static {v0, v12}, LX/0TO0;->A0A(LX/0TO0;LX/0Xr3;)V

    :cond_20
    throw v1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifQ;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_21

    iget-object v4, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/03tl;

    goto :goto_b

    :cond_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v2, v0, LX/0ifQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Nbe;

    invoke-interface {v2}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v4

    :goto_a
    iput-object v4, v0, LX/0ifQ;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0ifQ;->A00:I

    invoke-virtual {v4, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_22

    goto :goto_c

    :goto_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v4}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iget-object v2, v0, LX/0ifQ;->A04:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :goto_c
    return-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XYR;

    iget-object v0, v0, LX/0ifQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XYR;->A1A(Ljava/lang/String;)V

    throw v2

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d

    :cond_24
    iget-object v1, v0, LX/0ifQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XYR;

    iget-object v0, v0, LX/0ifQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XYR;->A1A(Ljava/lang/String;)V

    :cond_25
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
