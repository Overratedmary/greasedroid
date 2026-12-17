.class public final LX/0eNZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0eNZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0eNZ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0eNZ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0eNZ;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0eNZ;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0eNZ;->$t:I

    const/16 v0, 0xd

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0eNZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eNZ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0eNZ;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0eNZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0eNZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0eNZ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0eNZ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0eNZ;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-static {v3, v2, v0, v1}, LX/0kJk;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_0
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0j3m;

    iget-object v3, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0otn;

    const/4 v2, 0x6

    new-instance v1, LX/0dpq;

    invoke-direct {v1, v3, v2}, LX/0dpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5}, LX/0xaU;->A01(LX/0j3m;Lkotlin/jvm/functions/Function3;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0r1V;

    invoke-virtual {v2}, LX/0r1V;->A05()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0r1V;->A00()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0otn;->FDR(Z)V

    :cond_1
    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZM7;

    iget-object v0, v1, LX/0ZM7;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZM7;->A01:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v13}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04b6;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/04b6;->DEJ()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_d

    const/4 v1, 0x0

    cmpl-float v1, v9, v1

    if-lez v1, :cond_d

    :goto_1
    iget-object v8, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v8, LX/0OSo;

    iget-wide v5, v8, LX/0OSo;->A00:D

    iget-object v7, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2
    sub-long v1, v10, v3

    long-to-double v3, v1

    float-to-double v1, v9

    div-double/2addr v3, v1

    add-double/2addr v5, v3

    iput-wide v5, v8, LX/0OSo;->A00:D

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bNX;

    double-to-long v1, v5

    iget-object v0, v4, LX/0bNX;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0bNX;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_3
    iget-object v9, v4, LX/0bNX;->A0L:LX/0ZC0;

    sub-long v7, v1, v5

    const v3, 0x40c90fdb

    const-wide/16 v5, 0xc8

    rem-long/2addr v7, v5

    long-to-float v0, v7

    mul-float/2addr v3, v0

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v3, v0

    iput v3, v9, LX/0ZC0;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/0ZC0;->A01:F

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v3, v5

    mul-float/2addr v3, v0

    iget-object v0, v4, LX/0bNX;->A0C:LX/0QQA;

    invoke-interface {v0, v3}, LX/0QQA;->HHO(F)V

    :cond_2
    iget-object v6, v4, LX/0bNX;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v3, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0bNX;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_4
    sub-long v7, v1, v9

    long-to-float v5, v7

    const/high16 v0, 0x44e10000    # 1800.0f

    div-float/2addr v5, v0

    cmpl-float v0, v5, v11

    if-lez v0, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_3
    sget-object v0, LX/0b7r;->A01:LX/0b7r;

    invoke-virtual {v0, v5}, LX/0b7r;->A01(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0}, LX/0bNX;->A04(LX/0bNX;Ljava/lang/Float;)V

    cmpl-float v0, v5, v11

    if-ltz v0, :cond_4

    iget-object v5, v4, LX/0bNX;->A0K:LX/0Jjs;

    iget-boolean v0, v5, LX/0Jjs;->A00:Z

    iput-boolean v3, v5, LX/0Jjs;->A00:Z

    if-eqz v0, :cond_2b

    invoke-static {v6, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0bNX;->A04(LX/0bNX;Ljava/lang/Float;)V

    invoke-static {v4}, LX/0bNX;->A02(LX/0bNX;)V

    :cond_4
    iget-object v0, v4, LX/0bNX;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0bNX;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_5
    sub-long v5, v1, v7

    long-to-float v8, v5

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v8, v0

    cmpl-float v0, v8, v11

    if-lez v0, :cond_5

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_5
    iget-object v6, v4, LX/0bNX;->A0L:LX/0ZC0;

    iget v5, v4, LX/0bNX;->A00:F

    sget v0, LX/0b7r;->A00:F

    mul-float/2addr v0, v8

    add-float/2addr v5, v0

    iput v5, v6, LX/0ZC0;->A00:F

    sub-float v0, v11, v8

    iput v0, v6, LX/0ZC0;->A01:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v5, v6

    mul-float/2addr v5, v0

    iget-object v0, v4, LX/0bNX;->A0C:LX/0QQA;

    invoke-interface {v0, v5}, LX/0QQA;->HHO(F)V

    cmpl-float v0, v8, v11

    if-ltz v0, :cond_6

    invoke-static {v4}, LX/0bNX;->A01(LX/0bNX;)V

    :cond_6
    iget-object v5, v4, LX/0bNX;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0bNX;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_6
    sub-long/2addr v1, v6

    long-to-float v6, v1

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v6, v0

    cmpl-float v0, v6, v11

    if-lez v0, :cond_7

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_7
    iget v1, v4, LX/0bNX;->A02:I

    int-to-float v2, v1

    iget v0, v4, LX/0bNX;->A03:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    invoke-static {v6}, LX/0b7r;->A00(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, v4, LX/0bNX;->A01:I

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iget-object v0, v4, LX/0bNX;->A0B:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    cmpl-float v0, v6, v11

    if-ltz v0, :cond_0

    goto/16 :goto_a

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0bNX;->A04:Ljava/lang/Long;

    move-wide v6, v1

    goto :goto_6

    :cond_9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0bNX;->A06:Ljava/lang/Long;

    move-wide v7, v1

    goto :goto_5

    :cond_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0bNX;->A05:Ljava/lang/Long;

    move-wide v9, v1

    goto/16 :goto_4

    :cond_b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0bNX;->A07:Ljava/lang/Long;

    move-wide v5, v1

    goto/16 :goto_3

    :cond_c
    move-wide v3, v10

    goto/16 :goto_2

    :cond_d
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :pswitch_2
    check-cast v13, LX/06Ki;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v4

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/10ik;->A00:LX/0PUG;

    invoke-static {v3, v5, v4}, LX/019l;->A08(III)I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {v2, v5, v1}, LX/019l;->A08(III)I

    move-result v1

    add-int/2addr v4, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v13, v1}, LX/06Ki;->H4W(F)I

    move-result v1

    sub-int/2addr v4, v1

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v0, v1, LX/06Kj;->A00:I

    sub-int/2addr v4, v0

    invoke-virtual {v13, v1, v4}, LX/06Ki;->A09(LX/06Kj;I)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v1, v3

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v1, [LX/01uh;

    aget-object v1, v1, v3

    if-eqz v1, :cond_e

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v2, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10ik;->A00:LX/0PUG;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_4
    check-cast v13, LX/0Spr;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    invoke-interface {v1, v13}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v2

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    invoke-interface {v1, v13}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    invoke-static {v2, v1, v3}, LX/0AtB;->A05(III)I

    move-result v4

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ocL;

    invoke-virtual {v1}, LX/0ocL;->A00()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zec;

    invoke-virtual {v0}, LX/0zec;->A03()F

    move-result v2

    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/0821;->A00(FF)F

    move-result v0

    invoke-interface {v13, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0vvk;

    iget-object v1, v7, LX/0vvk;->A00:LX/0qWL;

    if-nez v1, :cond_f

    iget-object v0, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_f
    iget-object v6, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0gr0;

    aget-object v9, v0, v2

    if-eqz v9, :cond_12

    iget-object v0, v7, LX/0vvk;->A01:LX/0SP9;

    iget-boolean v2, v0, LX/0SP9;->A0J:Z

    sget-wide v0, LX/107b;->A00:J

    invoke-interface {v9}, LX/0gr0;->isAttached()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v2, :cond_11

    if-eqz v0, :cond_10

    const-wide/16 v0, 0x0

    invoke-interface {v9, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v10

    invoke-interface {v9}, LX/0gr0;->DPv()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    int-to-float v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v0

    invoke-static {v10, v11}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v12

    if-gtz v5, :cond_10

    invoke-static {v10, v11, v2, v3}, LX/020p;->A01(JJ)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v12

    if-gtz v5, :cond_10

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v12

    if-gtz v10, :cond_10

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_10

    cmpg-float v0, v5, v4

    if-lez v0, :cond_10

    cmpg-float v0, v1, v9

    if-lez v0, :cond_10

    invoke-static {v4, v9, v5, v1}, LX/0D9f;->A0H(FFFF)Landroid/graphics/Rect;

    move-result-object v8

    :cond_10
    :goto_7
    invoke-interface {v6, v7, v13, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    if-eqz v0, :cond_10

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v4

    iget v0, v4, LX/04fT;->A01:F

    float-to-int v3, v0

    iget v0, v4, LX/04fT;->A03:F

    float-to-int v2, v0

    iget v0, v4, LX/04fT;->A02:F

    float-to-int v1, v0

    iget v0, v4, LX/04fT;->A00:F

    float-to-int v0, v0

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_7

    :cond_12
    const/4 v8, 0x0

    goto :goto_7

    :pswitch_6
    check-cast v13, LX/04xN;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10jA;->A02:LX/03Qu;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v2, v13, LX/04xN;->A02:I

    iget v1, v13, LX/04xN;->A01:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_0

    iget v2, v13, LX/04xN;->A00:I

    iget v1, v13, LX/04xN;->A03:I

    sub-int/2addr v2, v1

    if-lez v2, :cond_0

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hDb;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    new-instance v1, LX/0opy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0opy;->A00:LX/0hDb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-wide v1, LX/10Yy;->A02:J

    invoke-static {v3}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iKj;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vau;

    iget-object v3, v1, LX/0vau;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v2, v2, LX/0iKj;->A01:LX/0qv5;

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    invoke-interface {v3, v2, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lEz;

    if-eqz v2, :cond_0

    sget-object v1, LX/0hYM;->A0C:LX/0hYM;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v13, LX/0WrX;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v13, LX/0WrX;->A01:Z

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cBa;

    iget v2, v13, LX/0WrX;->A00:F

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-virtual {v3, v2}, LX/0cBa;->A0D(F)V

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0n2E;

    iget-object v0, v1, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v0, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0n2E;->A08(F)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gt8;

    iget-object v2, v1, LX/0gt8;->A01:LX/021X;

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v2

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    add-int/2addr v2, v1

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_b
    check-cast v13, LX/03IN;

    iget-wide v1, v13, LX/03IN;->A00:J

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v5

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v1, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    and-long/2addr v3, v1

    long-to-int v1, v3

    int-to-float v1, v1

    div-float/2addr v5, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v1

    sub-float/2addr v3, v1

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gv1;

    invoke-static {v1}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v2

    invoke-static {v1}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v1

    invoke-static {v2, v1, v3}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_c
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    iget-object v3, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v2

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v2, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_d
    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A1J:LX/0nB8;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_e
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v3, v1

    double-to-int v9, v3

    const/4 v2, 0x1

    const v1, 0x186a0

    if-ge v9, v2, :cond_17

    const/4 v9, 0x1

    :cond_14
    :goto_8
    iget-object v11, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v11, LX/0WwG;

    iget-object v10, v11, LX/0WwG;->A02:LX/0Ndi;

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v12

    invoke-static {v9, v12}, LX/0C37;->A06(II)I

    move-result v2

    const/4 v1, 0x2

    if-le v2, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v11, LX/0WwG;->A01:J

    sub-long v7, v3, v1

    const-wide/16 v5, 0x1f4

    cmp-long v1, v7, v5

    if-gez v1, :cond_16

    iget-object v2, v11, LX/0WwG;->A03:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v9, v1, :cond_15

    iget v1, v11, LX/0WwG;->A00:I

    add-int/2addr v1, v9

    :cond_15
    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    :cond_16
    iput-wide v3, v11, LX/0WwG;->A01:J

    invoke-interface {v10, v9}, LX/0Ndi;->HK7(I)V

    iget-object v2, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10Hh;->A00:Landroid/net/Uri;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v9}, LX/1aGn;->Hdm(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_17
    if-le v9, v1, :cond_14

    const v9, 0x186a0

    goto :goto_8

    :pswitch_f
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v5, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v6, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    if-nez v3, :cond_19

    sget-object v1, LX/0nB8;->A5P:LX/0nB8;

    :goto_9
    invoke-static {v1, v2, v4}, LX/10Yj;->A09(LX/0nB8;LX/0d68;Ljava/lang/String;)V

    if-nez v3, :cond_18

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-interface {v0, v6}, LX/0ryx;->HrI(Lcom/meta/hatch/model/VoiceOptionData;)V

    goto/16 :goto_0

    :cond_19
    sget-object v1, LX/0nB8;->A5O:LX/0nB8;

    goto :goto_9

    :pswitch_10
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v4, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0iDT;

    iget-object v5, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gw1;

    invoke-interface {v5}, LX/0gw1;->CS3()J

    move-result-wide v2

    long-to-float v1, v2

    mul-float/2addr v1, v6

    float-to-long v1, v1

    invoke-virtual {v4, v1, v2}, LX/0iDT;->A01(J)V

    iget-object v4, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gw1;

    invoke-interface {v5}, LX/0gw1;->CS3()J

    move-result-wide v2

    long-to-float v1, v2

    mul-float/2addr v6, v1

    float-to-long v1, v6

    invoke-interface {v4, v1, v2}, LX/0gw1;->HNc(J)V

    iget-object v5, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    goto :goto_a

    :pswitch_11
    iget-object v2, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    :goto_a
    invoke-static {v5, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v13, LX/02Qb;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v4, v13, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qb;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_b
    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1b
    move-object v1, v3

    goto :goto_b

    :pswitch_13
    iget-object v3, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cOU;

    iget-object v1, v1, LX/0cOU;->A00:LX/0jE5;

    iget-object v2, v1, LX/0jE5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cOU;

    iget-object v1, v1, LX/0cOU;->A00:LX/0jE5;

    iget-object v1, v1, LX/0jE5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1, v2}, LX/0Ndi;->HK7(I)V

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1369e3

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1369e1

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1369e2

    const/4 v1, 0x3

    new-instance v0, LX/0n3j;

    invoke-direct {v0, v4, v1}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v13, LX/0UGd;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mQf;

    invoke-virtual {v1, v13}, LX/0mQf;->A0A(LX/0UGd;)V

    sget-object v4, LX/0mNb;->A00:LX/0mNb;

    iget-object v3, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0XhW;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WnU;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0mNb;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0WnU;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v13, LX/0gr0;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v4}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v1

    iget v1, v1, LX/04fT;->A01:F

    invoke-static {v2, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v2, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0zdm;

    iget-boolean v1, v2, LX/0zdm;->A0F:Z

    if-nez v1, :cond_1c

    invoke-interface {v13}, LX/0gr0;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v2}, LX/0zdm;->A02(LX/0zdm;)V

    iget-boolean v1, v2, LX/0zdm;->A0E:Z

    if-nez v1, :cond_1c

    iget-object v1, v2, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yav;

    invoke-static {v13, v4}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v1

    iget v4, v1, LX/04fT;->A01:F

    iget-object v1, v2, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yav;

    iget v1, v1, LX/0yav;->A03:I

    int-to-float v1, v1

    add-float/2addr v4, v1

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v11

    invoke-static {v13}, LX/03Zy;->A00(LX/0gr0;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0213;->A00(J)F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v3, LX/0yav;->A05:LX/0vkc;

    iget-object v5, v3, LX/0yav;->A07:LX/0vkc;

    iget-object v6, v3, LX/0yav;->A06:LX/0vkc;

    iget v8, v3, LX/0yav;->A01:I

    iget v9, v3, LX/0yav;->A03:I

    iget v10, v3, LX/0yav;->A04:I

    iget v12, v3, LX/0yav;->A02:I

    iget-boolean v13, v3, LX/0yav;->A09:Z

    iget-boolean v14, v3, LX/0yav;->A0A:Z

    new-instance v3, LX/0yav;

    invoke-direct/range {v3 .. v14}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    iget-object v1, v2, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1c
    iget-object v3, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aBn;

    iget-object v0, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yav;

    invoke-virtual {v2, v0}, LX/0zdm;->A04(LX/0yav;)LX/0yav;

    move-result-object v1

    check-cast v3, LX/16tz;

    iget-boolean v0, v3, LX/16tz;->A0H:Z

    if-nez v0, :cond_0

    iput-object v1, v3, LX/16tz;->A03:LX/0yav;

    invoke-static {v3}, LX/16tz;->A06(LX/16tz;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05dx;

    invoke-static {v2, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v1, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1d
    :goto_d
    iget-object v0, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    iget-object v2, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v2, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1a
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_1e
    iget-object v2, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1b
    iget-object v2, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-object v2, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :pswitch_1c
    check-cast v13, LX/0jRn;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v6, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, v13, LX/0jRn;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fTP;

    iget-object v3, v1, LX/0fTP;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0fTP;->A07:Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0iDn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0iDn;->A00:LX/0jRn;

    iput-object v3, v2, LX/0iDn;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0iDn;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v13, LX/0jRn;->A04:Ljava/lang/String;

    invoke-interface {v1, v5, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    check-cast v13, LX/03IN;

    iget-wide v5, v13, LX/03IN;->A00:J

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0RU1;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v3, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-static {v3, v4}, LX/0D4I;->A08(J)I

    move-result v2

    invoke-static {v3, v4}, LX/0BQD;->A01(J)I

    move-result v1

    invoke-static {v5, v6, v2, v1}, LX/0wfr;->A00(JII)F

    move-result v1

    invoke-static {v7, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v2, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m0F;

    iget-object v1, v2, LX/0m0F;->A00:LX/03Nx;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/03Nx;->A0n()Z

    move-result v1

    if-ne v1, v4, :cond_20

    :goto_f
    invoke-static {v3, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const-string v1, "seek_start"

    invoke-virtual {v2, v1}, LX/0m0F;->A02(Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v5}, LX/0QQA;->HHO(F)V

    goto/16 :goto_0

    :cond_20
    const/4 v4, 0x0

    goto :goto_f

    :pswitch_1f
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10Ib;->A01:LX/04oO;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v13}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v5

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/04rF;

    if-eqz v1, :cond_23

    iget-object v2, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    iget v1, v1, LX/04rF;->A00:F

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v4

    move-object v1, v5

    check-cast v1, LX/04wE;

    iget-wide v1, v1, LX/04wE;->A0E:J

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v1

    div-float/2addr v4, v1

    :goto_10
    iget-object v3, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/reactions/ui/ReactionPopupMotion;

    iget-object v0, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v1

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_22

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_22
    invoke-static {v1, v2}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, Lcom/instagram/barcelona/reactions/ui/ReactionPopupMotion;->A01(LX/0Spr;J)V

    goto/16 :goto_0

    :cond_23
    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_10

    :pswitch_21
    check-cast v13, LX/0VTc;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    invoke-static {v1, v13}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0SuT;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v13, LX/0VTc;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0lux;->A00:LX/0lux;

    iget-object v4, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oGT;

    iget-object v6, v1, LX/0oGT;->A02:Ljava/lang/String;

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v2 .. v7}, LX/0lux;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    :goto_11
    invoke-static {v0, v13}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v13, LX/0bVl;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0bVl;->A04:LX/0aWJ;

    iget-object v11, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0b7l;

    iput-object v11, v1, LX/0aWJ;->A01:LX/0b7l;

    iget-object v10, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v10, LX/0b7l;

    iput-object v10, v1, LX/0aWJ;->A02:LX/0b7l;

    iget-object v9, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v9, LX/0b7l;

    iput-object v9, v1, LX/0aWJ;->A03:LX/0b7l;

    iget-object v8, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v8, v1, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v7, v1, LX/0aWJ;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/0aWJ;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/0aWJ;->A09:Ljava/util/Map;

    iget-object v4, v1, LX/0aWJ;->A04:Ljava/lang/Long;

    iget-object v3, v1, LX/0aWJ;->A05:Ljava/lang/Long;

    iget-object v2, v1, LX/0aWJ;->A08:Ljava/util/Map;

    iget-boolean v1, v1, LX/0aWJ;->A0A:Z

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/0aWJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0aWJ;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0aWJ;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/0aWJ;->A01:LX/0b7l;

    iput-object v9, v0, LX/0aWJ;->A03:LX/0b7l;

    iput-object v10, v0, LX/0aWJ;->A02:LX/0b7l;

    iput-object v8, v0, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v5, v0, LX/0aWJ;->A09:Ljava/util/Map;

    iput-object v4, v0, LX/0aWJ;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/0aWJ;->A05:Ljava/lang/Long;

    iput-object v2, v0, LX/0aWJ;->A08:Ljava/util/Map;

    iput-boolean v1, v0, LX/0aWJ;->A0A:Z

    iput-object v0, v13, LX/0bVl;->A03:LX/0aWJ;

    goto/16 :goto_0

    :pswitch_24
    iget-object v5, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bZw;

    invoke-virtual {v5}, LX/0bZw;->A08()Z

    iget-object v1, v5, LX/0bZw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YD4;

    iget-object v1, v5, LX/0bZw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aka;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/0aka;->A00:LX/0apA;

    iget-object v8, v1, LX/0apA;->A02:Ljava/lang/String;

    :goto_12
    invoke-virtual {v5}, LX/0bZw;->A04()J

    move-result-wide v6

    if-eqz v2, :cond_24

    if-eqz v8, :cond_24

    iget-object v4, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v3, v2, LX/0YD4;->A00:I

    iget-object v1, v2, LX/0YD4;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0br1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0br1;->A03:Ljava/lang/String;

    iput v3, v2, LX/0br1;->A00:I

    iput-object v1, v2, LX/0br1;->A02:Ljava/lang/Object;

    iput-wide v6, v2, LX/0br1;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const/4 v4, 0x0

    iget-object v1, v5, LX/0bZw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0D6E;->A0o(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v2, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YKv;

    iget-object v1, v5, LX/0bZw;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0YKv;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YKv;

    invoke-virtual {v0, v1}, LX/0YKv;->A01(Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v0, v5, LX/0bZw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iget-object v0, v5, LX/0bZw;->A0G:LX/0gw1;

    invoke-interface {v0, v2, v3}, LX/0gw1;->HNc(J)V

    iget-object v0, v5, LX/0bZw;->A0F:LX/0gw1;

    invoke-interface {v0, v2, v3}, LX/0gw1;->HNc(J)V

    iget-object v0, v5, LX/0bZw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bZw;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bZw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bZw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-boolean v4, v5, LX/0bZw;->A0V:Z

    const/4 v0, 0x0

    iput v0, v5, LX/0bZw;->A01:F

    iput v0, v5, LX/0bZw;->A00:F

    iput-boolean v4, v5, LX/0bZw;->A0W:Z

    new-instance v0, LX/0bLr;

    invoke-direct {v0, v6, v6, v6}, LX/0bLr;-><init>(LX/0Vuc;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v0, v5, LX/0bZw;->A0C:LX/0bLr;

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, v5, LX/0bZw;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0bZw;->A0R:Ljava/lang/Object;

    iput-object v6, v5, LX/0bZw;->A0Q:Ljava/lang/Integer;

    iput-wide v2, v5, LX/0bZw;->A05:J

    iput-boolean v4, v5, LX/0bZw;->A0X:Z

    iput-boolean v4, v5, LX/0bZw;->A0Y:Z

    goto/16 :goto_0

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_12

    :pswitch_25
    iget-object v4, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0uyq;

    iget-object v1, v4, LX/0uyq;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    if-nez v1, :cond_26

    const/16 v0, 0x43

    goto/16 :goto_14

    :cond_26
    iget-object v3, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02Mx;->A01:LX/02Mx;

    iget-object v2, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, LX/02Mx;->A02(Landroid/content/Context;)LX/02Nd;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1, v2}, LX/02Nd;->A00(Landroid/content/Context;)V

    :goto_13
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Egy;

    iget-object v0, v4, LX/0uyq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Mi;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, LX/0Egy;->A02(LX/08Mi;ZZZ)V

    const/16 v0, 0x44

    goto :goto_14

    :cond_27
    const/4 v1, 0x0

    goto :goto_13

    :pswitch_26
    iget-object v5, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/1AIm;

    invoke-direct {v2, v1, v3, v5, v4}, LX/1AIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    invoke-virtual {v1, v2}, LX/0j3m;->A06(LX/0qOj;)V

    const/16 v0, 0x18

    new-instance v8, LX/0bYe;

    invoke-direct {v8, v2, v1, v0}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v8

    :pswitch_27
    iget-object v2, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qwK;

    invoke-virtual {v2}, LX/0qwK;->A02()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v2}, LX/0qwK;->A00()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v3, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_28

    if-eqz v0, :cond_28

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const/16 v0, 0x3d

    goto :goto_14

    :pswitch_28
    iget-object v2, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v1, v3, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v2, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_29
    const/16 v0, 0x2a

    :goto_14
    new-instance v8, LX/0SXJ;

    invoke-direct {v8, v0}, LX/0SXJ;-><init>(I)V

    return-object v8

    :pswitch_29
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v1, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JWO;

    iget-object v1, v1, LX/0JWO;->A00:LX/05dx;

    invoke-static {v1}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v2

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JWO;

    iget-object v1, v1, LX/0JWO;->A00:LX/05dx;

    invoke-static {v1}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v1

    invoke-static {v5, v2, v1}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-static {v4, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_2a
    iget-object v10, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v8, LX/10yc;

    invoke-direct/range {v8 .. v13}, LX/10yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :pswitch_2b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v9, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    new-instance v10, LX/0bz9;

    invoke-direct {v10}, LX/0bz9;-><init>()V

    iget-object v11, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd2

    new-instance v14, LX/0Y75;

    invoke-direct {v14, v1}, LX/0Y75;-><init>(I)V

    iget-object v2, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v15, LX/0ctg;

    invoke-direct {v15, v2, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const v17, 0x168046b

    new-instance v8, LX/0Dkv;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/0Dkv;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v8

    :pswitch_2c
    check-cast v13, LX/0XZl;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v1, v0, LX/0eNZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, v0, LX/0eNZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0eNZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0j2M;

    const/4 v7, 0x1

    move-object v2, v1

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A08(Landroid/app/Activity;Landroid/content/Context;LX/0j2M;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, v0, LX/0eNZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2a

    new-instance v1, LX/0UhE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0UhE;->A00:LX/0XZl;

    iput-object v0, v1, LX/0UhE;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    sput-object v1, LX/0Ug2;->A01:LX/0UhE;

    return-object v8

    :cond_2a
    const/4 v1, 0x0

    goto :goto_15

    :cond_2b
    const/16 v0, 0x62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_2c
        :pswitch_2b
        :pswitch_22
        :pswitch_2a
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_29
        :pswitch_12
        :pswitch_11
        :pswitch_28
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_27
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_26
        :pswitch_25
        :pswitch_0
    .end packed-switch
.end method
