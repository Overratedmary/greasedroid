.class public final LX/0SUw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0SUw;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p3, p0, LX/0SUw;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0SUw;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/facebook/compose/view/MetaComposeView;IZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0SUw;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p2, :cond_0

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0SUw;->A01:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0SUw;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p1, p0, LX/0SUw;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-boolean p3, p0, LX/0SUw;->A01:Z

    .line 268435472
    .line 268435473
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p2, p0, LX/0SUw;->$t:I

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/16 v0, 0xb

    if-eq p2, v0, :cond_0

    const/16 v0, 0xc

    if-eq p2, v0, :cond_0

    const/16 v0, 0xe

    if-eq p2, v0, :cond_0

    const/16 v0, 0xf

    if-eq p2, v0, :cond_0

    const/16 v0, 0x10

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_0

    const/16 v0, 0x25

    if-eq p2, v0, :cond_0

    const/16 v0, 0x26

    if-eq p2, v0, :cond_0

    const/16 v0, 0x27

    if-eq p2, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p2, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p2, v0, :cond_0

    const/16 v0, 0x32

    if-eq p2, v0, :cond_0

    const/16 v0, 0x36

    if-eq p2, v0, :cond_0

    const/16 v0, 0x37

    if-eq p2, v0, :cond_0

    const/16 v0, 0x38

    if-eq p2, v0, :cond_0

    const/16 v0, 0x39

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3a

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p2, v0, :cond_0

    const/16 v0, 0x4a

    if-eq p2, v0, :cond_0

    const/16 v0, 0x4b

    if-eq p2, v0, :cond_0

    const/16 v0, 0x4e

    if-eq p2, v0, :cond_0

    const/16 v0, 0x65

    if-eq p2, v0, :cond_0

    const/16 v0, 0x67

    if-eq p2, v0, :cond_0

    const/16 v0, 0x6c

    if-eq p2, v0, :cond_0

    const/16 v0, 0x72

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0SUw;->A01:Z

    iput-object p1, p0, LX/0SUw;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SUw;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0SUw;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0SUw;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZF;

    iget-object v0, v0, LX/0RZF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iiy;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Iiy;->setParentCompositionContext(LX/04ak;)V

    invoke-static {v1, v0}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {v1, v0}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    goto/16 :goto_1a

    :pswitch_2
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/compose/view/MetaComposeView;

    if-eqz v0, :cond_4

    const-string v1, "MetaComposeView.deactivate"

    const v0, -0x3c64362b

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HfO;

    if-eqz v0, :cond_1

    const-string v0, "deactivate_not_applied_composition"

    invoke-static {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->A03(Lcom/facebook/compose/view/MetaComposeView;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0Iiy;->A01:LX/0NAJ;

    instance-of v0, v1, Lcom/facebook/compose/view/WrappedComposition;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/compose/view/WrappedComposition;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/compose/view/WrappedComposition;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/facebook/compose/view/WrappedComposition;->A08:LX/0NAJ;

    check-cast v0, LX/0Ndg;

    invoke-interface {v0}, LX/0Ndg;->deactivate()V

    :cond_2
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/compose/view/MetaComposeView;->A03:Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/0Iiy;->getHasComposition()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "deactivate_non_reusable"

    invoke-static {v2, v0}, Lcom/facebook/compose/view/MetaComposeView;->A03(Lcom/facebook/compose/view/MetaComposeView;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, 0x69f50233

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto/16 :goto_1a

    :catchall_0
    move-exception v1

    const v0, 0x3a79540b

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_4
    const-string v0, "ComposePrimitive:onUnbind"

    invoke-virtual {v2, v0}, LX/0Iiy;->A0D(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_3
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Lb;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Lb;->setParentCompositionContext(LX/04ak;)V

    invoke-static {v1, v0}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {v1, v0}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    goto/16 :goto_1a

    :pswitch_4
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5L;

    iget-object v1, v0, LX/0X5L;->A01:LX/0S3p;

    if-eqz v1, :cond_18

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-virtual {v1, v0}, LX/0bn3;->A05(Z)Z

    goto/16 :goto_1a

    :pswitch_5
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WYd;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    iput-boolean v0, v1, LX/0WYd;->A01:Z

    goto/16 :goto_1a

    :pswitch_6
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_15

    :pswitch_7
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aIc;

    iget-boolean v0, v0, LX/0aIc;->A00:Z

    goto/16 :goto_a

    :pswitch_8
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_18

    goto :goto_3

    :pswitch_9
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BQ;

    invoke-static {v0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v4

    iget-wide v1, v0, LX/06BQ;->A00:J

    const-string v0, "refresh_icebreakers_fetched"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "is_fetch_successful"

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1a

    :pswitch_a
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-nez v0, :cond_18

    :goto_3
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_11

    :pswitch_b
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_16

    :pswitch_c
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/049p;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_d
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    goto/16 :goto_16

    :pswitch_e
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Y6u;->A20(Z)V

    goto/16 :goto_1a

    :pswitch_f
    iget-object v4, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J6M;

    iget-object v6, v4, LX/0J6M;->A02:LX/04os;

    iget-wide v1, v4, LX/0J6M;->A00:J

    const/16 v0, 0x9a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const/16 v0, 0x135d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gdpr"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-wide v4, v4, LX/0J6M;->A00:J

    const-string v1, "gdpr_consent_given"

    goto :goto_4

    :pswitch_10
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRt;

    iget-object v6, v0, LX/0HRt;->A01:LX/04os;

    iget-wide v4, v0, LX/0HRt;->A00:J

    const-string v1, "complete_logs_enabled"

    :goto_4
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-virtual {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_1a

    :pswitch_11
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_5

    sget-object v7, LX/0hDW;->A03:LX/0hDW;

    goto/16 :goto_17

    :cond_5
    sget-object v7, LX/0hDW;->A02:LX/0hDW;

    goto/16 :goto_17

    :pswitch_12
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06p1;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-virtual {v1, v0}, LX/06p1;->A1E(Z)V

    goto/16 :goto_1a

    :pswitch_13
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_6

    sget-object v7, LX/0hCN;->A03:LX/0hCN;

    goto/16 :goto_17

    :cond_6
    sget-object v7, LX/0hCN;->A04:LX/0hCN;

    goto/16 :goto_17

    :pswitch_14
    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVJ;

    invoke-static {v2}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0msi;->A00:LX/0msi;

    invoke-virtual {v1, v0}, LX/0gvW;->A1A(LX/0pOn;)V

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-nez v0, :cond_18

    invoke-static {v2}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v1

    sget-object v0, LX/0msb;->A00:LX/0msb;

    invoke-virtual {v1, v0}, LX/0gvW;->A1A(LX/0pOn;)V

    goto/16 :goto_1a

    :pswitch_15
    sget-object v4, LX/058t;->A00:LX/0rNh;

    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v2, LX/055B;

    iget-boolean v1, v3, LX/0SUw;->A01:Z

    const v0, 0xfe3352

    invoke-interface {v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v4, v2, v1}, LX/058t;->A00(LX/0rNh;LX/055B;Z)V

    goto/16 :goto_1a

    :pswitch_16
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;->A01:LX/0wpU;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/view/litho/CommentFeedbackFromFacebookComponentV2;->A00:LX/05Y2;

    iget-object v0, v0, LX/05Y2;->A01:LX/0Or4;

    invoke-interface {v1, v0}, LX/0wpU;->FA8(LX/0Or4;)V

    goto/16 :goto_1a

    :pswitch_17
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kGR;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-virtual {v1, v0}, LX/0kGR;->A0g(Z)V

    goto/16 :goto_1a

    :pswitch_18
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bUO;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    iput-boolean v0, v1, LX/0bUO;->A02:Z

    goto/16 :goto_1a

    :pswitch_19
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V8j;

    iget-object v1, v0, LX/0V8j;->A00:LX/0bix;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-virtual {v1, v0}, LX/0bix;->A0J(Z)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v2, LX/02C5;

    iget-boolean v1, v3, LX/0SUw;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/02C5;->A04:Ljava/lang/Boolean;

    iget-object v0, v2, LX/02C5;->A03:LX/02gl;

    invoke-static {v0, v1}, LX/02qO;->A0P(LX/02gl;Z)V

    goto/16 :goto_1a

    :pswitch_1b
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fyy;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-virtual {v1, v0}, LX/0Fyy;->A02(Z)V

    goto/16 :goto_1a

    :pswitch_1c
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZN;

    iget-object v4, v0, LX/0RZN;->A07:LX/0qdM;

    iget v5, v0, LX/0RZN;->A04:I

    iget v6, v0, LX/0RZN;->A01:I

    iget v7, v0, LX/0RZN;->A03:I

    iget-boolean v9, v3, LX/0SUw;->A01:Z

    iget v8, v0, LX/0RZN;->A02:I

    invoke-static/range {v4 .. v9}, LX/0XMy;->A01(LX/0qdM;IIIIZ)LX/0XMy;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v5, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iMh;

    iget-object v4, v5, LX/0iMh;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0iMh;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0O()Landroid/location/Location;

    move-result-object v2

    sget-object v1, LX/066Y;->A02:LX/066Y;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0iMh;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0iMh;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_11

    :pswitch_1e
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A06()Z

    :goto_5
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A02(Lcom/instagram/inapppip/shell/InAppPipWindowMotion;Z)V

    goto :goto_5

    :pswitch_1f
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v3, LX/0SUw;->A01:Z

    const v0, 0x7f130363

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f130362

    goto :goto_6

    :pswitch_20
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v3, LX/0SUw;->A01:Z

    const v0, 0x7f13035a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f130359

    goto :goto_6

    :pswitch_21
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v3, LX/0SUw;->A01:Z

    const v0, 0x7f13036e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f13036d

    :goto_6
    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0ZPQ;

    invoke-direct {v0, v4, v2, v3}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v2}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5}, LX/0bKr;->A01(Z)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_9

    :pswitch_22
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v3, LX/0SUw;->A01:Z

    const/4 v10, 0x0

    if-eqz v6, :cond_9

    const v0, 0x7f13035d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1303bb

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0ZPQ;

    invoke-direct {v4, v2, v7, v0}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f1303e6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f1303d1

    new-instance v0, LX/0ZPQ;

    invoke-direct {v0, v3, v7, v2}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    filled-new-array {v4, v0}, [LX/0ZPQ;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v2}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-eqz v6, :cond_8

    const v2, 0x7f1303b7

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v2, v7}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_8
    new-instance v7, LX/0ZVZ;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v7 .. v16}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_17

    :cond_8
    const v0, 0x7f13038a

    new-instance v5, LX/0ZO4;

    invoke-direct {v5, v0, v7}, LX/0ZO4;-><init>(ILjava/util/List;)V

    const v0, 0x7f13038c

    new-instance v4, LX/0ZO4;

    invoke-direct {v4, v0, v7}, LX/0ZO4;-><init>(ILjava/util/List;)V

    const v3, 0x7f13038b

    sget-object v0, LX/0mcR;->A03:LX/0mcR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v3, v2}, LX/0ZO4;-><init>(ILjava/util/List;)V

    filled-new-array {v5, v4, v0}, [LX/0ZO4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_8

    :cond_9
    const v0, 0x7f130368

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130367

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0ZPQ;

    invoke-direct {v5, v2, v7, v0}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f130365

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130364

    new-instance v4, LX/0ZPQ;

    invoke-direct {v4, v2, v7, v0}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f13035c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f13035b

    new-instance v0, LX/0ZPQ;

    invoke-direct {v0, v3, v7, v2}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    filled-new-array {v5, v4, v0}, [LX/0ZPQ;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_23
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v3, LX/0SUw;->A01:Z

    const v0, 0x7f13038f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f13038e

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v6, LX/0ZPQ;

    invoke-direct {v6, v2, v4, v0}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f130386

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130385

    new-instance v7, LX/0ZPQ;

    invoke-direct {v7, v2, v4, v0}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f130396

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130395

    new-instance v8, LX/0ZPQ;

    invoke-direct {v8, v2, v4, v0}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f13039a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130399

    new-instance v9, LX/0ZPQ;

    invoke-direct {v9, v2, v4, v0}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f130398

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130397

    new-instance v10, LX/0ZPQ;

    invoke-direct {v10, v2, v4, v0}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f1303a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130394

    new-instance v11, LX/0ZPQ;

    invoke-direct {v11, v2, v4, v0}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    filled-new-array/range {v6 .. v11}, [LX/0ZPQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v2}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    const v2, 0x7f13038a

    if-eqz v5, :cond_a

    const v2, 0x7f1303ba

    :cond_a
    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v2, v4}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_b

    const v2, 0x7f13038d

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v2, v4}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v9

    :goto_9
    const/4 v10, 0x0

    new-instance v7, LX/0ZVZ;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v7 .. v16}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_17

    :pswitch_24
    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bcf;

    iget-object v1, v2, LX/0bcf;->A05:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-static {v2, v1, v0}, LX/0bcf;->A09(LX/0bcf;Ljava/lang/String;Z)V

    goto/16 :goto_1a

    :pswitch_25
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0j3m;->A08(Z)V

    goto/16 :goto_1a

    :pswitch_26
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jv4;

    iget-boolean v0, v0, LX/0Jv4;->A0e:Z

    :goto_a
    if-eqz v0, :cond_12

    goto/16 :goto_13

    :pswitch_27
    iget-object v4, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-boolean v2, v3, LX/0SUw;->A01:Z

    const/16 v1, 0x38

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v2, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1a

    :pswitch_28
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    iget-object v3, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S5F;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/0S5F;->A01:LX/0biZ;

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, LX/0S5F;->A00:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    invoke-virtual {v2}, LX/0biZ;->A05()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto/16 :goto_1a

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_c
    iget-object v0, v3, LX/0S5F;->A00:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    iget-object v0, v3, LX/0S5F;->A01:LX/0biZ;

    invoke-virtual {v0}, LX/0biZ;->A05()V

    goto/16 :goto_1a

    :pswitch_29
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lZc;

    iget-object v0, v0, LX/0lZc;->A00:LX/0iEg;

    iget-object v1, v0, LX/0iEg;->A04:LX/0dJ5;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-virtual {v1, v0}, LX/0dJ5;->A01(Z)V

    goto/16 :goto_1a

    :pswitch_2a
    sget-object v4, LX/04yn;->A00:LX/04yn;

    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lMy;

    iget-object v2, v0, LX/0lMy;->A00:Ljava/lang/String;

    const-string v1, "is_seeded_entry"

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-virtual {v4, v2, v1, v0}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1a

    :pswitch_2b
    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jZN;

    iget-object v1, v2, LX/0jZN;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-static {v2, v1, v0}, LX/0W1R;->A06(LX/0jZN;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-boolean v1, v3, LX/0SUw;->A01:Z

    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_b
    if-eqz v0, :cond_18

    goto/16 :goto_11

    :cond_d
    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :pswitch_2d
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/12AD;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    iput-boolean v0, v1, LX/12AD;->A05:Z

    goto/16 :goto_1a

    :pswitch_2e
    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owj;

    iget-boolean v1, v3, LX/0SUw;->A01:Z

    iget-boolean v0, v2, LX/0owj;->A08:Z

    if-nez v0, :cond_18

    iput-boolean v1, v2, LX/0owj;->A09:Z

    if-nez v1, :cond_e

    iget-object v0, v2, LX/0owj;->A06:LX/01uw;

    invoke-virtual {v0}, LX/01uw;->A09()V

    :cond_e
    invoke-static {v2}, LX/0owj;->A00(LX/0owj;)V

    goto/16 :goto_1a

    :pswitch_2f
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SYL;

    iget-object v1, v0, LX/0SYL;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    goto/16 :goto_15

    :pswitch_30
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0CWB;

    invoke-direct {v0, v2, v1}, LX/0CWB;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_31
    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_c

    :pswitch_32
    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0iyP;

    invoke-direct {v1, v2, v0}, LX/0iyP;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :pswitch_33
    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_c
    new-instance v1, LX/0qbu;

    invoke-direct {v1, v2, v0}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_f

    return-object v1

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06VR;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-virtual {v1, v0}, LX/06VR;->A1B(Z)V

    goto/16 :goto_1a

    :pswitch_35
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeU;

    iget-object v1, v0, LX/0SeU;->A05:LX/0XZA;

    invoke-virtual {v1}, LX/0XZA;->A01()V

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-nez v0, :cond_18

    iget-object v4, v1, LX/0XZA;->A01:LX/0BbR;

    if-eqz v4, :cond_18

    const/4 v3, 0x0

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x20d

    goto :goto_e

    :pswitch_36
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeU;

    iget-object v1, v0, LX/0SeU;->A05:LX/0XZA;

    invoke-virtual {v1}, LX/0XZA;->A02()V

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-nez v0, :cond_18

    iget-object v4, v1, LX/0XZA;->A01:LX/0BbR;

    if-eqz v4, :cond_18

    const/4 v3, 0x0

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x20e

    :goto_e
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_37
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-nez v0, :cond_18

    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BPM;

    iget-boolean v0, v1, LX/0BPM;->A0E:Z

    if-eqz v0, :cond_18

    iget-object v1, v1, LX/0BPM;->A03:LX/0UA8;

    if-eqz v1, :cond_18

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0UA8;->Hz9(I)V

    goto/16 :goto_1a

    :pswitch_38
    iget-boolean v1, v3, LX/0SUw;->A01:Z

    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    goto/16 :goto_1a

    :cond_10
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto/16 :goto_1a

    :pswitch_39
    iget-boolean v1, v3, LX/0SUw;->A01:Z

    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWx;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0RWx;->A04:Lkotlin/jvm/functions/Function0;

    :goto_f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_11
    iget-object v0, v0, LX/0RWx;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :pswitch_3a
    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v2

    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QID;

    iget-boolean v1, v3, LX/0SUw;->A01:Z

    iget-object v0, v0, LX/0QID;->A06:Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-boolean v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/0O9w;->A05(ZZ)LX/0W81;

    move-result-object v0

    return-object v0

    :pswitch_3b
    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v2

    iget-boolean v1, v3, LX/0SUw;->A01:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0O9w;->A05(ZZ)LX/0W81;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    const v0, 0x7f133954

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_10

    :pswitch_3d
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    :goto_10
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-virtual {v1, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A2U(Z)V

    goto/16 :goto_1a

    :pswitch_3e
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mOh;

    iget-object v0, v0, LX/0mOh;->A00:LX/0hFf;

    iget v4, v0, LX/0hFf;->A00:I

    iget-boolean v2, v3, LX/0SUw;->A01:Z

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    invoke-direct {v0, v1, v4, v2}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;-><init>(Lcom/google/common/collect/ImmutableMap;IZ)V

    return-object v0

    :pswitch_3f
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aMJ;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-virtual {v1, v0}, LX/0aMJ;->A00(Z)V

    goto/16 :goto_1a

    :pswitch_40
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oXP;

    iget-object v0, v0, LX/0oXP;->A02:Lkotlin/jvm/functions/Function0;

    :goto_11
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_41
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCD;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-virtual {v1, v0}, LX/0HCD;->A1B(Z)V

    goto/16 :goto_1a

    :pswitch_42
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YYr;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    iput-boolean v0, v1, LX/0YYr;->A0U:Z

    goto/16 :goto_1a

    :pswitch_43
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    iput-boolean v0, v1, LX/05iG;->A6Z:Z

    goto/16 :goto_1a

    :pswitch_44
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    goto/16 :goto_1a

    :pswitch_45
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tFg;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    invoke-interface {v1, v0}, LX/0tFg;->HTA(Z)V

    goto/16 :goto_1a

    :pswitch_46
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTX;

    sget-object v0, LX/0HTX;->A0W:LX/0L4v;

    iget-object v0, v1, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-boolean v2, v3, LX/0SUw;->A01:Z

    goto :goto_12

    :pswitch_47
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTX;

    sget-object v0, LX/0HTX;->A0W:LX/0L4v;

    iget-object v1, v1, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v0

    iget-boolean v2, v3, LX/0SUw;->A01:Z

    invoke-virtual {v0, v2}, LX/05U8;->A02(Z)V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    goto :goto_12

    :pswitch_48
    iget-object v1, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTX;

    sget-object v0, LX/0HTX;->A0W:LX/0L4v;

    iget-object v0, v1, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    :goto_12
    new-instance v0, LX/0QFV;

    invoke-direct {v0, v2}, LX/0QFV;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    goto/16 :goto_1a

    :pswitch_49
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v0, v0, LX/0idr;->A05:LX/0SpT;

    invoke-static {v0}, LX/0SpT;->A00(LX/0SpT;)LX/0gh3;

    move-result-object v0

    invoke-virtual {v0}, LX/0gh3;->A0D()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_13
    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_4a
    iget-object v0, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIM;

    iget-object v1, v0, LX/0fIM;->A02:Lkotlin/jvm/functions/Function1;

    :goto_15
    iget-boolean v0, v3, LX/0SUw;->A01:Z

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_17
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :pswitch_4b
    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFz;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_13

    const-string v1, "separate_items"

    :goto_18
    const-string v0, "route"

    invoke-static {v2, v0, v1}, LX/0mFz;->A00(LX/0mFz;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_13
    const/16 v0, 0x60

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :pswitch_4c
    iget-object v2, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ebw;

    iget-object v0, v2, LX/0ebw;->A0K:LX/0GQk;

    iget-boolean v0, v0, LX/0GQk;->A01:Z

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0ebw;->A0R:LX/0HQP;

    invoke-virtual {v0}, LX/0HQP;->A00()V

    :cond_14
    iget-object v1, v2, LX/0ebw;->whatsAppAutoPostSwitch:LX/0Tza;

    if-eqz v1, :cond_15

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    iput-boolean v0, v1, LX/0Tza;->A0G:Z

    :cond_15
    iget-object v1, v2, LX/0ebw;->A0O:LX/0GMp;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_16

    sget-object v2, LX/0BY1;->A0M:LX/0BY1;

    goto :goto_19

    :cond_16
    sget-object v2, LX/0BY1;->A0K:LX/0BY1;

    goto :goto_19

    :pswitch_4d
    iget-object v4, v3, LX/0SUw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ebw;

    iget-object v0, v4, LX/0ebw;->A0K:LX/0GQk;

    iget-boolean v0, v0, LX/0GQk;->A01:Z

    if-nez v0, :cond_17

    iget-object v1, v4, LX/0ebw;->A0R:LX/0HQP;

    const-string v0, "Failed to update WhatsApp auto crossposting setting"

    invoke-virtual {v1, v0}, LX/0HQP;->A07(Ljava/lang/String;)V

    :cond_17
    iget-object v2, v4, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f137e77

    const/16 v0, 0x14f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0ebw;->A0O:LX/0GMp;

    iget-boolean v0, v3, LX/0SUw;->A01:Z

    if-eqz v0, :cond_19

    sget-object v2, LX/0BY1;->A0L:LX/0BY1;

    :goto_19
    sget-object v3, LX/0ImV;->A0N:LX/0ImV;

    const/4 v6, 0x0

    const-string v4, "story_settings"

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    sget-object v2, LX/0BY1;->A0J:LX/0BY1;

    goto :goto_19

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_8
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_b
        :pswitch_b
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_19
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_6
        :pswitch_8
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_c
        :pswitch_b
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_8
        :pswitch_8
        :pswitch_2a
        :pswitch_8
        :pswitch_8
        :pswitch_2b
        :pswitch_2c
        :pswitch_b
        :pswitch_b
        :pswitch_2d
        :pswitch_2e
        :pswitch_6
        :pswitch_2f
        :pswitch_a
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_30
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_8
        :pswitch_6
        :pswitch_41
        :pswitch_6
        :pswitch_42
        :pswitch_8
        :pswitch_43
        :pswitch_44
        :pswitch_b
        :pswitch_45
        :pswitch_43
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
    .end packed-switch
.end method
