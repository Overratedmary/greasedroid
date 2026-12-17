.class public final LX/0M8g;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0M8g;->$t:I

    iput-object p2, p0, LX/0M8g;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0M8g;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0M8g;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0M8g;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0M8g;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0M8g;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0M8g;->A01:J

    const/4 v4, 0x5

    :goto_0
    new-instance v0, LX/0M8g;

    invoke-direct/range {v0 .. v6}, LX/0M8g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    iget-wide v5, p0, LX/0M8g;->A01:J

    iget-object v2, p0, LX/0M8g;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0M8g;->A02:Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    iget-wide v5, p0, LX/0M8g;->A01:J

    iget-object v2, p0, LX/0M8g;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0M8g;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0M8g;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0M8g;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0M8g;->A01:J

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0M8g;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0M8g;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0M8g;->A01:J

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0M8g;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0M8g;->A01:J

    iget-object v2, p0, LX/0M8g;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0M8g;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0M8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v3, p0, LX/0M8g;->$t:I

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v1, 0x4

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0M8g;->A00:I

    if-eq v3, v1, :cond_4

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0M8g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CKz;

    invoke-virtual {v0, v3}, LX/0CKz;->A0a(Z)V

    iget-object v1, v0, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0V6G;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V6G;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0CfY;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CfY;->A04:LX/0Cfb;

    iget-object v0, v0, LX/0CfY;->A03:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, v0}, LX/0Cfb;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    :cond_1
    iget-object v0, p0, LX/0M8g;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Hge;

    iget-object v1, v0, LX/0Hge;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Hgf;->A03:LX/0Hgf;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M8g;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Hge;

    iget-object v1, v0, LX/0Hge;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Hgf;->A04:LX/0Hgf;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0M8g;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CKz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CKz;->A0a(Z)V

    iget-wide v0, p0, LX/0M8g;->A01:J

    iput v3, p0, LX/0M8g;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/0FAv;

    invoke-direct {v5}, LX/0A4L;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, p0, LX/0M8g;->A01:J

    iput-wide v3, v5, LX/0A4L;->A00:J

    iget-object v1, p0, LX/0M8g;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    new-instance v0, LX/07UH;

    invoke-direct {v0, v5, v3, v4}, LX/07UH;-><init>(LX/0A4L;J)V

    iput v6, p0, LX/0M8g;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0M8g;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0M8g;->A03:Ljava/lang/Object;

    check-cast v0, LX/01eI;

    iget-object v0, v0, LX/01eI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/005E;->A00(Lcom/instagram/common/session/UserSession;)LX/005E;

    move-result-object v0

    invoke-virtual {v0}, LX/005E;->A01()LX/0aDn;

    move-result-object v1

    iget-object v0, p0, LX/0M8g;->A02:Ljava/lang/Object;

    check-cast v0, LX/01rr;

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0M8g;->A01:J

    iput v3, p0, LX/0M8g;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0M8g;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_a
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0M8g;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v3

    iget-object v4, p0, LX/0M8g;->A02:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_b

    :try_start_2
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v5, "IG_TO_WA_STORY_CREATION_SHARE_SHEET"

    iget-wide v6, p0, LX/0M8g;->A01:J

    iput v1, p0, LX/0M8g;->A00:I

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0M8g;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, LX/0M8g;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v3

    iget-object v4, p0, LX/0M8g;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, LX/0M8g;->A01:J

    iput v1, p0, LX/0M8g;->A00:I

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Overflow menu UUL eligibility prefetch failed"

    const-string v0, "WhatsAppCrosspostingOverflowMenuEligibilityPrefetcher"

    goto :goto_1

    :catch_1
    move-exception v2

    const-string v1, "Story creation share-sheet UUL eligibility prefetch failed"

    const-string v0, "WhatsAppCrosspostingStoryCreationShareSheetEligibilityPrefetcher"

    :goto_1
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0M8g;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/089t;

    iget-object v1, p1, LX/089t;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0M8g;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ehh;

    iget-object v4, v0, LX/0Ehh;->A03:LX/1aXn;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0M8g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ei7;

    iget-wide v2, v0, LX/0Ei7;->A00:J

    new-instance v1, LX/03Il;

    invoke-direct {v1, v2, v3}, LX/03Il;-><init>(J)V

    iget-object v0, p1, LX/089t;->A00:LX/038A;

    iget-object v0, v0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M8g;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ei7;

    iget-object v4, v0, LX/0Ei7;->A01:Landroidx/compose/animation/core/Animatable;

    iget-wide v0, p0, LX/0M8g;->A01:J

    new-instance v3, LX/03Il;

    invoke-direct {v3, v0, v1}, LX/03Il;-><init>(J)V

    iget-object v0, p0, LX/0M8g;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ehh;

    iget-object v1, v0, LX/0Ehh;->A01:LX/0PUG;

    iput v5, p0, LX/0M8g;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    return-object v2

    :goto_2
    return-object v2

    :goto_3
    return-object v2
.end method
