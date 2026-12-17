.class public final LX/10Pl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1APO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APe(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/litho/BaseMountingView;

    return v0
.end method

.method public final synthetic AlC(Landroid/view/View;LX/0vLa;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 13

    move-object v4, p1

    const/4 v3, 0x2

    iget-boolean v12, p2, LX/0vLa;->A00:Z

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/05B2;

    if-eqz v0, :cond_6

    if-nez v12, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    filled-new-array {v11, v11}, [LX/1aXn;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v8, LX/0xPl;->A00:LX/0xPl;

    check-cast v4, Lcom/facebook/litho/BaseMountingView;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x6d

    new-instance v11, LX/0St5;

    invoke-direct {v11, v1, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v1

    sget-object v0, LX/00fH;->A08:LX/0Fmr;

    invoke-virtual {v0, v1}, LX/0Fmr;->A01(LX/02ou;)LX/00fH;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v11, v2

    :cond_2
    :goto_1
    invoke-static {v11}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4, v1}, LX/0xPl;->A02(Lcom/facebook/litho/BaseMountingView;LX/02ou;)Ljava/util/Map;

    move-result-object v9

    new-array v2, v3, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    if-eqz v12, :cond_5

    const/4 v1, 0x0

    :cond_4
    :goto_2
    new-instance v7, LX/0t2f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0t2f;->A01:[I

    iput-object v1, v7, LX/0t2f;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, p3

    move-object v6, v5

    invoke-static/range {v4 .. v12}, LX/0xPl;->A04(Lcom/facebook/litho/BaseMountingView;LX/00fH;LX/00fH;LX/0t2f;LX/0xPl;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Lorg/json/JSONObject;

    move-result-object v11

    goto :goto_1

    :cond_5
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AlI(Landroid/view/View;Ljava/io/PrintWriter;LX/01ye;IZ)V
    .locals 10

    move-object v2, p1

    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    sget-object v4, LX/0xPl;->A00:LX/0xPl;

    check-cast v2, Lcom/facebook/litho/BaseMountingView;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v1

    sget-object v0, LX/00fH;->A08:LX/0Fmr;

    invoke-virtual {v0, v1}, LX/0Fmr;->A01(LX/02ou;)LX/00fH;

    move-result-object v3

    move-object v5, p2

    move v9, p5

    if-eqz v3, :cond_1

    invoke-static {v2, v1}, LX/0xPl;->A02(Lcom/facebook/litho/BaseMountingView;LX/02ou;)Ljava/util/Map;

    move-result-object v6

    add-int/lit8 v8, p4, 0x1

    move-object v7, p3

    invoke-static/range {v2 .. v9}, LX/0xPl;->A06(Lcom/facebook/litho/BaseMountingView;LX/00fH;LX/0xPl;Ljava/io/PrintWriter;Ljava/util/Map;LX/01ye;IZ)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, p4, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2, v1, p5, v0}, Lcom/facebook/litho/LithoViewTestHelper;->viewToStringForE2E(Landroid/view/View;IZLcom/facebook/litho/DebugComponentDescriptionHelper$ExtraDescription;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed litho view sub hierarch dump: "

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0xPl;->A00(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    return-void
.end method

.method public final GyX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Hsz(Landroid/view/View;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
