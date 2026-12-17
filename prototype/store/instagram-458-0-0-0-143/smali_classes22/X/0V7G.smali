.class public final LX/0V7G;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0V7G;->$t:I

    iput-object p1, p0, LX/0V7G;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0V7G;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0V7G;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Mp;

    iget-object v0, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v0, LX/05MM;

    iget-object v0, v0, LX/05MM;->A0G:[I

    invoke-virtual {v1, v0, v2}, LX/05Mp;->A01([II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v2, v5, LX/0V7G;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0U7F;

    invoke-direct {v3, v1, v2, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_2
    check-cast v7, LX/06Ki;

    iget-object v1, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Qq;

    iget-object v0, v1, LX/07Qq;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v2, v0, LX/03Ib;->A00:J

    iget-boolean v4, v1, LX/07Qq;->A01:Z

    iget-object v8, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v8, LX/06Kj;

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v11, v0

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v12

    if-eqz v4, :cond_0

    sget-object v0, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v8, v0, v11, v12}, LX/06Ki;->A0H(LX/06Kj;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_f

    :cond_0
    const/4 v10, 0x0

    sget-object v9, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v7 .. v12}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_f

    :pswitch_3
    iget-object v2, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v2, LX/062F;

    iget-object v1, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, LX/062F;->A03(Landroid/view/View;)V

    const/4 v0, 0x3

    new-instance v3, LX/0U7F;

    invoke-direct {v3, v2, v1, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_4
    check-cast v7, Ljava/util/Map;

    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NDA;

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnS;

    new-instance v3, LX/03EG;

    invoke-direct {v3, v0, v1, v7}, LX/03EG;-><init>(LX/0gnS;LX/0NDA;Ljava/util/Map;)V

    return-object v3

    :pswitch_5
    iget-object v2, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v2, LX/03EG;

    iget-object v0, v2, LX/03EG;->A00:LX/00Cm;

    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/00Cm;->A09(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v3, LX/0U7F;

    invoke-direct {v3, v1, v2, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_6
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0d9p;->A03:LX/0d9p;

    invoke-interface {v1, v2, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_7
    check-cast v7, LX/0fH7;

    iget-object v2, v7, LX/0fH7;->A00:Landroid/view/KeyEvent;

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, LX/091p;

    iget-object v0, v0, LX/091p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/091v;->A04:LX/091v;

    if-ne v1, v0, :cond_15

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_15

    invoke-static {v2}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H(LX/03IN;)V

    goto/16 :goto_8

    :pswitch_8
    check-cast v7, LX/0fH7;

    iget-object v2, v7, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-virtual {v2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    const/16 v0, 0x201

    invoke-virtual {v1, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const v0, 0x2000001

    if-eq v1, v0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {v2}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const/16 v0, 0x101

    if-eq v1, v0, :cond_14

    const/16 v0, 0x13

    invoke-static {v0, v2}, LX/0fP5;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x5

    :goto_0
    invoke-interface {v1, v0}, LX/0pr1;->EwE(I)Z

    move-result v3

    goto/16 :goto_8

    :cond_2
    const/16 v0, 0x14

    invoke-static {v0, v2}, LX/0fP5;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x6

    goto :goto_0

    :cond_3
    const/16 v0, 0x15

    invoke-static {v0, v2}, LX/0fP5;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    const/16 v0, 0x16

    invoke-static {v0, v2}, LX/0fP5;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x4

    goto :goto_0

    :cond_5
    const/16 v0, 0x17

    invoke-static {v0, v2}, LX/0fP5;->A00(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, LX/091p;

    iget-object v0, v0, LX/091p;->A0J:LX/0gnU;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_7

    :pswitch_9
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v0, LX/04bF;

    invoke-interface {v0, v7}, LX/04bF;->GrJ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Cm;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v7}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_b
    check-cast v7, LX/0gx1;

    iget-object v13, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v13, LX/0gx1;

    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v1

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v14, v0, LX/04cQ;->A02:LX/0d4D;

    iget-object v12, v0, LX/04cQ;->A03:LX/04cO;

    iget-object v11, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v6, v0, LX/04cQ;->A00:J

    iget-object v0, v1, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v15, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/04cR;

    iget-object v1, v9, LX/04cR;->A02:LX/04cL;

    iget-object v1, v1, LX/04cL;->A02:LX/04cQ;

    iget-object v8, v1, LX/04cQ;->A02:LX/0d4D;

    iget-object v5, v1, LX/04cQ;->A03:LX/04cO;

    iget-object v4, v1, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v2, v1, LX/04cQ;->A00:J

    iget-object v1, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v10, v14}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v10, v12}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v10, v11}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v10, v6, v7}, LX/0qPq;->HYt(J)V

    iput-object v0, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v11}, LX/0Fhn;->H5F()V

    :try_start_0
    invoke-interface {v15, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v11}, LX/0Fhn;->H37()V

    invoke-interface {v10, v8}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v10, v5}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v10, v4}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v10, v2, v3}, LX/0qPq;->HYt(J)V

    iput-object v1, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    invoke-interface {v11}, LX/0Fhn;->H37()V

    invoke-interface {v10, v8}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v10, v5}, LX/0qPq;->HN7(LX/04cO;)V

    invoke-interface {v10, v4}, LX/0qPq;->HC7(LX/0Fhn;)V

    invoke-interface {v10, v2, v3}, LX/0qPq;->HYt(J)V

    iput-object v1, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0

    :pswitch_c
    iget-object v4, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pRI;

    iget-object v1, v5, LX/0V7G;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/0FYT;

    invoke-direct {v0, v1, v2}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0A01;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0A01;->A01:LX/0pRI;

    iput-object v0, v3, LX/0A01;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0A01;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-array v1, v0, [LX/0ptr;

    new-instance v0, LX/04bG;

    invoke-direct {v0, v1, v2}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0A01;->A00:LX/04bG;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d
    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, LX/04b2;

    iget-object v1, v0, LX/04b2;->A00:Landroid/view/Choreographer;

    iget-object v0, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_f

    :pswitch_e
    check-cast v7, LX/04bQ;

    iget-object v3, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/WrappedComposition;

    iget-boolean v0, v3, Landroidx/compose/ui/platform/WrappedComposition;->A02:Z

    if-nez v0, :cond_20

    invoke-static {v7}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v0, v7, LX/04bQ;->A02:LX/000X;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    iget-object v4, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iput-object v4, v3, Landroidx/compose/ui/platform/WrappedComposition;->A01:LX/1aXn;

    iget-object v0, v3, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/00lb;

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v7, LX/04bQ;->A07:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0nNM;

    invoke-direct {v0, v3, v6}, LX/0nNM;-><init>(Landroidx/compose/ui/platform/WrappedComposition;LX/00lb;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_f

    :cond_6
    iput-object v6, v3, Landroidx/compose/ui/platform/WrappedComposition;->A00:LX/00lb;

    invoke-virtual {v6, v3}, LX/00lb;->A06(LX/000D;)V

    goto/16 :goto_f

    :cond_7
    invoke-virtual {v6}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v3, Landroidx/compose/ui/platform/WrappedComposition;->original:LX/0NAJ;

    const/4 v0, 0x0

    new-instance v1, LX/0SGQ;

    invoke-direct {v1, v0, v4, v3, v7}, LX/0SGQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x66c1ecc8

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0NAJ;->HDY(LX/1aXn;)V

    goto/16 :goto_f

    :pswitch_f
    check-cast v7, LX/0pRb;

    iget-object v0, v5, LX/0V7G;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_c

    const-string v2, " > "

    :goto_1
    instance-of v0, v7, LX/0jsV;

    const-string v1, ")"

    const-string v6, ", newCursorPosition="

    if-eqz v0, :cond_8

    check-cast v7, LX/0jsV;

    iget-object v0, v7, LX/0jsV;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    iget v4, v7, LX/0jsV;->A00:I

    const-string v0, "CommitTextCommand(text.length="

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_8
    instance-of v0, v7, LX/0js4;

    if-eqz v0, :cond_9

    check-cast v7, LX/0js4;

    iget-object v0, v7, LX/0js4;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    iget v4, v7, LX/0js4;->A00:I

    const-string v0, "SetComposingTextCommand(text.length="

    goto :goto_2

    :cond_9
    instance-of v0, v7, LX/0jrr;

    if-nez v0, :cond_b

    instance-of v0, v7, LX/0jsc;

    if-nez v0, :cond_b

    instance-of v0, v7, LX/0jsd;

    if-nez v0, :cond_b

    instance-of v0, v7, LX/0jsf;

    if-nez v0, :cond_b

    instance-of v0, v7, LX/0jsT;

    if-nez v0, :cond_b

    instance-of v0, v7, LX/0js7;

    if-nez v0, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "{anonymous EditCommand}"

    :cond_a
    const-string v0, "Unknown EditCommand: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_c
    const-string v2, "   "

    goto/16 :goto_1

    :pswitch_10
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gS;

    iget v0, v2, LX/00gS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "state.treeId"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/00gS;->A01:LX/01Gl;

    iget-object v1, v0, LX/01Gl;->A01:Ljava/lang/Object;

    const-string v0, "state.hookKey"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "state.owner"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gU;

    iget v0, v2, LX/00gU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reader.treeId"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/00gU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "reader.description"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_11
    check-cast v7, LX/0exu;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Akh;

    iget-object v1, v0, LX/0Akh;->A00:LX/0Akg;

    iput-object v1, v7, LX/0exu;->A00:LX/0qRE;

    new-instance v0, LX/0kOD;

    invoke-direct {v0}, LX/0kOD;-><init>()V

    iput-object v0, v7, LX/0exu;->A02:LX/0ps0;

    new-instance v0, LX/0IjG;

    invoke-direct {v0}, LX/0IjG;-><init>()V

    iput-object v0, v7, LX/0exu;->A03:LX/0pTc;

    iget-object v3, v1, LX/0Akg;->A00:LX/0PwE;

    if-eqz v3, :cond_d

    const-wide v0, 0x810aa200153cafL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, v7, LX/0exu;->A05:Z

    if-eqz v3, :cond_f

    const-wide v0, 0x810aa200163cb0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    iput-boolean v0, v7, LX/0exu;->A06:Z

    goto :goto_6

    :pswitch_12
    check-cast v7, LX/0exu;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ahc;

    goto :goto_5

    :pswitch_13
    check-cast v7, LX/0exu;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AcC;

    :goto_5
    invoke-static {v7, v0}, LX/0fsu;->A00(LX/0exu;LX/0QEy;)V

    :goto_6
    iget-object v0, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tG;

    iput-object v0, v7, LX/0exu;->A01:LX/04tG;

    goto/16 :goto_f

    :pswitch_14
    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_20

    const v0, -0x2460991b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_f

    :pswitch_15
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    const/16 v1, 0x17b

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_16
    check-cast v7, LX/1aAE;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/1aAE;->C5M()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/1aAE;->C5M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_17
    check-cast v7, LX/0fH7;

    iget-object v6, v7, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0m1r;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    :goto_7
    const/4 v3, 0x1

    :cond_14
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_15
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_18
    check-cast v7, Landroid/graphics/Paint;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, LX/03W8;

    iget-object v1, v0, LX/03W8;->A0c:Landroid/graphics/RectF;

    iget v0, v0, LX/03W8;->A0U:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_f

    :pswitch_19
    check-cast v7, LX/0gr0;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v1

    iget-object v6, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, v5, LX/0V7G;->A00:Ljava/lang/Object;

    iget v0, v1, LX/04fT;->A01:F

    float-to-int v4, v0

    iget v0, v1, LX/04fT;->A03:F

    float-to-int v3, v0

    iget v0, v1, LX/04fT;->A02:F

    float-to-int v2, v0

    iget v0, v1, LX/04fT;->A00:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v6, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1a
    check-cast v7, LX/0Oi3;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Oi3;->A00:LX/0Jte;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0Jte;->A0F(LX/0Jte;Ljava/util/List;)LX/0Jte;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0Oi3;->A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;

    move-result-object v3

    return-object v3

    :pswitch_1b
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QPa;

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, LX/0QPa;->E64(Ljava/util/List;)V

    const/16 v1, 0x5a5

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_1c
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    const/16 v1, 0x5aa

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v3, LX/04yB;

    invoke-direct {v3, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_1d
    iget-object v4, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v4, LX/00uR;

    iget-object v0, v4, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v3, LX/05hD;

    invoke-static {v3}, LX/05hD;->A0Q(LX/05hD;)V

    if-nez v0, :cond_19

    iget-object v1, v3, LX/05hD;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v3, LX/05hD;->A0H:LX/00uR;

    invoke-virtual {v1}, LX/00uR;->A1W()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/05hD;->A2G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/00uR;->A0z()V

    :cond_17
    :goto_9
    iget-object v0, v3, LX/05hD;->A1J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v3, LX/05hD;->A0H:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A0y()V

    iget-object v2, v3, LX/05hD;->A0E:LX/05fb;

    iget-boolean v0, v2, LX/05fb;->A0H:Z

    if-eqz v0, :cond_1c

    const/4 v1, 0x3

    goto :goto_a

    :cond_18
    invoke-virtual {v1}, LX/00uR;->A0x()V

    goto :goto_9

    :goto_a
    :try_start_1
    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_1c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, v2, LX/05fb;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0WbA;

    invoke-direct {v0, v2, v2}, LX/0WbA;-><init>(LX/05fb;LX/05fb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_19
    iget-object v0, v3, LX/05hD;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/05hD;->A0H:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/05hD;->A2G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v2, 0x2

    :cond_1b
    iget-object v0, v3, LX/05hD;->A1J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/16 v0, 0x4c

    new-instance v1, LX/0TRV;

    invoke-direct {v1, v3, v2, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/00uR;->A1V(ZLkotlin/jvm/functions/Function0;)V

    :catch_0
    :catchall_1
    :cond_1c
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v7, LX/0CHj;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v2, LX/09NO;

    iget-object v1, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    const/4 v0, 0x1

    invoke-static {v1, v2, v7, v3, v0}, LX/09NO;->A09(LX/04Ic;LX/09NO;LX/0CHj;ZZ)V

    goto/16 :goto_f

    :pswitch_1f
    iget-object v3, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jCO;

    iget-object v4, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0jCO;->A03:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v0, LX/0Fo9;

    iget v2, v0, LX/0Fo9;->A01:F

    :goto_c
    const/16 v1, 0x1c

    new-instance v0, LX/0U6v;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v3, v0}, LX/0jCO;->A03(Landroid/graphics/drawable/Drawable;LX/0jCO;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0jCO;->A03:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, LX/0Fo9;

    iget v2, v0, LX/0Fo9;->A02:F

    :goto_d
    const/16 v1, 0x1d

    new-instance v0, LX/0U6v;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v3, v0}, LX/0jCO;->A03(Landroid/graphics/drawable/Drawable;LX/0jCO;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0jCO;->A03:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    const/16 v1, 0x11

    new-instance v0, LX/0eNM;

    invoke-direct {v0, v3, v2, v1}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v4, v3, v0}, LX/0jCO;->A03(Landroid/graphics/drawable/Drawable;LX/0jCO;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0jCO;->A03:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0b(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_e
    const/16 v1, 0x12

    new-instance v0, LX/0eNM;

    invoke-direct {v0, v3, v2, v1}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v4, v3, v0}, LX/0jCO;->A03(Landroid/graphics/drawable/Drawable;LX/0jCO;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :cond_1d
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    goto :goto_d

    :cond_1f
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_20
    check-cast v7, LX/0hZO;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0V7G;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    iget-object v4, v5, LX/0V7G;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0hQ1;

    invoke-direct {v3}, LX/0hQ1;-><init>()V

    const/16 v0, 0x22

    new-instance v2, LX/0ivM;

    invoke-direct {v2, v1, v0}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    check-cast v4, LX/0T3v;

    invoke-virtual {v4}, LX/0T3v;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v7, LX/0hZO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v7, LX/0hZO;->A01:LX/0TVG;

    iget-object v0, v0, LX/0TVG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_20
    :goto_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_21
    invoke-virtual {v7}, LX/0hZO;->A00()Z

    move-result v0

    if-eqz v0, :cond_20

    :try_start_3
    invoke-virtual {v2}, LX/0ivM;->invoke()Ljava/lang/Object;

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    invoke-virtual {v3}, LX/0hQ1;->A00()V

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
