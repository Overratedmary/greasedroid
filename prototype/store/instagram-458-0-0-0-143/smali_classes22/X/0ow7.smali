.class public final LX/0ow7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ow7;->$t:I

    iput-object p1, p0, LX/0ow7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    iget v0, v6, LX/0ow7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/0fH7;

    iget-object v3, v11, LX/0fH7;->A00:Landroid/view/KeyEvent;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v5, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gh5;

    const/4 v0, 0x0

    invoke-virtual {v3}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v2

    invoke-virtual {v3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v2, :cond_3

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long/2addr v6, v1

    sget-wide v2, LX/0m1r;->A0b:J

    cmp-long v1, v6, v2

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-static {}, LX/0gh5;->A05()V

    invoke-static {v5}, LX/0gh5;->A06(LX/0gh5;)V

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/0gh5;->A09:Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v5, LX/0gh5;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nl9;

    invoke-direct {v0, v5, v2}, LX/0nl9;-><init>(LX/0gh5;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    if-eqz v1, :cond_4

    sget-wide v1, LX/0m1r;->A0H:J

    :goto_2
    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    goto :goto_0

    :cond_4
    sget-wide v1, LX/0m1r;->A0Y:J

    goto :goto_2

    :pswitch_0
    check-cast v11, Ljava/util/List;

    iget-object v0, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    iget-object v0, v0, LX/0Y8Y;->A08:LX/0wA8;

    invoke-virtual {v0}, LX/0wA8;->A02()LX/05FA;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_1

    :pswitch_1
    check-cast v11, LX/00IE;

    iget-object v0, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    iget-object v0, v0, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0D(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v11, LX/00IE;

    iget-object v0, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    iget-object v10, v0, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v13, 0x1

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    move v14, v13

    invoke-virtual/range {v10 .. v15}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0F(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    goto :goto_1

    :pswitch_3
    check-cast v11, LX/0doD;

    iget-object v0, v11, LX/0doD;->A00:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v4

    iget-object v0, v6, LX/0ow7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i2K;

    sget-object v0, LX/0i2K;->A01:LX/0i2K;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/0i2K;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_3

    :pswitch_4
    check-cast v11, LX/0fH7;

    iget-object v5, v11, LX/0fH7;->A00:Landroid/view/KeyEvent;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0m1r;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v2, v0, LX/0LrC;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fu6;

    iget-object v0, v0, LX/0fu6;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v11, LX/0doD;

    iget-object v1, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y8Y;

    invoke-static {v1}, LX/0iHI;->A00(LX/0qQI;)LX/0h9n;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v11, v1}, LX/0fOv;->A00(LX/0doD;LX/0pMu;)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v2, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y8Y;

    new-instance v1, LX/0Dog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0Y8Y;->A01:LX/0HLU;

    invoke-interface {v0, v1}, LX/0HLU;->Hsi(LX/0HGg;)Z

    iput-object v1, v2, LX/0Y8Y;->A06:LX/0Dog;

    invoke-static {v2}, LX/0iHI;->A00(LX/0qQI;)LX/0h9n;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0h9n;->A00:LX/0qMp;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0qMp;->FQ2()V

    goto/16 :goto_b

    :pswitch_8
    check-cast v11, LX/03IN;

    iget-wide v3, v11, LX/03IN;->A00:J

    iget-object v5, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y8Y;

    iget-object v0, v5, LX/0Y8Y;->A08:LX/0wA8;

    iget-object v0, v0, LX/0wA8;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gr0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v3, v4}, LX/0gr0;->I2D(J)J

    move-result-wide v3

    :cond_9
    iget-object v1, v5, LX/0Y8Y;->A08:LX/0wA8;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v4, v0}, LX/0wA8;->A00(JZ)I

    move-result v0

    if-ltz v0, :cond_a

    iget-object v2, v5, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(J)V

    :cond_a
    iget-object v1, v5, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0d4j;->A02:LX/0d4j;

    invoke-virtual {v1, v0, v3, v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P(LX/0d4j;J)V

    goto/16 :goto_b

    :pswitch_9
    iget-object v1, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y8Y;

    invoke-static {v1}, LX/0Y8Y;->A01(LX/0Y8Y;)V

    iget-object v0, v1, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L()V

    invoke-static {v1}, LX/0iHI;->A00(LX/0qQI;)LX/0h9n;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0h9n;->A00:LX/0qMp;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0qMp;->FQ4()V

    goto/16 :goto_b

    :pswitch_a
    iget-object v0, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    invoke-static {v0}, LX/0Y8Y;->A01(LX/0Y8Y;)V

    goto/16 :goto_b

    :pswitch_b
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y8Y;

    iget-boolean v0, v6, LX/0Y8Y;->A0K:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/0Y8Y;->A0M:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    if-eqz v1, :cond_f

    sget-object v0, LX/04lP;->A0C:LX/06Jm;

    invoke-static {v0, v6}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dim;

    invoke-interface {v0}, LX/0Dim;->CGM()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    iget-object v0, v6, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v1, 0x0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_d
    if-eqz v2, :cond_e

    invoke-static {v6}, LX/0Y8Y;->A02(LX/0Y8Y;)V

    :cond_e
    :goto_4
    const/4 v1, 0x5

    new-instance v0, LX/0osM;

    invoke-direct {v0, v6, v1}, LX/0osM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_f
    iget-object v0, v6, LX/0Y8Y;->A0H:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v6, LX/0Y8Y;->A0H:LX/01uh;

    iget-object v0, v6, LX/0Y8Y;->A0J:LX/0UAB;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0UAB;->H2E()V

    :cond_10
    iget-object v3, v6, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v0, v2, LX/0jGL;->A00:LX/1Fhn;

    invoke-virtual {v0}, LX/1Fhn;->A05()V

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(LX/1Fhn;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V

    invoke-static {v1, v2, v5}, LX/0jGL;->A01(LX/1aKo;LX/0jGL;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0Y8Y;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    invoke-static {v4}, LX/0jGL;->A05(LX/0jGL;)V

    iget-object v2, v4, LX/0jGL;->A00:LX/1Fhn;

    iget-wide v0, v2, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/0yfc;->A02(LX/1Fhn;II)V

    invoke-static {v3, v4, v5}, LX/0jGL;->A01(LX/1aKo;LX/0jGL;Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_c
    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XZ4;

    iget-boolean v0, v1, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/0XZ4;->A0B:LX/0vmi;

    if-eqz v0, :cond_1d

    iget-object v4, v0, LX/0vmi;->A03:LX/0mK7;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    iget-object v10, v0, LX/0vmi;->A05:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v8, 0x1

    :goto_5
    instance-of v0, v15, Landroid/app/Activity;

    if-eqz v0, :cond_12

    check-cast v15, Landroid/app/Activity;

    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v14, 0x2

    const v0, 0x7f1310cc

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xada

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legal_notices"

    new-instance v6, LX/0fMW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0fMW;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0fMW;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0fMW;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1310cd

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "https://www.openstreetmap.org/copyright"

    const-string v0, "osm"

    new-instance v1, LX/0fMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fMW;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0fMW;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0fMW;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v1}, [LX/0fMW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0fMW;

    invoke-virtual {v1}, LX/0fMW;->A00()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/0fMW;->A01()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    instance-of v0, v15, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1d

    check-cast v15, Landroid/content/ContextWrapper;

    invoke-virtual {v15}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_13
    invoke-static {v6, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fMW;

    invoke-virtual {v0}, LX/0fMW;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0fMW;

    invoke-virtual {v1}, LX/0fMW;->A00()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, LX/0fMW;->A01()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-static {v6, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fMW;

    invoke-virtual {v0}, LX/0fMW;->A01()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v17

    iget-object v3, v4, LX/0mK7;->A00:LX/0kU2;

    new-instance v13, LX/0eCO;

    move-object/from16 v16, v11

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kU2;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v13, v2}, LX/0eCO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1a
    iget-object v0, v3, LX/0kU2;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    new-instance v4, Landroid/app/Dialog;

    invoke-direct {v4, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    invoke-static {v5, v8}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v11

    const/16 v1, 0x8

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v11, v7, v0, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/4 v6, -0x1

    const v0, 0x1010031

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2, v7, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    new-array v1, v1, [F

    invoke-static {v1, v2, v7, v8, v14}, LX/0821;->A1Z([FFIII)V

    const/4 v0, 0x3

    aput v2, v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v0, -0x1318165d

    invoke-static {v9, v11, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x2

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fMW;

    iget-object v2, v0, LX/0fMW;->A01:Ljava/lang/String;

    new-instance v1, LX/0T0t;

    invoke-direct {v1, v8, v4, v0, v10}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Y3x;

    invoke-direct {v0, v5, v2, v1}, LX/0Y3x;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v9}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    goto :goto_a

    :cond_1b
    const v0, 0x7f1310cb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0qbl;

    invoke-direct {v1, v4, v7}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Y3x;

    invoke-direct {v0, v5, v2, v1}, LX/0Y3x;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v9}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-virtual {v4, v11}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/0n4j;

    invoke-direct {v0, v7, v10, v13, v3}, LX/0n4j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {v2, v6, v9}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    const v0, 0x1030056

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const v0, 0x7f1310ca

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1c
    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0kU2;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :pswitch_d
    check-cast v11, LX/0gx1;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0ow7;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v11}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1d
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_d
    .end packed-switch
.end method
