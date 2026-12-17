.class public final LX/0J5G;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0J5G;->$t:I

    iput-object p1, p0, LX/0J5G;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0J5G;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/03Il;

    iget-wide v2, v0, LX/03Il;->A00:J

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0XxS;

    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v1, v0, LX/0XxS;->A03:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0XxS;->A02:LX/00IE;

    goto/16 :goto_9

    :cond_1
    iget-object v0, v0, LX/0XxS;->A01:LX/00IE;

    goto/16 :goto_9

    :pswitch_2
    check-cast v0, LX/0gr0;

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, LX/091p;

    invoke-virtual {v1}, LX/091p;->A00()LX/098n;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/098n;->A00:LX/0gr0;

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/03mO;

    iget-object v1, v0, LX/03mO;->A01:LX/00IE;

    iget-object v2, v1, LX/00IE;->A00:Ljava/lang/String;

    iget-object v5, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v5, LX/091p;

    iget-object v1, v5, LX/091p;->A0K:LX/00IE;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v2, LX/091v;->A03:LX/091v;

    iget-object v1, v5, LX/091p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/091p;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v5, LX/091p;->A09:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    sget-wide v3, LX/03m8;->A01:J

    iget-object v2, v5, LX/091p;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/03m8;

    invoke-direct {v1, v3, v4}, LX/03m8;-><init>(J)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/091p;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/03m8;

    invoke-direct {v1, v3, v4}, LX/03m8;-><init>(J)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/091p;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/091p;->A0G:LX/0Dfo;

    invoke-interface {v0}, LX/0Dfo;->invalidate()V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/091p;->A03:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, LX/091p;

    iget-object v1, v1, LX/091p;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v3, LX/097q;

    iget-object v2, v3, LX/097q;->A00:LX/1aXn;

    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-static {v1, v3}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, Ljava/lang/Throwable;

    const-string v1, "Recomposer effect job completed"

    new-instance v7, Ljava/util/concurrent/CancellationException;

    invoke-direct {v7, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v6, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/Recomposer;

    sget-object v1, Landroidx/compose/runtime/Recomposer;->A0R:LX/021X;

    iget-object v5, v6, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v6, Landroidx/compose/runtime/Recomposer;->A06:LX/01uh;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v2, v6, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    sget-object v1, LX/04bJ;->A07:LX/04bJ;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v3, v6, Landroidx/compose/runtime/Recomposer;->A05:LX/0Ngu;

    const/4 v2, 0x0

    new-instance v1, LX/0eOz;

    invoke-direct {v1, v6, v0, v2}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto :goto_3

    :cond_5
    iput-object v7, v6, Landroidx/compose/runtime/Recomposer;->A03:Ljava/lang/Throwable;

    iget-object v1, v6, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    sget-object v0, LX/04bJ;->A06:LX/04bJ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_3
    monitor-exit v5

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0Spr;

    iget-object v5, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v5, LX/03FN;

    iget v1, v5, LX/03FN;->A03:F

    invoke-interface {v0, v1}, LX/0Spr;->HX4(F)V

    iget v1, v5, LX/03FN;->A04:F

    invoke-interface {v0, v1}, LX/0Spr;->HX5(F)V

    iget v1, v5, LX/03FN;->A00:F

    invoke-interface {v0, v1}, LX/0Spr;->H9t(F)V

    iget v1, v5, LX/03FN;->A06:F

    invoke-interface {v0, v1}, LX/0Spr;->Hbc(F)V

    iget v1, v5, LX/03FN;->A07:F

    invoke-interface {v0, v1}, LX/0Spr;->Hbd(F)V

    iget v1, v5, LX/03FN;->A05:F

    invoke-interface {v0, v1}, LX/0Spr;->HYD(F)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Spr;->HWq(F)V

    invoke-interface {v0, v1}, LX/0Spr;->HWr(F)V

    iget v1, v5, LX/03FN;->A02:F

    invoke-interface {v0, v1}, LX/0Spr;->HWs(F)V

    iget v1, v5, LX/03FN;->A01:F

    invoke-interface {v0, v1}, LX/0Spr;->HBs(F)V

    iget-wide v1, v5, LX/03FN;->A0C:J

    invoke-interface {v0, v1, v2}, LX/0Spr;->HbZ(J)V

    iget-object v1, v5, LX/03FN;->A0F:LX/0glW;

    invoke-interface {v0, v1}, LX/0Spr;->HYE(LX/0glW;)V

    iget-boolean v1, v5, LX/03FN;->A0H:Z

    invoke-interface {v0, v1}, LX/0Spr;->HCk(Z)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Spr;->HWA(LX/0f0n;)V

    iget-wide v1, v5, LX/03FN;->A0A:J

    invoke-interface {v0, v1, v2}, LX/0Spr;->H9z(J)V

    iget-wide v1, v5, LX/03FN;->A0B:J

    invoke-interface {v0, v1, v2}, LX/0Spr;->HZE(J)V

    iget v1, v5, LX/03FN;->A09:I

    invoke-interface {v0, v1}, LX/0Spr;->HDH(I)V

    iget v4, v5, LX/03FN;->A08:I

    move-object v3, v0

    check-cast v3, LX/04wE;

    iget v1, v3, LX/04wE;->A0A:I

    if-eq v1, v4, :cond_6

    iget v2, v3, LX/04wE;->A0C:I

    const/high16 v1, 0x80000

    or-int/2addr v2, v1

    iput v2, v3, LX/04wE;->A0C:I

    iput v4, v3, LX/04wE;->A0A:I

    :cond_6
    iget-object v1, v5, LX/03FN;->A0D:LX/06Kc;

    invoke-interface {v0, v1}, LX/0Spr;->HD3(LX/06Kc;)V

    iget-object v1, v5, LX/03FN;->A0E:LX/04rE;

    invoke-interface {v0, v1}, LX/0Spr;->HSP(LX/04rE;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0Mqj;

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, LX/04gQ;

    iget v1, v1, LX/04gQ;->A00:I

    invoke-static {v0, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0Spr;

    iget-object v5, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v5, LX/01nU;

    iget v4, v5, LX/01nU;->A01:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v1, v5, LX/01nU;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_7
    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v2, :cond_8

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_8
    iget v2, v5, LX/01nU;->A02:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_9

    move v3, v2

    :cond_9
    invoke-static {v4, v3}, LX/04rC;->A01(FF)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0Spr;->HbZ(J)V

    :cond_a
    iget v2, v5, LX/01nU;->A03:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v0, v2}, LX/0Spr;->HWq(F)V

    :cond_b
    iget v2, v5, LX/01nU;->A04:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v0, v2}, LX/0Spr;->HWr(F)V

    :cond_c
    iget v2, v5, LX/01nU;->A05:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v0, v2}, LX/0Spr;->HWs(F)V

    :cond_d
    iget v2, v5, LX/01nU;->A08:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v0, v2}, LX/0Spr;->Hbc(F)V

    :cond_e
    iget v2, v5, LX/01nU;->A09:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v0, v2}, LX/0Spr;->Hbd(F)V

    :cond_f
    iget v2, v5, LX/01nU;->A0A:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v0, v2}, LX/0Spr;->HYD(F)V

    :cond_10
    iget v4, v5, LX/01nU;->A06:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_11

    iget v1, v5, LX/01nU;->A07:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_11
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_12

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_12
    invoke-interface {v0, v4}, LX/0Spr;->HX4(F)V

    iget v2, v5, LX/01nU;->A07:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_13

    move v3, v2

    :cond_13
    invoke-interface {v0, v3}, LX/0Spr;->HX5(F)V

    :cond_14
    iget v2, v5, LX/01nU;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v2}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A06:Z

    if-eqz v1, :cond_15

    iget-wide v3, v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A00:D

    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    double-to-long v0, v3

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    goto :goto_4

    :pswitch_b
    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v5, LX/0wpU;

    const-string v4, "itas-android"

    const v3, -0x7a362dd3

    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0m8r;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v0}, LX/0wpU;->FZZ(LX/0m8r;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/04xW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, LX/064t;

    iget-object v4, v1, LX/064t;->A03:LX/0Ndi;

    goto :goto_5

    :pswitch_d
    check-cast v0, LX/04xW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    :goto_5
    invoke-virtual {v0}, LX/04xW;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v0

    goto :goto_6

    :pswitch_e
    check-cast v0, LX/05FA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    iget-wide v2, v0, LX/05FA;->A02:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    :goto_6
    invoke-interface {v4, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HWs(F)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gkw;

    invoke-virtual {v0, v1}, LX/0Gkw;->A01(Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v5, LX/01Y0;

    iget-boolean v1, v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A06:Z

    if-nez v1, :cond_16

    const/16 v2, 0x5f

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v2}, LX/08Mc;-><init>(I)V

    invoke-static {v5, v0, v1}, LX/01Y0;->A00(LX/01Y0;Lcom/instagram/igsignals/core/IgSignalsModelPrediction;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_16
    iget-object v4, v5, LX/01Y0;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v1, v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A03:LX/03LY;

    if-eqz v1, :cond_17

    iget-object v2, v5, LX/01Y0;->A06:Ljava/util/Map;

    invoke-virtual {v1}, LX/03LY;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v3, v5, LX/01Y0;->A01:Ljava/util/List;

    if-eqz v3, :cond_18

    const/16 v2, 0x11

    new-instance v1, LX/09NF;

    invoke-direct {v1, v3, v2}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/01Y0;->A00(LX/01Y0;Lcom/instagram/igsignals/core/IgSignalsModelPrediction;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_18
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2L:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bvw;

    invoke-static {v1}, LX/0Bvw;->A03(LX/0Bvw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Bvw;->A0C:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0Bvw;->A00:F

    add-float/2addr v0, v2

    iput v0, v1, LX/0Bvw;->A00:F

    iget-object v0, v1, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v5, v0, LX/0B2j;->A00:Landroid/view/View;

    iget v4, v1, LX/0Bvw;->A00:F

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v3

    if-lez v0, :cond_1a

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v0

    neg-float v1, v4

    const v0, 0x4dfb11a5    # 5.265297E8f

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_19

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_19
    div-float/2addr v4, v1

    invoke-static {v4, v3, v2}, LX/019l;->A05(FFF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const v0, 0x49f62525

    :goto_7
    invoke-static {v5, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_1a
    const v0, -0x3f55cfdf

    invoke-static {v5, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x5d310d72

    goto :goto_7

    :pswitch_13
    iget-object v6, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bdc;

    iget-object v0, v6, LX/0Bdc;->A0B:LX/0Bdd;

    sget-object v1, LX/0Hrn;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0Bdc;->A0P(LX/0Bdc;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0Bdd;->A02:LX/0Bdd;

    const/16 v0, 0x9

    new-instance v4, LX/0qbs;

    invoke-direct {v4, v6, v0}, LX/0qbs;-><init>(Ljava/lang/Object;I)V

    :goto_8
    iget-object v3, v6, LX/0Bdc;->A0B:LX/0Bdd;

    iget-object v2, v6, LX/0Bdc;->A0X:Landroid/content/Context;

    const/16 v1, 0x3d

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v4, v6, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v5, v0}, LX/0Bdd;->A01(Landroid/content/Context;LX/0Bdd;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1b
    sget-object v5, LX/0Bdd;->A05:LX/0Bdd;

    const/4 v0, 0x7

    new-instance v4, LX/0BVd;

    invoke-direct {v4, v6, v0}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_1c
    iget-object v3, v6, LX/0Bdc;->A0X:Landroid/content/Context;

    const v2, 0x7f134d0a

    const/16 v0, 0x18f

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0Bdc;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/0AeH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0KAj;->A00:LX/0KAj;

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Q3;

    iget-object v6, v1, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0AeH;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0AeH;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0AeH;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0AeH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/0AeH;->A00:LX/02ga;

    iget-object v3, v1, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/02Q3;->A0G:LX/0C6e;

    invoke-virtual/range {v2 .. v10}, LX/0KAj;->A00(Landroidx/fragment/app/Fragment;LX/02ga;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/04xW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/04xW;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v1, v0

    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v1}, LX/019I;->A0t(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/0Spr;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v1, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v2, v1, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX5(F)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v2, LX/06LV;

    iget-object v1, v2, LX/06LV;->A0I:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1d

    iget-object v1, v2, LX/06LV;->A0H:Lkotlin/jvm/functions/Function1;

    :cond_1d
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, LX/06LV;

    iget-object v3, v1, LX/06LV;->A04:LX/0gr1;

    iget v2, v1, LX/06LV;->A00:I

    sget-object v1, LX/071B;->A03:LX/071B;

    invoke-interface {v3, v1, v0, v2}, LX/0gr1;->GYh(LX/071B;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LV;

    iget-object v2, v0, LX/06LV;->A04:LX/0gr1;

    iget-object v1, v0, LX/06LV;->A05:LX/1aOl;

    invoke-interface {v1}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v4, v0, LX/061D;->A0J:Ljava/lang/String;

    iget-object v5, v0, LX/061D;->A0Q:Ljava/lang/String;

    iget-object v6, v0, LX/061D;->A0K:Ljava/lang/String;

    iget-object v7, v0, LX/061D;->A0N:Ljava/lang/String;

    iget-object v8, v0, LX/061D;->A0M:Ljava/lang/String;

    iget-object v9, v0, LX/061D;->A0A:Ljava/lang/String;

    check-cast v1, LX/071I;

    iget-boolean v14, v1, LX/071I;->A0Y:Z

    iget-boolean v0, v0, LX/061D;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-interface/range {v2 .. v15}, LX/0gr1;->Fk0(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/01Ef;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, LX/03JU;

    iget-object v4, v1, LX/03JU;->A04:LX/0Sfn;

    iget-object v3, v1, LX/03JU;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/03JU;->A03:LX/03IR;

    iget-object v1, v1, LX/03IR;->A07:LX/0Nni;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/0Nni;->A01:Ljava/lang/String;

    :goto_a
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ntv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ntv;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ntv;->A00:LX/01Ef;

    iput-object v2, v1, LX/0ntv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0Sfn;->Gmz(LX/0Za8;)Z

    goto/16 :goto_0

    :cond_1e
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_1b
    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1c
    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1d
    check-cast v0, LX/03Sm;

    iget-object v5, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Si;

    iget v2, v5, LX/03Si;->A00:F

    invoke-virtual {v0}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v2, v1

    const/4 v3, 0x0

    cmpl-float v1, v2, v3

    if-ltz v1, :cond_31

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04sZ;->A01(J)F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_31

    iget v2, v5, LX/03Si;->A00:F

    invoke-static {v2, v3}, LX/04rF;->A06(FF)Z

    move-result v1

    if-eqz v1, :cond_28

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_b
    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04sZ;->A01(J)F

    move-result v1

    const/high16 v38, 0x40000000    # 2.0f

    div-float v1, v1, v38

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    div-float v14, v7, v38

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v26, 0x20

    shl-long v18, v1, v26

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    or-long v18, v18, v1

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v1

    shr-long v1, v1, v26

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v7

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v1

    and-long v1, v1, v16

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v26

    and-long v8, v16, v3

    or-long/2addr v1, v8

    mul-float v38, v38, v7

    iget-object v3, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v3}, LX/0S6C;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/04sZ;->A01(J)F

    move-result v3

    cmpl-float v3, v38, v3

    const/16 v22, 0x0

    if-lez v3, :cond_1f

    const/16 v22, 0x1

    :cond_1f
    iget-object v8, v5, LX/03Si;->A03:LX/0glW;

    iget-object v3, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v3}, LX/0S6C;->DPt()J

    move-result-wide v3

    iget-object v6, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v6}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v6

    invoke-interface {v8, v0, v6, v3, v4}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v3

    instance-of v4, v3, LX/03Kj;

    if-eqz v4, :cond_29

    iget-object v1, v5, LX/03Si;->A02:LX/0212;

    move-object/from16 v25, v1

    check-cast v3, LX/03Kj;

    const/16 v24, 0x0

    if-eqz v22, :cond_20

    new-instance v4, LX/1Lmj;

    move-object v2, v1

    move/from16 v1, v24

    invoke-direct {v4, v3, v2, v1}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_c
    invoke-virtual {v0, v4}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_20
    instance-of v1, v1, LX/03Rp;

    const/16 v23, 0x0

    if-eqz v1, :cond_27

    const/4 v6, 0x1

    move-object/from16 v1, v25

    check-cast v1, LX/03Rp;

    iget-wide v1, v1, LX/03Rp;->A00:J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    const/4 v7, 0x5

    new-instance v22, LX/04tM;

    move-object/from16 v4, v22

    invoke-direct {v4, v1, v2, v7}, LX/04tM;-><init>(JI)V

    :goto_d
    iget-object v13, v3, LX/03Kj;->A00:LX/1aHo;

    invoke-interface {v13}, LX/1aHo;->BDx()LX/04fT;

    move-result-object v21

    iget-object v2, v5, LX/03Si;->A01:LX/0ZYq;

    if-nez v2, :cond_21

    new-instance v2, LX/0ZYq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0ZYq;->A01:LX/0qPG;

    iput-object v1, v2, LX/0ZYq;->A00:LX/0Fhn;

    iput-object v1, v2, LX/0ZYq;->A03:LX/04cL;

    iput-object v1, v2, LX/0ZYq;->A02:LX/1aHo;

    iput-object v2, v5, LX/03Si;->A01:LX/0ZYq;

    :cond_21
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ZYq;->A02:LX/1aHo;

    move-object/from16 v20, v1

    if-nez v1, :cond_22

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v20

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0ZYq;->A02:LX/1aHo;

    :cond_22
    invoke-interface/range {v20 .. v20}, LX/1aHo;->reset()V

    move-object/from16 v2, v21

    invoke-interface {v1, v2}, LX/1aHo;->AD4(LX/04fT;)V

    move/from16 v3, v24

    invoke-interface {v1, v1, v13, v3}, LX/1aHo;->GgC(LX/1aHo;LX/1aHo;I)Z

    new-instance v19, LX/01vk;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iget v2, v1, LX/04fT;->A02:F

    iget v11, v1, LX/04fT;->A01:F

    sub-float/2addr v2, v11

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v3, v1

    float-to-int v3, v3

    move-object/from16 v1, v21

    iget v2, v1, LX/04fT;->A00:F

    iget v9, v1, LX/04fT;->A03:F

    sub-float/2addr v2, v9

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v4, v1

    float-to-int v1, v4

    int-to-long v3, v3

    shl-long v3, v3, v26

    int-to-long v1, v1

    and-long v1, v1, v16

    or-long/2addr v1, v3

    iget-object v5, v5, LX/03Si;->A01:LX/0ZYq;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0ZYq;->A01:LX/0qPG;

    iget-object v3, v5, LX/0ZYq;->A00:LX/0Fhn;

    move-object/from16 v18, v3

    if-eqz v8, :cond_23

    invoke-interface {v8}, LX/0qPG;->BSk()I

    move-result v4

    const/4 v12, 0x0

    if-eq v4, v12, :cond_26

    invoke-interface {v8}, LX/0qPG;->BSk()I

    move-result v3

    if-eq v6, v3, :cond_26

    :goto_e
    if-eqz v18, :cond_23

    iget-object v3, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v3}, LX/0S6C;->DPt()J

    move-result-wide v3

    shr-long v3, v3, v26

    long-to-int v7, v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object v3, v8

    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v7, v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v4, v3

    if-gtz v3, :cond_23

    iget-object v3, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v3}, LX/0S6C;->DPt()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v10, v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v4, v3

    if-gtz v3, :cond_23

    if-nez v12, :cond_24

    :cond_23
    shr-long v3, v1, v26

    long-to-int v8, v3

    and-long v3, v1, v16

    long-to-int v7, v3

    sget-object v3, LX/04eT;->A0I:LX/04eY;

    invoke-static {v3, v8, v7, v6}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v8

    iput-object v8, v5, LX/0ZYq;->A01:LX/0qPG;

    invoke-static {v8}, LX/04cX;->A01(LX/0qPG;)LX/04cW;

    move-result-object v18

    move-object/from16 v3, v18

    iput-object v3, v5, LX/0ZYq;->A00:LX/0Fhn;

    :cond_24
    iget-object v10, v5, LX/0ZYq;->A03:LX/04cL;

    if-nez v10, :cond_25

    new-instance v10, LX/04cL;

    invoke-direct {v10}, LX/04cL;-><init>()V

    iput-object v10, v5, LX/0ZYq;->A03:LX/04cL;

    :cond_25
    invoke-static {v1, v2}, LX/04xK;->A02(J)J

    move-result-wide v6

    iget-object v3, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v3}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v12

    iget-object v5, v10, LX/04cL;->A02:LX/04cQ;

    iget-object v3, v5, LX/04cQ;->A02:LX/0d4D;

    move-object/from16 v46, v3

    iget-object v3, v5, LX/04cQ;->A03:LX/04cO;

    move-object/from16 v45, v3

    iget-object v3, v5, LX/04cQ;->A01:LX/0Fhn;

    move-object/from16 v44, v3

    iget-wide v3, v5, LX/04cQ;->A00:J

    move-wide/from16 v42, v3

    iput-object v0, v5, LX/04cQ;->A02:LX/0d4D;

    iput-object v12, v5, LX/04cQ;->A03:LX/04cO;

    move-object/from16 v3, v18

    iput-object v3, v5, LX/04cQ;->A01:LX/0Fhn;

    iput-wide v6, v5, LX/04cQ;->A00:J

    invoke-interface/range {v18 .. v18}, LX/0Fhn;->H5F()V

    sget-wide v32, LX/04eQ;->A01:J

    const-wide/16 v34, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v29, LX/04uY;->A00:LX/04uY;

    move-object/from16 v27, v10

    move-object/from16 v28, v23

    move/from16 v31, v24

    move-wide/from16 v36, v6

    invoke-virtual/range {v27 .. v37}, LX/04cL;->Al2(LX/06Kc;LX/0r3t;FIJJJ)V

    neg-float v3, v11

    move/from16 v27, v3

    neg-float v15, v9

    iget-object v14, v10, LX/04cL;->A03:LX/0qPq;

    move-object v12, v14

    check-cast v12, LX/04cR;

    iget-object v9, v12, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v9, v3, v15}, LX/1aGo;->HsI(FF)V

    goto :goto_f

    :cond_26
    const/4 v12, 0x1

    goto/16 :goto_e

    :cond_27
    const/4 v6, 0x0

    move-object/from16 v22, v23

    goto/16 :goto_d

    :goto_f
    :try_start_2
    const/high16 v39, 0x40800000    # 4.0f

    new-instance v35, LX/03TZ;

    move-object/from16 v37, v23

    move/from16 v40, v24

    move/from16 v41, v24

    move-object/from16 v36, v35

    invoke-direct/range {v36 .. v41}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/16 v37, 0x3

    move-object/from16 v31, v10

    move-object/from16 v32, v25

    move-object/from16 v33, v23

    move-object/from16 v34, v13

    move/from16 v36, v30

    invoke-virtual/range {v31 .. v37}, LX/04cL;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    invoke-virtual {v10}, LX/04cL;->DPt()J

    move-result-wide v3

    shr-long v6, v3, v26

    long-to-int v11, v6

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v11, v6, v30

    div-float/2addr v11, v6

    and-long v3, v3, v16

    long-to-int v6, v3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v13, v3, v30

    div-float/2addr v13, v3

    invoke-virtual {v10}, LX/04cL;->BLD()J

    move-result-wide v16

    iget-object v3, v12, LX/04cR;->A02:LX/04cL;

    iget-object v12, v3, LX/04cL;->A02:LX/04cQ;

    iget-wide v6, v12, LX/04cQ;->A00:J

    iget-object v3, v12, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v3}, LX/0Fhn;->H5F()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-wide/from16 v3, v16

    invoke-interface {v9, v3, v4, v11, v13}, LX/1aGo;->H5i(JFF)V

    move-object/from16 v34, v20

    move-object/from16 v35, v29

    move/from16 v37, v24

    invoke-virtual/range {v31 .. v37}, LX/04cL;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v3, v12, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v3}, LX/0Fhn;->H37()V

    invoke-interface {v14, v6, v7}, LX/0qPq;->HYt(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v3, v27

    neg-float v4, v3

    neg-float v3, v15

    invoke-interface {v9, v4, v3}, LX/1aGo;->HsI(FF)V

    invoke-interface/range {v18 .. v18}, LX/0Fhn;->H37()V

    move-object/from16 v3, v46

    iput-object v3, v5, LX/04cQ;->A02:LX/0d4D;

    move-object/from16 v3, v45

    iput-object v3, v5, LX/04cQ;->A03:LX/04cO;

    move-object/from16 v3, v44

    iput-object v3, v5, LX/04cQ;->A01:LX/0Fhn;

    move-wide/from16 v3, v42

    iput-wide v3, v5, LX/04cQ;->A00:J

    move-object v3, v8

    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v3, v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v3, v19

    iput-object v8, v3, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/0jAR;

    move-wide v6, v1

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, LX/0jAR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_28
    invoke-virtual {v0}, LX/03Sm;->BfF()F

    move-result v1

    mul-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v4, v1

    goto/16 :goto_b

    :catchall_0
    move-exception v1

    :try_start_5
    iget-object v0, v12, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v14, v6, v7}, LX/0qPq;->HYt(J)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    move/from16 v0, v27

    neg-float v1, v0

    neg-float v0, v15

    invoke-interface {v9, v1, v0}, LX/1aGo;->HsI(FF)V

    throw v2

    :cond_29
    instance-of v4, v3, LX/03Kn;

    if-eqz v4, :cond_2e

    iget-object v9, v5, LX/03Si;->A02:LX/0212;

    check-cast v3, LX/03Kn;

    iget-object v3, v3, LX/03Kn;->A00:LX/03Kw;

    invoke-static {v3}, LX/03LB;->A02(LX/03Kw;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-wide v3, v3, LX/03Kw;->A06:J

    const/16 v24, 0x0

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v27, 0x0

    new-instance v13, LX/03TZ;

    move-object/from16 v23, v13

    move/from16 v25, v7

    move/from16 v28, v27

    invoke-direct/range {v23 .. v28}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    new-instance v5, LX/0eEJ;

    move-wide/from16 v16, v3

    move-wide/from16 v20, v1

    move-object v11, v5

    move-object v12, v9

    move v15, v7

    invoke-direct/range {v11 .. v22}, LX/0eEJ;-><init>(LX/0212;LX/03TZ;FFJJJZ)V

    :goto_10
    invoke-virtual {v0, v5}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_2a
    iget-object v2, v5, LX/03Si;->A01:LX/0ZYq;

    if-nez v2, :cond_2b

    const/4 v1, 0x0

    new-instance v2, LX/0ZYq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZYq;->A01:LX/0qPG;

    iput-object v1, v2, LX/0ZYq;->A00:LX/0Fhn;

    iput-object v1, v2, LX/0ZYq;->A03:LX/04cL;

    iput-object v1, v2, LX/0ZYq;->A02:LX/1aHo;

    iput-object v2, v5, LX/03Si;->A01:LX/0ZYq;

    :cond_2b
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ZYq;->A02:LX/1aHo;

    if-nez v4, :cond_2c

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    iput-object v4, v2, LX/0ZYq;->A02:LX/1aHo;

    :cond_2c
    invoke-interface {v4}, LX/1aHo;->reset()V

    invoke-interface {v4, v3}, LX/1aHo;->ADA(LX/03Kw;)V

    if-nez v22, :cond_2d

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v8

    iget v6, v3, LX/03Kw;->A02:F

    iget v1, v3, LX/03Kw;->A01:F

    sub-float/2addr v6, v1

    sub-float/2addr v6, v7

    iget v5, v3, LX/03Kw;->A00:F

    iget v1, v3, LX/03Kw;->A03:F

    sub-float/2addr v5, v1

    sub-float/2addr v5, v7

    iget-wide v1, v3, LX/03Kw;->A06:J

    invoke-static {v7, v1, v2}, LX/03Rn;->A00(FJ)J

    move-result-wide v15

    iget-wide v1, v3, LX/03Kw;->A07:J

    invoke-static {v7, v1, v2}, LX/03Rn;->A00(FJ)J

    move-result-wide v17

    iget-wide v1, v3, LX/03Kw;->A04:J

    invoke-static {v7, v1, v2}, LX/03Rn;->A00(FJ)J

    move-result-wide v21

    iget-wide v1, v3, LX/03Kw;->A05:J

    invoke-static {v7, v1, v2}, LX/03Rn;->A00(FJ)J

    move-result-wide v19

    new-instance v1, LX/03Kw;

    move-object v10, v1

    move v11, v7

    move v12, v7

    move v13, v6

    move v14, v5

    invoke-direct/range {v10 .. v22}, LX/03Kw;-><init>(FFFFJJJJ)V

    invoke-virtual {v8, v1}, LX/07TN;->ADA(LX/03Kw;)V

    const/4 v1, 0x0

    invoke-interface {v4, v4, v8, v1}, LX/1aHo;->GgC(LX/1aHo;LX/1aHo;I)Z

    :cond_2d
    const/4 v1, 0x1

    new-instance v5, LX/1Lmj;

    invoke-direct {v5, v4, v9, v1}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_2e
    instance-of v3, v3, LX/04xL;

    if-eqz v3, :cond_30

    iget-object v4, v5, LX/03Si;->A02:LX/0212;

    if-eqz v22, :cond_2f

    const-wide/16 v18, 0x0

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->DPt()J

    move-result-wide v1

    sget-object v12, LX/04uY;->A00:LX/04uY;

    :goto_11
    const/4 v6, 0x0

    new-instance v3, LX/1Lgv;

    move-object v5, v3

    move-wide/from16 v7, v18

    move-wide v9, v1

    move-object v11, v4

    invoke-direct/range {v5 .. v12}, LX/1Lgv;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v6, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v9, 0x0

    new-instance v12, LX/03TZ;

    move-object v5, v12

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    goto :goto_11

    :cond_30
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_31
    const/4 v2, 0x0

    new-instance v1, LX/0dzz;

    invoke-direct {v1, v2}, LX/0dzz;-><init>(I)V

    invoke-virtual {v0, v1}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v6

    iget v0, v5, Landroidx/compose/foundation/ScrollState;->A00:F

    add-float/2addr v2, v0

    iget-object v0, v5, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/019l;->A05(FFF)F

    move-result v4

    cmpg-float v0, v2, v4

    const/4 v3, 0x0

    if-nez v0, :cond_32

    const/4 v3, 0x1

    :cond_32
    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v5, Landroidx/compose/foundation/ScrollState;->A04:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    int-to-float v0, v2

    sub-float v0, v4, v0

    iput v0, v5, Landroidx/compose/foundation/ScrollState;->A00:F

    if-nez v3, :cond_33

    move v6, v4

    :cond_33
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v0, LX/03IN;

    iget-wide v3, v0, LX/03IN;->A00:J

    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0gkt;

    iget v0, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    invoke-static {v1, v2, v0, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0gkt;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v1

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    return-object v0

    :pswitch_20
    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, LX/03FG;

    iget-object v1, v1, LX/03FG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NaQ;

    invoke-interface {v4}, LX/0NaQ;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_34

    invoke-interface {v4, v2}, LX/0NaQ;->CKD(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_34
    const/4 v2, -0x1

    :cond_35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v5, LX/03FG;

    iget-object v0, v5, LX/03FG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaQ;

    const/4 v4, 0x1

    if-ltz v6, :cond_36

    invoke-interface {v1}, LX/0NaQ;->getItemCount()I

    move-result v0

    if-ge v6, v0, :cond_36

    invoke-virtual {v5}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0dia;

    invoke-direct {v1, v5, v2, v6, v0}, LX/0dia;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-interface {v1}, LX/0NaQ;->getItemCount()I

    move-result v2

    const-string v0, "Can\'t scroll to index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", it is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_23
    check-cast v0, LX/03Ho;

    iget-object v5, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v5, LX/097p;

    iget-object v1, v5, LX/097p;->A00:LX/091p;

    const/4 v2, 0x1

    iget-object v1, v1, LX/091p;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/097p;->A00:LX/091p;

    iget-object v1, v1, LX/091p;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/097p;->A00:LX/091p;

    check-cast v0, LX/098F;

    iget-object v1, v0, LX/098F;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_13
    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    iget-boolean v1, v5, LX/097p;->A09:Z

    iget-boolean v0, v5, LX/097p;->A07:Z

    invoke-static {v3, v2, v1, v0}, LX/097p;->A00(LX/091p;Ljava/lang/String;ZZ)V

    return-object v4

    :cond_37
    const/4 v2, 0x0

    goto :goto_13

    :pswitch_24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Ss;

    iget-object v1, v3, LX/03Ss;->A05:LX/0XxS;

    if-eqz v1, :cond_4a

    iget-object v0, v3, LX/03Ss;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_38

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v0, v3, LX/03Ss;->A05:LX/0XxS;

    if-eqz v0, :cond_3e

    iput-boolean v2, v0, LX/0XxS;->A03:Z

    goto/16 :goto_18

    :pswitch_25
    check-cast v0, Ljava/util/List;

    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v2, LX/097p;

    iget-object v1, v2, LX/097p;->A00:LX/091p;

    invoke-virtual {v1}, LX/091p;->A00()LX/098n;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v1, v2, LX/097p;->A00:LX/091p;

    invoke-virtual {v1}, LX/091p;->A00()LX/098n;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v1, LX/098n;->A02:LX/05FA;

    goto/16 :goto_16

    :pswitch_26
    check-cast v0, LX/00IE;

    iget-object v4, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v4, LX/097p;

    iget-object v3, v4, LX/097p;->A00:LX/091p;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-boolean v1, v4, LX/097p;->A09:Z

    iget-boolean v0, v4, LX/097p;->A07:Z

    invoke-static {v3, v2, v1, v0}, LX/097p;->A00(LX/091p;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v0, Ljava/util/List;

    iget-object v3, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Ss;

    invoke-static {v3}, LX/03Ss;->A00(LX/03Ss;)LX/03Su;

    move-result-object v1

    iget-object v1, v1, LX/03Su;->A0B:LX/05FA;

    if-eqz v1, :cond_4a

    iget-object v2, v1, LX/05FA;->A04:LX/05Ez;

    iget-object v6, v2, LX/05Ez;->A03:LX/00IE;

    iget-object v7, v3, LX/03Ss;->A08:LX/04nX;

    iget-object v2, v3, LX/03Ss;->A06:LX/0glV;

    if-eqz v2, :cond_39

    invoke-interface {v2}, LX/0glV;->EH3()J

    move-result-wide v8

    :goto_14
    sget-object v2, LX/04nX;->A03:LX/04nX;

    sget-wide v10, LX/04nT;->A01:J

    sget-wide v14, LX/04eQ;->A0B:J

    move-wide v12, v10

    move-wide/from16 v16, v10

    invoke-virtual/range {v7 .. v17}, LX/04nX;->A0y(JJJJJ)LX/04nX;

    move-result-object v7

    iget-object v3, v1, LX/05FA;->A04:LX/05Ez;

    iget-object v11, v3, LX/05Ez;->A08:Ljava/util/List;

    iget v12, v3, LX/05Ez;->A00:I

    iget-boolean v2, v3, LX/05Ez;->A09:Z

    iget v13, v3, LX/05Ez;->A01:I

    iget-object v9, v3, LX/05Ez;->A06:LX/0d4D;

    iget-object v10, v3, LX/05Ez;->A07:LX/04cO;

    iget-object v8, v3, LX/05Ez;->A05:LX/1aJo;

    iget-wide v14, v3, LX/05Ez;->A02:J

    new-instance v5, LX/05Ez;

    move/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/05Ez;-><init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)V

    iget-wide v2, v1, LX/05FA;->A02:J

    iget-object v1, v1, LX/05FA;->A03:LX/05DA;

    new-instance v4, LX/05FA;

    invoke-direct {v4, v1, v5, v2, v3}, LX/05FA;-><init>(LX/05DA;LX/05Ez;J)V

    goto/16 :goto_16

    :cond_39
    sget-wide v8, LX/04eQ;->A0B:J

    goto :goto_14

    :pswitch_28
    check-cast v0, LX/00IE;

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ss;

    iget-object v3, v1, LX/03Ss;->A05:LX/0XxS;

    if-eqz v3, :cond_3a

    iget-object v2, v3, LX/0XxS;->A02:LX/00IE;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    iput-object v0, v3, LX/0XxS;->A02:LX/00IE;

    iget-object v8, v3, LX/0XxS;->A00:LX/03Su;

    if-eqz v8, :cond_3c

    iget-object v10, v1, LX/03Ss;->A08:LX/04nX;

    iget-object v9, v1, LX/03Ss;->A09:LX/1aJo;

    iget v7, v1, LX/03Ss;->A02:I

    iget-boolean v6, v1, LX/03Ss;->A0E:Z

    iget v5, v1, LX/03Ss;->A00:I

    iget v4, v1, LX/03Ss;->A01:I

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v2, v1, LX/03Ss;->A03:LX/0Mxp;

    iput-object v0, v8, LX/03Su;->A09:LX/00IE;

    invoke-static {v8, v10}, LX/03Su;->A04(LX/03Su;LX/04nX;)V

    iput-object v9, v8, LX/03Su;->A0D:LX/1aJo;

    iput v7, v8, LX/03Su;->A04:I

    iput-boolean v6, v8, LX/03Su;->A0H:Z

    iput v5, v8, LX/03Su;->A02:I

    iput v4, v8, LX/03Su;->A03:I

    iput-object v3, v8, LX/03Su;->A0G:Ljava/util/List;

    iput-object v2, v8, LX/03Su;->A07:LX/0Mxp;

    const-wide/16 v4, 0x2

    iget-wide v2, v8, LX/03Su;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    iput-wide v4, v8, LX/03Su;->A05:J

    const/4 v2, 0x0

    iput-object v2, v8, LX/03Su;->A0A:LX/05Bz;

    iput-object v2, v8, LX/03Su;->A0B:LX/05FA;

    const/4 v0, -0x1

    iput v0, v8, LX/03Su;->A00:I

    iput v0, v8, LX/03Su;->A01:I

    iput-object v2, v8, LX/03Su;->A08:LX/0AFJ;

    goto/16 :goto_17

    :cond_3a
    iget-object v4, v1, LX/03Ss;->A07:LX/00IE;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v10, LX/0XxS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0XxS;->A01:LX/00IE;

    iput-object v0, v10, LX/0XxS;->A02:LX/00IE;

    iput-boolean v2, v10, LX/0XxS;->A03:Z

    iput-object v3, v10, LX/0XxS;->A00:LX/03Su;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v1, LX/03Ss;->A08:LX/04nX;

    iget-object v9, v1, LX/03Ss;->A09:LX/1aJo;

    iget v8, v1, LX/03Ss;->A02:I

    iget-boolean v7, v1, LX/03Ss;->A0E:Z

    iget v6, v1, LX/03Ss;->A00:I

    iget v5, v1, LX/03Ss;->A01:I

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v2, v1, LX/03Ss;->A03:LX/0Mxp;

    new-instance v4, LX/03Su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/03Su;->A09:LX/00IE;

    iput-object v9, v4, LX/03Su;->A0D:LX/1aJo;

    iput v8, v4, LX/03Su;->A04:I

    iput-boolean v7, v4, LX/03Su;->A0H:Z

    iput v6, v4, LX/03Su;->A02:I

    iput v5, v4, LX/03Su;->A03:I

    iput-object v3, v4, LX/03Su;->A0G:Ljava/util/List;

    iput-object v2, v4, LX/03Su;->A07:LX/0Mxp;

    sget-wide v2, LX/04uO;->A00:J

    iput-wide v2, v4, LX/03Su;->A06:J

    iput-object v11, v4, LX/03Su;->A0C:LX/04nX;

    const/4 v0, -0x1

    iput v0, v4, LX/03Su;->A01:I

    iput v0, v4, LX/03Su;->A00:I

    invoke-static {v1}, LX/03Ss;->A00(LX/03Ss;)LX/03Su;

    move-result-object v0

    iget-object v0, v0, LX/03Su;->A0E:LX/0d4D;

    invoke-virtual {v4, v0}, LX/03Su;->A06(LX/0d4D;)V

    iput-object v4, v10, LX/0XxS;->A00:LX/03Su;

    iput-object v10, v1, LX/03Ss;->A05:LX/0XxS;

    goto/16 :goto_17

    :pswitch_29
    check-cast v0, Ljava/util/List;

    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    invoke-static {v2}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)LX/04uN;

    move-result-object v1

    iget-object v3, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    iget-object v2, v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A04:LX/0glV;

    if-eqz v2, :cond_3b

    invoke-interface {v2}, LX/0glV;->EH3()J

    move-result-wide v4

    :goto_15
    sget-object v2, LX/04nX;->A03:LX/04nX;

    sget-wide v6, LX/04nT;->A01:J

    sget-wide v10, LX/04eQ;->A0B:J

    move-wide v8, v6

    move-wide v12, v6

    invoke-virtual/range {v3 .. v13}, LX/04nX;->A0y(JJJJJ)LX/04nX;

    move-result-object v7

    iget-object v10, v1, LX/04uN;->A0F:LX/04cO;

    if-eqz v10, :cond_4a

    iget-object v9, v1, LX/04uN;->A0E:LX/0d4D;

    if-eqz v9, :cond_4a

    iget-object v2, v1, LX/04uN;->A0G:Ljava/lang/String;

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v6, LX/00IE;

    invoke-direct {v6, v2, v11}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v1, LX/04uN;->A0A:LX/0Fa0;

    if-eqz v2, :cond_4a

    iget-object v2, v1, LX/04uN;->A0B:LX/0FA2;

    if-eqz v2, :cond_4a

    iget-wide v14, v1, LX/04uN;->A08:J

    const-wide v2, -0x1fffffffdL

    and-long/2addr v14, v2

    iget v12, v1, LX/04uN;->A02:I

    iget-boolean v2, v1, LX/04uN;->A0I:Z

    iget v13, v1, LX/04uN;->A04:I

    iget-object v8, v1, LX/04uN;->A0D:LX/1aJo;

    new-instance v5, LX/05Ez;

    move/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/05Ez;-><init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)V

    new-instance v16, LX/05Bz;

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, LX/05Bz;-><init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;Ljava/util/List;)V

    iget v3, v1, LX/04uN;->A02:I

    iget v2, v1, LX/04uN;->A04:I

    new-instance v6, LX/05DA;

    move-object/from16 v7, v16

    move v8, v3

    move v9, v2

    move-wide v10, v14

    invoke-direct/range {v6 .. v11}, LX/05DA;-><init>(LX/05Bz;IIJ)V

    iget-wide v1, v1, LX/04uN;->A07:J

    new-instance v4, LX/05FA;

    invoke-direct {v4, v6, v5, v1, v2}, LX/05FA;-><init>(LX/05DA;LX/05Ez;J)V

    :goto_16
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_3b
    sget-wide v4, LX/04eQ;->A0B:J

    goto :goto_15

    :pswitch_2a
    check-cast v0, LX/00IE;

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    iget-object v5, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A03:LX/0XxT;

    if-eqz v2, :cond_3d

    iget-object v0, v2, LX/0XxT;->A02:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iput-object v5, v2, LX/0XxT;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0XxT;->A00:LX/04uN;

    if-eqz v2, :cond_3c

    iget-object v3, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    iget-object v4, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A07:LX/1aJo;

    iget v6, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A02:I

    iget-boolean v9, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0A:Z

    iget v7, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00:I

    iget v8, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01:I

    invoke-virtual/range {v2 .. v9}, LX/04uN;->A04(LX/04nX;LX/1aJo;Ljava/lang/String;IIIZ)V

    :cond_3c
    :goto_17
    invoke-static {v1}, LX/010Q;->A01(LX/0qQJ;)V

    invoke-static {v1}, LX/04vY;->A01(LX/0Fnm;)V

    invoke-static {v1}, LX/04rX;->A00(LX/04jP;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3d
    iget-object v4, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0XxT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0XxT;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0XxT;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/0XxT;->A03:Z

    iput-object v3, v2, LX/0XxT;->A00:LX/04uN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A06:LX/04nX;

    iget-object v8, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A07:LX/1aJo;

    iget v10, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A02:I

    iget-boolean v13, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A0A:Z

    iget v11, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00:I

    iget v12, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A01:I

    new-instance v6, LX/04uN;

    move-object v9, v5

    invoke-direct/range {v6 .. v13}, LX/04uN;-><init>(LX/04nX;LX/1aJo;Ljava/lang/String;IIIZ)V

    invoke-static {v1}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A00(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)LX/04uN;

    move-result-object v0

    iget-object v0, v0, LX/04uN;->A0E:LX/0d4D;

    invoke-virtual {v6, v0}, LX/04uN;->A05(LX/0d4D;)V

    iput-object v6, v2, LX/0XxT;->A00:LX/04uN;

    iput-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A03:LX/0XxT;

    goto :goto_17

    :pswitch_2b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    iget-object v0, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A03:LX/0XxT;

    if-eqz v0, :cond_4a

    iput-boolean v1, v0, LX/0XxT;->A03:Z

    :cond_3e
    :goto_18
    invoke-static {v3}, LX/010Q;->A01(LX/0qQJ;)V

    invoke-static {v3}, LX/04vY;->A01(LX/0Fnm;)V

    invoke-static {v3}, LX/04rX;->A00(LX/04jP;)V

    goto/16 :goto_1a

    :pswitch_2c
    check-cast v0, LX/0gr0;

    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v2, LX/10yo;

    iget-object v1, v2, LX/10yo;->A0D:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fT;

    if-eqz v1, :cond_3f

    iget-object v2, v2, LX/10yo;->A0H:LX/0gr0;

    if-nez v2, :cond_40

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2d
    check-cast v0, LX/0gr0;

    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)LX/04fT;

    move-result-object v1

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/091p;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, LX/091p;->A01()LX/0gr0;

    move-result-object v2

    if-nez v2, :cond_40

    :cond_3f
    const/4 v0, 0x0

    return-object v0

    :cond_40
    invoke-static {v1, v2, v0}, LX/0Y0g;->A00(LX/04fT;LX/0gr0;LX/0gr0;)LX/04fT;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Cc;

    invoke-virtual {v1, v0}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0J5G;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0bsJ;

    invoke-direct {v1, v0, v3, v2}, LX/0bsJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_30
    check-cast v0, LX/0Jv4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pm8;

    const v1, 0xffffff

    invoke-static {v2, v0, v1}, LX/0Jv4;->A01(LX/0pm8;LX/0Jv4;I)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v5, LX/0J5G;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_32
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0xog;->A00(Lcom/instagram/common/session/UserSession;)LX/0xog;

    move-result-object v1

    iget-object v1, v1, LX/0xog;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2L:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bvw;

    invoke-static {v5}, LX/0Bvw;->A03(LX/0Bvw;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4a

    const/4 v6, 0x1

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    const/4 v7, 0x0

    if-gez v0, :cond_41

    const/4 v7, 0x1

    :cond_41
    iget-object v0, v5, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v0, v0, LX/0B2j;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iget v2, v5, LX/0Bvw;->A00:F

    cmpl-float v0, v2, v1

    const/4 v1, 0x0

    if-lez v0, :cond_42

    const/4 v1, 0x1

    :cond_42
    iget-boolean v0, v5, LX/0Bvw;->A0C:Z

    if-eqz v0, :cond_48

    if-nez v7, :cond_43

    if-eqz v1, :cond_48

    :cond_43
    iget-object v0, v5, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvx;

    invoke-virtual {v0}, LX/0Bvx;->A1A()V

    iput-boolean v4, v5, LX/0Bvw;->A0C:Z

    iget v0, v5, LX/0Bvw;->A00:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_44

    const/4 v4, 0x1

    :cond_44
    iput v3, v5, LX/0Bvw;->A00:F

    if-eqz v4, :cond_45

    iput-boolean v6, v5, LX/0Bvw;->A0D:Z

    iget-object v0, v5, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v4, v0, LX/0B2j;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0dEu;

    invoke-direct {v0, v4, v5}, LX/0dEu;-><init>(Landroid/view/View;LX/0Bvw;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_45
    iget-object v0, v5, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bvx;

    iget-object v0, v3, LX/0Bvx;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v3}, LX/0Bvx;->A00(LX/0Bvx;)V

    :goto_19
    iget-object v0, v3, LX/0Bvx;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_46

    iget-object v0, v3, LX/0Bvx;->A07:LX/0Gia;

    invoke-virtual {v0}, LX/0Gia;->A04()V

    :cond_46
    iput-boolean v6, v3, LX/0Bvx;->A0P:Z

    const/4 v2, 0x0

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dismissed"

    invoke-static {v3, v2, v1, v0}, LX/0Bvx;->A03(LX/0Bvx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v6, v6, v0}, LX/0Bvx;->A06(LX/0Bvx;ZZZ)V

    goto/16 :goto_1a

    :cond_47
    invoke-static {v3}, LX/0Bvx;->A02(LX/0Bvx;)V

    goto :goto_19

    :cond_48
    cmpg-float v0, v2, v3

    if-eqz v0, :cond_49

    iget-object v0, v5, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v0, v0, LX/0B2j;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_49
    iput-boolean v4, v5, LX/0Bvw;->A0C:Z

    iput v3, v5, LX/0Bvw;->A00:F

    :cond_4a
    const/4 v3, 0x0

    goto/16 :goto_1b

    :pswitch_34
    check-cast v0, LX/01ro;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v0, LX/1Pla;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/15zy;

    const/4 v2, 0x0

    if-eqz v1, :cond_4c

    check-cast v0, LX/15zy;

    if-eqz v0, :cond_4c

    iget-object v1, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/15zy;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0ZQ7;

    invoke-direct {v0, v2, v1, v1, v3}, LX/0ZQ7;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :pswitch_36
    check-cast v0, LX/1Pla;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/15zy;

    const/4 v2, 0x0

    if-eqz v1, :cond_4c

    check-cast v0, LX/15zy;

    if-eqz v0, :cond_4c

    iget-object v0, v0, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qTp;

    iget v4, v0, LX/0qTp;->A01:I

    iget-object v0, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115560017768aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    if-eqz v1, :cond_4b

    const/4 v0, 0x2

    :cond_4b
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0ZQ7;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0ZQ7;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_4c
    return-object v2

    :pswitch_37
    check-cast v0, LX/0XN2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0J5G;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Q3;

    iget-object v1, v4, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget-object v1, v4, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XN2;->A00:LX/01M6;

    invoke-static {v2, v1, v0}, LX/0U1W;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/01M6;)LX/0dwG;

    move-result-object v0

    if-eqz v0, :cond_4d

    :goto_1a
    const/4 v3, 0x1

    :cond_4d
    :goto_1b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v2

    monitor-exit v5

    throw v2

    :catchall_3
    move-exception v2

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1
        :pswitch_22
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_23
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_24
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_6
        :pswitch_7
        :pswitch_2e
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_12
        :pswitch_33
        :pswitch_13
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_14
        :pswitch_37
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
