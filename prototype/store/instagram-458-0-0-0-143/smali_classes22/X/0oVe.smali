.class public final LX/0oVe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0oVe;->$t:I

    iput-object p1, p0, LX/0oVe;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0oVe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oVe;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0oVe;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0oVe;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0oVe;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v3, LX/0oVe;

    invoke-direct {v3, v1, p2, v0}, LX/0oVe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0oVe;->A01:Z

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0oVe;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LX/0oVe;->A01:Z

    iget-object v1, p0, LX/0oVe;->A02:Ljava/lang/Object;

    new-instance v3, LX/0oVe;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0oVe;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0oVe;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0oVe;->A01:Z

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0oVe;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0oVe;->A01:Z

    :goto_1
    new-instance v3, LX/0oVe;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0oVe;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oVe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oVe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0oVe;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    iget-boolean v6, p0, LX/0oVe;->A01:Z

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oVe;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_1f

    :try_start_0
    iput-boolean v6, p0, LX/0oVe;->A01:Z

    iput v4, p0, LX/0oVe;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/0oVe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iUQ;

    invoke-static {v2}, LX/0iUQ;->A01(LX/0iUQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0iUQ;->A05:LX/0KFv;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0iUQ;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v0, v4}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v2, LX/0iUQ;->A05:LX/0KFv;

    :cond_3
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_4
    iput-boolean v6, p0, LX/0oVe;->A01:Z

    iput v5, p0, LX/0oVe;->A00:I

    invoke-static {p0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0oVe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iUQ;

    iget-object v1, v2, LX/0iUQ;->A05:LX/0KFv;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0iUQ;->A05:LX/0KFv;

    throw v3

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVe;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x129

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08vf;

    iget-object v5, p0, LX/0oVe;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-object v0, v5, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08vf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-boolean v2, p0, LX/0oVe;->A01:Z

    const/16 v1, 0xc

    new-instance v0, LX/0TRX;

    invoke-direct {v0, v4, v5, v1, v2}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v6, p0, LX/0oVe;->A00:I

    invoke-virtual {v4, p0, v0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0A(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_8
    iget-boolean v5, p0, LX/0oVe;->A01:Z

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVe;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oVe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v2, v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v5}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00:LX/04nK;

    iput-boolean v5, p0, LX/0oVe;->A01:Z

    iput v4, p0, LX/0oVe;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_9
    iget-boolean v5, p0, LX/0oVe;->A01:Z

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oVe;->A00:I

    const/4 v10, 0x0

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    if-ne v1, v8, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0oVe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v8, v0, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v10}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0xc8

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v6, LX/03IL;

    invoke-direct {v6, v0, v2, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput-boolean v5, p0, LX/0oVe;->A01:Z

    iput v4, p0, LX/0oVe;->A00:I

    :goto_1
    invoke-static {v8, v6, v7, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oVe;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    if-eqz v5, :cond_13

    iget-object v8, v6, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_e

    iget-object v1, v6, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/0qNF;

    invoke-interface {v1}, LX/0qNF;->DFY()LX/0qBe;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0j8M;->A02(LX/0qBe;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_2
    invoke-static {v1}, LX/0j8M;->A00(LX/0qNF;)LX/0eRK;

    move-result-object v4

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0qBe;->Dxy()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/0qBe;->BUY()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3df5c28f    # 0.12f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    const v1, 0x3df5c28f    # 0.12f

    :cond_c
    :goto_3
    iget-object v0, v6, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A06:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0qBe;->BUY()I

    move-result v2

    :goto_4
    iget-object v0, v6, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A08:LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    if-eqz v4, :cond_f

    iget v2, v4, LX/0eRK;->A02:F

    :goto_5
    iget-object v0, v6, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    if-eqz v4, :cond_d

    iget v1, v4, LX/0eRK;->A04:I

    :cond_d
    iget-object v0, v6, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A09:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x96

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v6, LX/03IL;

    invoke-direct {v6, v0, v2, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput-boolean v5, p0, LX/0oVe;->A01:Z

    iput v9, p0, LX/0oVe;->A00:I

    goto :goto_1

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    goto :goto_4

    :cond_11
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_3

    :cond_12
    move-object v2, v7

    goto :goto_2

    :cond_13
    iget-object v0, v6, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->DFY()LX/0qBe;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0j8M;->A02(LX/0qBe;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, LX/0qBe;->BUY()I

    move-result v1

    invoke-interface {v2}, LX/0qBe;->Dxy()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    if-lt v1, v0, :cond_14

    const-wide/16 v0, 0x5dc

    :goto_6
    iput-boolean v5, p0, LX/0oVe;->A01:Z

    iput v8, p0, LX/0oVe;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_14
    const-wide/16 v0, 0x258

    goto :goto_6

    :cond_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVe;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oVe;->A01:Z

    iget-object v6, p0, LX/0oVe;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/screentime/IGScreenTimeApi;

    const-string v2, "INTERNAL_TOOLS"

    if-nez v0, :cond_16

    iput v1, p0, LX/0oVe;->A00:I

    invoke-virtual {v6, v2, p0}, Lcom/instagram/screentime/IGScreenTimeApi;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v3, :cond_1f

    return-object v3

    :cond_16
    iput v4, p0, LX/0oVe;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v4

    const-wide/32 v0, 0x15180

    sub-long/2addr v4, v0

    invoke-virtual {v6, v2, p0, v4, v5}, Lcom/instagram/screentime/IGScreenTimeApi;->A02(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_18
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_1c

    check-cast p1, LX/03si;

    iget-object v3, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YCC;

    if-eqz v3, :cond_1a

    iget-object v5, v3, LX/0YCC;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, p0, LX/0oVe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YvD;

    iget-object v1, v2, LX/0YvD;->A02:LX/0Yu8;

    sget-object v0, LX/0c6c;->A00:LX/0c6c;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v4, v2, LX/0YvD;->A01:LX/00kA;

    iget-object v2, v3, LX/0YCC;->A04:Ljava/util/List;

    iget-object v1, v3, LX/0YCC;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0YCC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0kw8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0kw8;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0kw8;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0kw8;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0kw8;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v4, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1a
    iget-object v0, p0, LX/0oVe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YvD;

    iget-object v4, v0, LX/0YvD;->A01:LX/00kA;

    sget-object v3, LX/0kwR;->A00:LX/0kwR;

    goto :goto_8

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oVe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YvD;

    iget-object v1, v0, LX/0YvD;->A03:LX/1aXn;

    iget-boolean v0, p0, LX/0oVe;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v6, p0, LX/0oVe;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_19

    return-object v3

    :cond_1c
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_24

    iget-object v2, p0, LX/0oVe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YvD;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0YvD;->A04:Z

    iget-object v1, v2, LX/0YvD;->A01:LX/00kA;

    sget-object v0, LX/0kwR;->A00:LX/0kwR;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0YvD;->A02:LX/0Yu8;

    sget-object v0, LX/0c6b;->A00:LX/0c6b;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v2, v1, LX/0Yu8;->A0A:LX/0qEe;

    const/16 v0, 0x157

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch Hatch social context"

    invoke-interface {v2, v1, v0}, LX/0qEe;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVe;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v2, p0, LX/0oVe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0foE;

    iget-object v1, v2, LX/0foE;->A03:LX/0jOy;

    move-object v3, v1

    instance-of v0, v1, LX/0d19;

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0foE;->A0J:Lkotlin/jvm/functions/Function1;

    :goto_9
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_20
    instance-of v0, v1, LX/0d18;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/0d1J;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0d1J;

    iget-boolean v0, v1, LX/0d1J;->A0C:Z

    if-eqz v0, :cond_22

    iget-object v1, v1, LX/0d1J;->A05:Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-object v0, v2, LX/0foE;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :cond_21
    iget-object v0, v2, LX/0foE;->A0G:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :cond_22
    iget-object v0, v2, LX/0foE;->A0E:Lkotlin/jvm/functions/Function1;

    :goto_b
    invoke-virtual {v3}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_23
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oVe;->A01:Z

    if-eqz v0, :cond_1e

    iput v1, p0, LX/0oVe;->A00:I

    invoke-static {p0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    return-object v3

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3
.end method
