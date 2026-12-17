.class public final LX/0qpN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0qpN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0qpN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0qpN;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qpN;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0gDe;LX/0UTC;II)V
    .locals 1

    iput p4, p0, LX/0qpN;->$t:I

    const/16 v0, 0x12

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0qpN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpN;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0qpN;->A00:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qpN;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0qpN;->A00:I

    iput-object p1, p0, LX/0qpN;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/0qpN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/0eHg;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0T24;

    iget-object v1, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U23;

    iget v0, v3, LX/0qpN;->A00:I

    invoke-static {v2, v7, v1, v0}, LX/0T24;->A02(LX/0T24;LX/0eHg;LX/0U23;I)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget v0, v3, LX/0qpN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RQH;

    iget-object v0, v0, LX/0RQH;->A05:LX/1aXn;

    goto :goto_1

    :pswitch_2
    iget-object v0, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gDe;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UTC;

    iget v1, v3, LX/0qpN;->A00:I

    iget-boolean v0, v0, LX/0gDe;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0UTC;->A1B(IZ)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UTC;

    iget v1, v3, LX/0qpN;->A00:I

    iget-object v0, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gDe;

    iget-boolean v0, v0, LX/0gDe;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0UTC;->A1A(IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v7}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v1, v3, LX/0qpN;->A00:I

    iget-object v0, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fvq;

    invoke-static {v2, v0, v4, v1}, LX/0n1M;->A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;Ljava/util/List;I)V

    goto :goto_0

    :pswitch_5
    iget-object v4, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RZz;

    iget-object v2, v4, LX/0RZz;->A0N:LX/1aXn;

    iget-object v1, v3, LX/0qpN;->A01:Ljava/lang/Object;

    iget v0, v3, LX/0qpN;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    iget-object v0, v4, LX/0RZz;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RZz;

    iget-object v1, v4, LX/0RZz;->A0N:LX/1aXn;

    iget-object v2, v3, LX/0qpN;->A01:Ljava/lang/Object;

    iget v0, v3, LX/0qpN;->A00:I

    invoke-static {v2, v1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    iget-object v0, v4, LX/0RZz;->A0M:LX/1aXn;

    :goto_1
    invoke-interface {v0, v2, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FrS;

    sget-object v0, LX/0FrS;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/0FrS;->A0E:LX/0UA7;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v4

    iget-object v0, v1, LX/0FrS;->A0F:LX/0Acv;

    iget-object v6, v0, LX/0Acv;->A0G:LX/04Ic;

    iget-object v7, v0, LX/0Acv;->A0J:LX/09QR;

    sget-object v9, LX/03pj;->A1g:LX/03pj;

    iget-object v1, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v3, LX/0qpN;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v14, "midscene_cta_tap"

    const/high16 v19, -0x40800000    # -1.0f

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v20, v19

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-interface/range {v4 .. v23}, LX/1AMP;->E2E(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vkt;

    iget-object v2, v0, LX/0vkt;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_9
    iget-object v1, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v2, v3, LX/0qpN;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    iget-object v0, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SBW;

    iget-object v1, v0, LX/0SBW;->A02:LX/1aXn;

    iget-object v2, v3, LX/0qpN;->A01:Ljava/lang/Object;

    :goto_2
    iget v0, v3, LX/0qpN;->A00:I

    invoke-static {v2, v1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/0ma7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v3, LX/0qpN;->A00:I

    iget-object v1, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hYo;

    iget-object v0, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fTQ;

    iget-object v0, v0, LX/0fTQ;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1, v0, v2}, LX/0ma7;->A0E(LX/0hYo;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, LX/0xAW;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0wd7;

    iget-boolean v0, v7, LX/0xAW;->A02:Z

    if-eqz v0, :cond_1

    const-string v1, "delivered"

    :goto_3
    iget v0, v3, LX/0qpN;->A00:I

    invoke-static {v2, v7, v1, v0}, LX/0wd7;->A00(LX/0wd7;LX/0xAW;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    invoke-static {v2, v7, v1, v0}, LX/0wd7;->A01(LX/0wd7;LX/0xAW;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget v0, v7, LX/0xAW;->A00:I

    if-lez v0, :cond_2

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    const/16 v0, 0x538

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_d
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FrS;

    sget-object v0, LX/0FrS;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/0FrS;->A0E:LX/0UA7;

    invoke-interface {v0}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v4

    iget-object v0, v1, LX/0FrS;->A0F:LX/0Acv;

    iget-object v6, v0, LX/0Acv;->A0G:LX/04Ic;

    iget-object v7, v0, LX/0Acv;->A0J:LX/09QR;

    sget-object v9, LX/03pj;->A1f:LX/03pj;

    iget-object v1, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v3, LX/0qpN;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v14, "midscene_cta_tap"

    const/high16 v19, -0x40800000    # -1.0f

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v20, v19

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-interface/range {v4 .. v23}, LX/1AMP;->E2E(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v4, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oND;

    iget v2, v3, LX/0qpN;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0qpN;->A02:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0bXu;

    invoke-direct {v3, v4, v2, v0}, LX/0bXu;-><init>(Ljava/lang/Object;II)V

    return-object v3

    :pswitch_f
    check-cast v7, LX/0Oi3;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, v3, LX/0qpN;->A00:I

    iget-object v4, v7, LX/0Oi3;->A00:LX/0Jte;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v4, LX/0Jte;->A0I:LX/0JsH;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0D(LX/0JsH;LX/0WK3;IZ)LX/017L;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0Jte;->A0B(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/0Oi3;->A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v1, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_10
    check-cast v7, LX/0Oi3;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qpN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v4, v3, LX/0qpN;->A00:I

    iget-object v3, v3, LX/0qpN;->A01:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    iget-object v2, v7, LX/0Oi3;->A00:LX/0Jte;

    if-ltz v4, :cond_4

    iget-object v1, v2, LX/0Jte;->A0I:LX/0JsH;

    iget-object v0, v1, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1, v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0C(LX/0JsH;LX/0kjO;I)LX/0JsH;

    move-result-object v0

    :goto_4
    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0Jte;->A0B(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0Oi3;->A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;

    move-result-object v3

    return-object v3

    :cond_4
    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v2, LX/0Jte;->A0I:LX/0JsH;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0B(LX/0JsH;LX/0kjO;)LX/0JsH;

    move-result-object v0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
