.class public final LX/0bkx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0bkx;->$t:I

    if-eqz p3, :cond_1

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0bkx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bkx;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0bkx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bkx;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0bkx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0bkx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0bkx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/03IN;

    iget-wide v0, v9, LX/03IN;->A00:J

    iget-object v3, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget v2, LX/107e;->A02:F

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05FA;

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {v2, v0, v1}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A00(LX/05FA;J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX/03IN;

    invoke-direct {v5, v0, v1}, LX/03IN;-><init>(J)V

    :goto_0
    invoke-interface {v6, v4, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxs;

    invoke-virtual {v0, v2}, LX/0lxs;->A01(I)LX/0lxs;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxs;

    iget-object v0, v0, LX/0lxs;->A01:LX/0bNE;

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VAC;

    iget-object v3, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v3, LX/11yf;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0VAC;->A00(LX/0VAC;)V

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0VAC;->A08:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/16 v1, 0xc

    new-instance v0, LX/0ale;

    invoke-direct {v0, v3, v1}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0VAC;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/11yf;->FgL()V

    iget-boolean v0, v4, LX/0VAC;->A0A:Z

    if-nez v0, :cond_0

    iput-boolean v2, v4, LX/0VAC;->A0A:Z

    invoke-virtual {v4}, LX/0VAC;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0XxO;

    invoke-direct {v0, v4, v1}, LX/0XxO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :pswitch_3
    check-cast v9, LX/04xW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZH5;

    invoke-virtual {v9}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    iget v0, v0, LX/04xN;->A03:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/0ZH5;->A02:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :pswitch_4
    check-cast v9, LX/04xW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZH5;

    invoke-virtual {v9}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    iget v0, v0, LX/04xN;->A03:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/0ZH5;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :pswitch_5
    check-cast v9, LX/04xW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZH5;

    invoke-virtual {v9}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    iget v0, v0, LX/04xN;->A03:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/0ZH5;->A00:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYy;

    iget-object v3, v0, LX/0RYy;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0RYy;->A06:LX/072J;

    iget-object v0, v0, LX/072J;->A00:LX/071Z;

    iget-object v2, v0, LX/071Z;->A05:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v0, LX/071Z;->A04:Ljava/lang/String;

    :cond_2
    iget-object v1, v0, LX/071Z;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    const-string v0, "blank_space"

    goto/16 :goto_3

    :cond_3
    const-string v0, "media"

    goto/16 :goto_3

    :pswitch_7
    check-cast v9, LX/04xW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qWP;

    iget v0, v0, LX/0qWP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9}, LX/04xW;->A02()LX/04xN;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0zaf;->A00:LX/02bR;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x77

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v3, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    check-cast v9, LX/0gr0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v8, v0, [I

    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    const-wide/16 v0, 0x0

    invoke-interface {v9, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v6

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v6, v2

    or-long/2addr v0, v6

    invoke-interface {v9, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    iget-object v7, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v7, :cond_0

    const/4 v6, 0x1

    aget v6, v8, v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v9, LX/03IN;

    iget-wide v3, v9, LX/03IN;->A00:J

    iget-object v1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0gr0;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bQQ;->A01:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    invoke-interface {v2, v3, v4}, LX/0gr0;->Eh4(J)J

    move-result-wide v2

    goto :goto_4

    :pswitch_b
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZM6;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0ZM6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZM6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setScrubbingModeEnabled(Z)V

    :cond_4
    invoke-virtual {v2, v3}, LX/0ZM6;->A00(I)V

    iget-object v5, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_c
    invoke-static {v9}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RUx;

    iget-object v3, v4, LX/0RUx;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0RUx;->A04:LX/0aCf;

    iget-object v2, v0, LX/0aCf;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0RUx;->A05:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    check-cast v9, LX/05FA;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/05FA;->A03:LX/05DA;

    iget v0, v0, LX/05DA;->A02:I

    goto/16 :goto_5

    :pswitch_e
    check-cast v9, LX/03IN;

    iget-wide v2, v9, LX/03IN;->A00:J

    iget-object v1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v5, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    :goto_4
    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    goto/16 :goto_6

    :pswitch_f
    check-cast v9, LX/04xW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/04xW;->A03()LX/04xN;

    move-result-object v5

    iget-object v6, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, p0, LX/0bkx;->A01:Ljava/lang/Object;

    iget v0, v5, LX/04xN;->A01:I

    int-to-float v3, v0

    iget v0, v5, LX/04xN;->A03:I

    int-to-float v2, v0

    iget v0, v5, LX/04xN;->A02:I

    int-to-float v1, v0

    iget v0, v5, LX/04xN;->A00:I

    int-to-float v0, v0

    new-instance v5, LX/04fT;

    invoke-direct {v5, v3, v2, v1, v0}, LX/04fT;-><init>(FFFF)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/04xW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v9}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    invoke-virtual {v9}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    iget v0, v0, LX/04xN;->A03:I

    goto/16 :goto_5

    :pswitch_11
    check-cast v9, Ljava/lang/String;

    iget-object v6, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Y1g;

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hei;

    check-cast v0, LX/0fRP;

    iget-wide v10, v0, LX/0fRP;->A00:J

    iget-object v7, v0, LX/0fRP;->A01:Ljava/lang/Double;

    iget-object v8, v0, LX/0fRP;->A02:Ljava/lang/Integer;

    invoke-static/range {v6 .. v11}, LX/0Y1g;->A0D(LX/0Y1g;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v1, :cond_0

    if-nez v9, :cond_5

    const/16 v0, 0x1276

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-virtual {v1, v9}, LX/0ma7;->A0G(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v9, LX/04xW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    invoke-virtual {v0}, LX/04xN;->A01()J

    move-result-wide v3

    const/16 v6, 0x20

    shr-long v1, v3, v6

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long/2addr v2, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iget-object v1, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WPM;

    iget-object v0, v1, LX/0WPM;->A00:LX/03IN;

    if-nez v0, :cond_6

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    iput-object v0, v1, LX/0WPM;->A00:LX/03IN;

    goto/16 :goto_1

    :cond_6
    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v9, LX/0qPy;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0qPy;->AkX()V

    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v9, LX/0gx1;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qPG;

    iget-object v1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bMv;->A01:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-static {v2, v9, v0}, LX/0bMv;->A03(LX/0qPG;LX/0gx1;F)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v9, LX/1AMM;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0u1N;

    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v9, v1, v0}, LX/1AMM;->FvV(LX/0u1N;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v9, LX/1AMM;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tyu;

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v9, v1, v0}, LX/1AMM;->Fbr(LX/0tyu;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v9, Ljava/lang/Double;

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinEngine;

    invoke-virtual {v0, v9}, Lcom/meta/maps/fancypins/FancyPinEngine;->setClusterFormationZoomDelta(Ljava/lang/Double;)V

    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->requestUpdate()V

    goto/16 :goto_1

    :pswitch_18
    check-cast v9, LX/03IN;

    iget-wide v1, v9, LX/03IN;->A00:J

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FA;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1, v2}, LX/05DA;->A08(J)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_19
    check-cast v9, LX/08Mi;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WZk;

    iget-object v0, v0, LX/0WZk;->A00:LX/01u8;

    iget-object v1, v0, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v1, :cond_7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_7
    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v5, v0, [I

    iget-object v4, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget v3, v9, LX/08Mi;->A0A:F

    aget v0, v6, v2

    int-to-float v0, v0

    add-float/2addr v3, v0

    aget v0, v5, v2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v2, v9, LX/08Mi;->A0B:F

    const/4 v1, 0x1

    aget v0, v6, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    aget v0, v5, v1

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v4, v3, v2}, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01(FF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1a
    iget-object v3, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v3, LX/04w3;

    iget-object v2, p0, LX/0bkx;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0W9f;

    invoke-direct {v1, v3, v2, v0}, LX/0W9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/04w3;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    const/4 v0, 0x5

    new-instance v4, LX/10ye;

    invoke-direct {v4, v3, v1, v0}, LX/10ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1b
    iget-object v5, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZBF;

    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GW;

    iget-object v4, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0ZBF;->A03:LX/0zmo;

    invoke-interface {v2, v4}, LX/0zmo;->ELi(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    iget-object v0, v5, LX/0ZBF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0ZBF;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0ZBF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v5, v4, v0}, LX/0zmo;->Gdt(LX/0qmB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;)V

    const/16 v0, 0x16

    new-instance v4, LX/0gqZ;

    invoke-direct {v4, v5, v0}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1c
    iget-object v5, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZBE;

    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GW;

    iget-object v4, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0ZBE;->A03:LX/04Xh;

    const/4 v1, 0x0

    iget-object v0, v2, LX/04Xh;->A01:LX/0Ncj;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4, v1}, LX/0Ncj;->Csv(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F

    move-result v0

    :goto_7
    iget-object v1, v5, LX/0ZBE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ZBE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2, v4}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    iget-object v0, v5, LX/0ZBE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v4, v0}, LX/04Xh;->A08(LX/0qmB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;)V

    const/16 v0, 0x13

    new-instance v4, LX/0T6t;

    invoke-direct {v4, v5, v0}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_1d
    iget-object v1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v2, LX/0W6t;

    invoke-direct {v2, v1, v0}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x1

    new-instance v4, LX/10ye;

    invoke-direct {v4, v2, v1, v0}, LX/10ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1e
    iget-object v2, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZM6;

    iget-object v1, p0, LX/0bkx;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0ZM6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v4, LX/0YBM;

    invoke-direct {v4, v2, v0}, LX/0YBM;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1f
    check-cast v9, Landroid/view/MotionEvent;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v3, v0, LX/03IN;->A00:J

    const/4 v0, 0x2

    new-array v7, v0, [I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v9}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aget v0, v7, v8

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v1

    const/4 v0, 0x1

    aget v0, v7, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v6, v5}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :goto_8
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    const/4 v8, 0x1

    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_20
    iget-object v2, p0, LX/0bkx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0bXq;

    invoke-direct {v4, v2, v1, v0}, LX/0bXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_21
    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_a
    :goto_9
    const/4 v0, 0x6

    new-instance v4, LX/0YBM;

    invoke-direct {v4, v1, v0}, LX/0YBM;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :cond_b
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_22
    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNa;

    iget v0, v0, LX/0HNa;->A00:I

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1E()V

    :cond_c
    const/16 v0, 0x17

    new-instance v4, LX/0D5f;

    invoke-direct {v4, v0}, LX/0D5f;-><init>(I)V

    return-object v4

    :pswitch_23
    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNa;

    iget v0, v0, LX/0HNa;->A00:I

    if-lez v0, :cond_d

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1E()V

    :cond_d
    const/16 v0, 0x16

    new-instance v4, LX/0D5f;

    invoke-direct {v4, v0}, LX/0D5f;-><init>(I)V

    return-object v4

    :pswitch_24
    check-cast v9, LX/00oq;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    new-instance v4, LX/0YEz;

    invoke-direct {v4, v1, v9, v0}, LX/0YEz;-><init>(Landroid/app/Activity;LX/00oq;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    return-object v4

    :pswitch_25
    check-cast v9, LX/1AMM;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0yqb;

    iget-object v3, v4, LX/0yqb;->A0C:Ljava/lang/String;

    iget-object v2, p0, LX/0bkx;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0D0f;

    invoke-direct {v0, v4, v2, v1}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0yqN;

    invoke-direct {v4, v9, v3, v0}, LX/0yqN;-><init>(LX/1AMM;Ljava/lang/String;LX/1aXn;)V

    return-object v4

    :pswitch_26
    check-cast v9, LX/1AMM;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bkx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tWP;

    iget-object v8, v0, LX/0tWP;->A01:LX/1AJp;

    iget-object v0, p0, LX/0bkx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tDV;

    iget-object v10, v0, LX/0tDV;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0tDV;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0tDV;->A02:Z

    const/16 v12, 0xa

    if-eqz v0, :cond_e

    const/16 v12, 0x78

    :cond_e
    const-wide/16 v13, 0x0

    invoke-interface/range {v8 .. v14}, LX/1AJp;->Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;

    move-result-object v4

    return-object v4

    :pswitch_27
    iget-object v2, p0, LX/0bkx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0bkx;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/0U7F;

    invoke-direct {v4, v1, v2, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_27
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_26
        :pswitch_25
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_24
        :pswitch_23
        :pswitch_e
        :pswitch_22
        :pswitch_21
        :pswitch_d
        :pswitch_20
        :pswitch_c
        :pswitch_1f
        :pswitch_b
        :pswitch_1e
        :pswitch_a
        :pswitch_1d
        :pswitch_9
        :pswitch_1c
        :pswitch_1b
        :pswitch_8
        :pswitch_1a
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
