.class public final LX/0eUg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0eUg;->$t:I

    iput-object p1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0eUg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/10Vq;->A02:Ljava/util/List;

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/0bIE;->A01:J

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-wide v0, LX/0bIE;->A01:J

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyc;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0Cyc;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/10ik;->A02:F

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mcJ;->A05:LX/0mcJ;

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mcJ;->A03:LX/0mcJ;

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mcJ;->A02:LX/0mcJ;

    goto/16 :goto_6

    :pswitch_8
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mcJ;->A04:LX/0mcJ;

    goto/16 :goto_6

    :pswitch_9
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0bPG;->A00:F

    goto/16 :goto_4

    :pswitch_a
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/0za4;->A00:J

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-wide v0, LX/0za4;->A00:J

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G15;

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0G15;->A00(LX/0G15;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G15;

    const-string v0, "change"

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G15;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0G15;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G15;

    const-string v0, "done"

    :goto_2
    invoke-static {v1, v0}, LX/0G15;->A00(LX/0G15;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lDd;->A00:LX/0lDd;

    goto/16 :goto_6

    :pswitch_11
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lAf;->A00:LX/0lAf;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lDd;->A00:LX/0lDd;

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lAf;->A00:LX/0lAf;

    goto/16 :goto_6

    :pswitch_13
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lAe;->A00:LX/0lAe;

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kyc;->A00:LX/0kyc;

    goto/16 :goto_6

    :pswitch_15
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mJl;->A02:LX/0mJl;

    goto/16 :goto_5

    :pswitch_16
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mJl;->A03:LX/0mJl;

    goto/16 :goto_5

    :pswitch_17
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mJl;->A04:LX/0mJl;

    goto/16 :goto_5

    :pswitch_18
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0miQ;->A06:LX/0miQ;

    goto/16 :goto_5

    :pswitch_19
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Snx;->A05:LX/0Snx;

    goto/16 :goto_6

    :pswitch_1a
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Snx;->A03:LX/0Snx;

    goto/16 :goto_6

    :pswitch_1b
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Snx;->A04:LX/0Snx;

    goto/16 :goto_6

    :pswitch_1c
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Snx;->A06:LX/0Snx;

    goto/16 :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuY;

    iget-object v2, v0, LX/0QuY;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1Dem;->A00:LX/1Dem;

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCo;

    iget-object v1, v0, LX/0SCo;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1DAM;->A00:LX/1DAM;

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRB;

    iget-object v1, v0, LX/0RRB;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZtZ;->A00:LX/0ZtZ;

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHE;

    iget-object v1, v0, LX/0SHE;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1DAM;->A00:LX/1DAM;

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLp;

    iget-object v1, v0, LX/0SLp;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1DAN;->A00:LX/1DAN;

    goto/16 :goto_6

    :pswitch_23
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLp;

    iget-object v1, v0, LX/0SLp;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1Da0;->A00:LX/1Da0;

    goto/16 :goto_6

    :pswitch_24
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, LX/10Xj;->A00:LX/02bQ;

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/10Xj;->A00:LX/02bQ;

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mJI;->A03:LX/0mJI;

    goto/16 :goto_6

    :pswitch_27
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mJI;->A04:LX/0mJI;

    goto/16 :goto_6

    :pswitch_28
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0mJI;->A02:LX/0mJI;

    goto/16 :goto_6

    :pswitch_29
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nB8;->A2O:LX/0nB8;

    goto/16 :goto_6

    :pswitch_2a
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nB8;->A58:LX/0nB8;

    goto/16 :goto_6

    :pswitch_2b
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, LX/105d;->A00:LX/04ws;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TIq;->A00:LX/0TIq;

    goto/16 :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kqr;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0kqr;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0urk;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0urk;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0urk;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0urk;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0i0Z;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_31
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0i0Z;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0i0Z;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/0bPQ;->A05:LX/04nK;

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ura;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0ura;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/0zbc;->A03:J

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-wide v0, LX/0zbc;->A03:J

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, LX/10Vq;->A02:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UQB;

    iget-object v1, v0, LX/0UQB;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "action_submit_anyways"

    goto/16 :goto_6

    :pswitch_38
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UQB;

    iget-object v1, v0, LX/0UQB;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "action_make_correction"

    goto/16 :goto_6

    :pswitch_39
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0xep;->A00:LX/0ZVZ;

    goto/16 :goto_6

    :pswitch_3a
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0b5s;->A00:LX/0ZVZ;

    goto/16 :goto_6

    :pswitch_3b
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0b5r;->A00:LX/0ZVZ;

    goto/16 :goto_6

    :pswitch_3c
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0uHe;->A00:LX/0ZVZ;

    goto/16 :goto_6

    :pswitch_3d
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0b5p;->A00:LX/0ZVZ;

    goto/16 :goto_6

    :pswitch_3e
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0apf;->A00:LX/0ZVZ;

    goto/16 :goto_6

    :pswitch_3f
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0b6v;->A00:LX/0ZVZ;

    goto/16 :goto_6

    :pswitch_40
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQA;->A09:LX/0ZVZ;

    goto/16 :goto_5

    :pswitch_41
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQA;->A08:LX/0ZVZ;

    goto/16 :goto_5

    :pswitch_42
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQA;->A06:LX/0ZVZ;

    goto/16 :goto_5

    :pswitch_43
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQA;->A05:LX/0ZVZ;

    goto/16 :goto_5

    :pswitch_44
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQA;->A07:LX/0ZVZ;

    goto/16 :goto_5

    :pswitch_45
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQA;->A03:LX/0ZVZ;

    goto/16 :goto_5

    :pswitch_46
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0b6v;->A00:LX/0ZVZ;

    sget-object v0, LX/0bQA;->A03:LX/0ZVZ;

    goto/16 :goto_4

    :pswitch_47
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0bQA;->A03:LX/0ZVZ;

    goto/16 :goto_4

    :pswitch_48
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0apd;->A00:LX/0ZVZ;

    goto/16 :goto_6

    :pswitch_49
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/0b5n;->A00:LX/02bQ;

    goto/16 :goto_0

    :pswitch_4a
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-object v0, LX/0b5n;->A00:LX/02bQ;

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0xen;->A00:LX/0ZVZ;

    goto/16 :goto_6

    :pswitch_4c
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L2u;->A04:LX/0L2u;

    goto/16 :goto_6

    :pswitch_4d
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/01IQ;->A03:LX/01IQ;

    goto/16 :goto_6

    :pswitch_4e
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/01IQ;->A05:LX/01IQ;

    goto/16 :goto_6

    :pswitch_4f
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/01IQ;->A07:LX/01IQ;

    goto/16 :goto_6

    :pswitch_50
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v0, LX/10hv;->A00:J

    goto/16 :goto_0

    :pswitch_51
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    sget-wide v0, LX/10hv;->A00:J

    goto/16 :goto_0

    :pswitch_52
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    goto/16 :goto_5

    :pswitch_53
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vbi;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0vbi;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_54
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    goto/16 :goto_6

    :pswitch_55
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vDc;

    const/16 v0, 0x1c

    new-instance v2, LX/0eUg;

    invoke-direct {v2, v1, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0vDc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_56
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vDc;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0vDc;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_57
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vDc;

    const/16 v0, 0xb9

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    iget-object v1, v1, LX/0vDc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_58
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vDc;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0vDc;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_59
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget v0, LX/10ge;->A00:F

    goto/16 :goto_0

    :pswitch_5a
    iget-object v2, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/10ge;->A00:F

    :goto_4
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5b
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0dSs;->A07:LX/0dSs;

    goto :goto_5

    :pswitch_5c
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0dSs;->A03:LX/0dSs;

    goto :goto_5

    :pswitch_5d
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0dSs;->A05:LX/0dSs;

    goto :goto_5

    :pswitch_5e
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0dSs;->A04:LX/0dSs;

    :goto_5
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5f
    iget-object v3, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0b5T;->A00:Ljava/util/List;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_60
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BIR;->A00:LX/0BIR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BIF;->A00:LX/0BIF;

    goto :goto_6

    :pswitch_61
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BIH;->A00:LX/0BIH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BIF;->A00:LX/0BIF;

    goto :goto_6

    :pswitch_62
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BIF;->A00:LX/0BIF;

    goto :goto_6

    :pswitch_63
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BIR;->A00:LX/0BIR;

    goto :goto_6

    :pswitch_64
    iget-object v1, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BIH;->A00:LX/0BIH;

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_65
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyc;

    iget-object v0, v0, LX/0Cyc;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_9

    :pswitch_66
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eys;

    iget-object v0, v0, LX/0eys;->A0B:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_9

    :pswitch_67
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROu;

    iget-object v0, v0, LX/0ROu;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2p;

    iget-object v0, v0, LX/0F2p;->A08:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_9

    :pswitch_69
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k3d;

    iget-object v0, v0, LX/0k3d;->A02:LX/07Dc;

    invoke-static {v0}, LX/05uP;->A00(LX/07Dc;)LX/05uP;

    move-result-object v0

    return-object v0

    :pswitch_6a
    sget-object v0, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;->$redex_init_class:Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;

    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, Lcom/instagram/service/http/IGTigonAsyncHttpService;

    invoke-direct {v1, v0}, Lcom/instagram/service/http/IGTigonAsyncHttpService;-><init>(LX/07Dc;)V

    new-instance v0, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;

    invoke-direct {v0, v1}, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;-><init>(Lcom/instagram/service/http/IGTigonAsyncHttpService;)V

    return-object v0

    :pswitch_6b
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01we;->A00(LX/07Dc;)LX/01we;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/02i5;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/1aFl;

    invoke-interface {v0}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_7

    :pswitch_6f
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0Zy8;

    iget-object v0, v0, LX/0Zy8;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_9

    :pswitch_70
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    iget-object v0, v0, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0W8Z;->A05:LX/0W8Z;

    if-ne v1, v0, :cond_1

    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_71
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oBy;

    iget-object v0, v0, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ybx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0upp;

    iget-object v0, v0, LX/0upp;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_9

    :pswitch_73
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vDc;

    iget-object v0, v0, LX/0vDc;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_9

    :pswitch_74
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04lj;->A01(LX/07Dc;)LX/04lj;

    move-result-object v0

    return-object v0

    :pswitch_75
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZw;

    iget-object v0, v0, LX/0bZw;->A0M:Landroidx/compose/runtime/MutableState;

    goto :goto_9

    :pswitch_76
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0ZrC;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_77
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMz;

    iget-object v1, v0, LX/0HMz;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0HMz;->A02:LX/07Dc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_78
    iget-object v0, p0, LX/0eUg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNI;

    iget-object v0, v0, LX/0bNI;->A03:Landroidx/compose/runtime/MutableState;

    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_78
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_63
        :pswitch_61
        :pswitch_60
        :pswitch_77
        :pswitch_76
        :pswitch_5f
        :pswitch_75
        :pswitch_75
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_74
        :pswitch_73
        :pswitch_5a
        :pswitch_59
        :pswitch_59
        :pswitch_72
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_58
        :pswitch_57
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_6f
        :pswitch_54
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_51
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_51
        :pswitch_50
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_34
        :pswitch_35
        :pswitch_34
        :pswitch_52
        :pswitch_52
        :pswitch_54
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_6b
        :pswitch_6a
        :pswitch_2c
        :pswitch_69
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_68
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_67
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_66
        :pswitch_4
        :pswitch_4
        :pswitch_65
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
