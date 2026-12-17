.class public final LX/0STf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0STf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0STf;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0STf;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0STf;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/0STf;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/0bhF;LX/0Y7N;LX/0blG;LX/0XD9;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x1c

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0STf;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0STf;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0STf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0STf;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0STf;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aXn;I)V
    .locals 1

    iput p5, p0, LX/0STf;->$t:I

    iput-object p4, p0, LX/0STf;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p5, v0, :cond_1

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    const/16 v0, 0x8

    if-eq p5, v0, :cond_1

    const/16 v0, 0x9

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0STf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0STf;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0STf;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0STf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0STf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0STf;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/0STf;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0STf;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget v2, v0, LX/0STf;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v1, v0}, LX/05MF;->A01(FFF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0WD1;->A05:LX/0WD1;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/0aka;

    check-cast v6, LX/03IN;

    iget-wide v4, v6, LX/03IN;->A00:J

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bZw;

    iget-object v2, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ac5;

    invoke-virtual {v2}, LX/0ac5;->A01()J

    move-result-wide v2

    iget-object v6, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aUl;

    invoke-interface {v6}, LX/0d4D;->BfF()F

    move-result v13

    check-cast v6, LX/06Ka;

    invoke-static {v6}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/ui/node/LayoutNode;->A0H:LX/0qXa;

    invoke-interface {v6}, LX/0qXa;->Dlq()F

    move-result v10

    iget-object v6, v7, LX/0bZw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-wide v8, 0xffffffffL

    and-long/2addr v8, v4

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v6, v7, LX/0bZw;->A0D:LX/0QQA;

    invoke-interface {v6, v8}, LX/0QQA;->HHO(F)V

    iget-object v6, v7, LX/0bZw;->A0E:LX/0QQA;

    invoke-interface {v6, v8}, LX/0QQA;->HHO(F)V

    iput-wide v2, v7, LX/0bZw;->A04:J

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v7, LX/0bZw;->A03:F

    iput v4, v7, LX/0bZw;->A02:F

    const-wide/16 v4, 0x0

    iget-object v6, v7, LX/0bZw;->A0G:LX/0gw1;

    invoke-interface {v6, v4, v5}, LX/0gw1;->HNc(J)V

    iget-object v6, v7, LX/0bZw;->A0F:LX/0gw1;

    invoke-interface {v6, v4, v5}, LX/0gw1;->HNc(J)V

    iget-object v9, v7, LX/0bZw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v9, v7, LX/0bZw;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0bZw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0bZw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0bZw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0bZw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-boolean v12, v7, LX/0bZw;->A0V:Z

    const/4 v11, 0x0

    iput v11, v7, LX/0bZw;->A01:F

    iput v10, v7, LX/0bZw;->A00:F

    iput-boolean v12, v7, LX/0bZw;->A0W:Z

    new-instance v9, LX/0bLr;

    invoke-direct {v9, v6, v6, v6}, LX/0bLr;-><init>(LX/0Vuc;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v9, v7, LX/0bZw;->A0C:LX/0bLr;

    sget-object v10, LX/018G;->A00:LX/018G;

    iget-object v9, v7, LX/0bZw;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    cmpl-float v9, v13, v11

    if-lez v9, :cond_1

    cmp-long v9, v2, v4

    if-lez v9, :cond_1

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v10, v13

    long-to-float v9, v2

    mul-float/2addr v10, v9

    float-to-long v2, v10

    iput-wide v2, v7, LX/0bZw;->A06:J

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v13

    mul-float/2addr v2, v9

    float-to-long v2, v2

    iput-wide v2, v7, LX/0bZw;->A07:J

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v13

    mul-float/2addr v2, v9

    float-to-long v2, v2

    iput-wide v2, v7, LX/0bZw;->A08:J

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v13

    mul-float/2addr v2, v9

    float-to-long v2, v2

    iput-wide v2, v7, LX/0bZw;->A09:J

    :goto_2
    iget-object v3, v7, LX/0bZw;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0bZw;->A0A:LX/0aV0;

    invoke-virtual {v2, v8}, LX/0aV0;->A00(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, LX/0bZw;->A0R:Ljava/lang/Object;

    iput-object v6, v7, LX/0bZw;->A0Q:Ljava/lang/Integer;

    iput-wide v4, v7, LX/0bZw;->A05:J

    invoke-virtual {v7}, LX/0bZw;->A06()LX/0YDB;

    iget-object v3, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0aka;->A00:LX/0apA;

    iget-object v1, v0, LX/0apA;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0bZw;->A03()I

    move-result v0

    new-instance v2, LX/0bqs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bqs;->A01:Ljava/lang/String;

    iput v0, v2, LX/0bqs;->A00:I

    goto/16 :goto_f

    :cond_1
    iput-wide v4, v7, LX/0bZw;->A06:J

    iput-wide v4, v7, LX/0bZw;->A07:J

    iput-wide v4, v7, LX/0bZw;->A08:J

    iput-wide v4, v7, LX/0bZw;->A09:J

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    if-eq v4, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x30e5290e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v6, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v6, LX/049s;

    iget-object v11, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v11, LX/1aQn;

    iget-object v4, v0, LX/0STf;->A02:Ljava/lang/Object;

    sget-object v13, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v6}, LX/049s;->A0H()Z

    move-result v2

    if-nez v2, :cond_7

    const v2, 0x6355e4b0

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_6

    :cond_4
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_3
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v2, v6, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v2}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v10, v3, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v1

    check-cast v3, LX/04iO;

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_7
    const v2, 0x6359c50d

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    move-object v3, v1

    check-cast v3, LX/04iO;

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v6, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v2}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v8

    :goto_5
    const v10, 0x522f0047

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0xfcfcecc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v8, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_9

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x5a1e8395

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_c

    :cond_b
    new-instance v9, LX/0S87;

    invoke-direct {v9, v6, v7}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v2, LX/04dP;

    invoke-direct {v2, v8, v9}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v10}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x5c37732

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v8, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_e

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x4d9c0c05    # 3.2725418E8f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_11

    :cond_10
    const/4 v2, 0x4

    new-instance v9, LX/0V4b;

    invoke-direct {v9, v6, v2}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v2, LX/04dP;

    invoke-direct {v2, v8, v9}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    const v2, 0x38f969d6

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x1562e3f5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x6ee9fd95

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v12, v6

    move-object v14, v1

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/049o;->A02(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ox9;

    move-result-object v9

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_14

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_15

    :cond_14
    new-instance v2, LX/0G68;

    invoke-direct {v2, v9, v7}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    iget-object v8, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 v0, 0x20

    ushr-long v11, v6, v0

    xor-long/2addr v6, v11

    long-to-int v9, v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_be

    invoke-interface {v1}, LX/1aPl;->Hmw()V

    iget-boolean v0, v3, LX/04iO;->A0L:Z

    if-eqz v0, :cond_16

    invoke-interface {v1, v2}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v1, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v1, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v1, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v8, v4, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61f59f33

    goto/16 :goto_11

    :cond_16
    invoke-interface {v1}, LX/1aPl;->I0T()V

    goto :goto_6

    :pswitch_3
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_17

    const/4 v3, 0x1

    :cond_17
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x3be4ee57

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    iget-object v2, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lif;

    iget-object v2, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YgJ;

    iget-object v9, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Ui5;

    iget-object v8, v9, LX/0Ui5;->A01:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_1a

    :cond_19
    const/16 v2, 0x19

    new-instance v7, LX/0D8h;

    invoke-direct {v7, v3, v2}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1c

    :cond_1b
    const/16 v2, 0x1a

    new-instance v6, LX/0D8h;

    invoke-direct {v6, v3, v2}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1e

    :cond_1d
    const/4 v2, 0x0

    new-instance v5, LX/0lbk;

    invoke-direct {v5, v3, v2}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/0NhA;

    check-cast v5, LX/01yc;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_20

    :cond_1f
    const/4 v2, 0x0

    new-instance v4, LX/0D5V;

    invoke-direct {v4, v3, v2}, LX/0D5V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v9, LX/0Ui5;->A00:LX/0alK;

    if-nez v3, :cond_21

    const-string v0, "referral"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v10, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_23

    :cond_22
    const/4 v0, 0x5

    new-instance v8, LX/0U0t;

    invoke-direct {v8, v2, v0}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_25

    :cond_24
    const/4 v2, 0x1

    new-instance v0, LX/0Tu6;

    invoke-direct {v0, v10, v9, v2}, LX/0Tu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/4 v10, 0x0

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v22, v21

    move-object v9, v1

    move-object v12, v3

    invoke-static/range {v9 .. v23}, LX/10Fz;->A00(LX/1aPl;LX/067b;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;LX/0lif;LX/0YgJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x611996ab

    goto/16 :goto_11

    :pswitch_4
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v5, v6, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v5, v2, :cond_26

    const/4 v3, 0x1

    :cond_26
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0x6e4f8e1a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    iget-object v2, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x2f46ba9a

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0STf;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14c8c45c

    goto/16 :goto_11

    :cond_28
    const v2, 0x2f470d30

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03pj;->A87:LX/03pj;

    if-ne v6, v1, :cond_2a

    iget-object v2, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kwP;

    if-eqz v2, :cond_29

    sget-object v1, LX/06KI;->A06:LX/06KI;

    invoke-static {v1, v2, v3}, LX/0kwP;->A00(LX/06KI;LX/0kwP;I)V

    :cond_29
    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_2a
    iget-object v1, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_8

    :pswitch_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/16 v16, 0x2

    const/4 v3, 0x0

    move/from16 v2, v16

    if-eq v4, v2, :cond_2b

    const/4 v3, 0x1

    :cond_2b
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, -0x7ceea55

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v9, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v31

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v2

    if-eqz v2, :cond_68

    iget-object v3, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0etu;

    if-nez v2, :cond_2d

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0eti;

    if-eqz v2, :cond_68

    :cond_2d
    sget-object v30, LX/067b;->A00:LX/04fZ;

    :goto_9
    iget-object v3, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v36, 0x0

    if-eqz v3, :cond_2e

    const-string v2, "ARG_DRAFT_ID"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_2f

    :cond_2e
    const-string v35, ""

    :cond_2f
    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v2

    invoke-virtual {v2}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v2}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v3

    :goto_a
    instance-of v2, v3, LX/0cXv;

    if-eqz v2, :cond_30

    check-cast v3, LX/0cXv;

    if-eqz v3, :cond_30

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0mXk;->A02(LX/0cXv;)Ljava/lang/String;

    move-result-object v36

    :cond_30
    iget v2, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02:I

    int-to-float v2, v2

    move/from16 v65, v2

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v2, :cond_31

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v29

    if-ne v2, v3, :cond_32

    :cond_31
    const/16 v3, 0x14

    new-instance v29, LX/0roY;

    move-object/from16 v2, v29

    invoke-direct {v2, v9, v3}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v29, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v2, :cond_33

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v2, v3, :cond_34

    :cond_33
    const/16 v3, 0x29

    new-instance v28, LX/0SqY;

    move-object/from16 v2, v28

    invoke-direct {v2, v4, v3}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v28, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v2, :cond_35

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v3, :cond_36

    :cond_35
    const/16 v3, 0x2a

    new-instance v27, LX/0SqY;

    move-object/from16 v2, v27

    invoke-direct {v2, v4, v3}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v27, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v2, :cond_37

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v3, :cond_38

    :cond_37
    const/16 v3, 0x2b

    new-instance v26, LX/0SqY;

    move-object/from16 v2, v26

    invoke-direct {v2, v4, v3}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v26, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v2, :cond_39

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    if-ne v2, v3, :cond_3a

    :cond_39
    const/16 v3, 0x10

    new-instance v25, LX/0BOE;

    move-object/from16 v2, v25

    invoke-direct {v2, v4, v3}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v25, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v2, :cond_3b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v3, :cond_3c

    :cond_3b
    const/16 v3, 0xa

    new-instance v24, LX/0BM3;

    move-object/from16 v2, v24

    invoke-direct {v2, v4, v3}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v24, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v2, :cond_3d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v3, :cond_3e

    :cond_3d
    const/16 v3, 0x2c

    new-instance v23, LX/0Sq6;

    move-object/from16 v2, v23

    invoke-direct {v2, v4, v3}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v23, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v2, :cond_3f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v3, :cond_40

    :cond_3f
    const/16 v3, 0x17

    new-instance v22, LX/0roY;

    move-object/from16 v2, v22

    invoke-direct {v2, v4, v3}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v22, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v2, :cond_41

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v3, :cond_42

    :cond_41
    const/16 v3, 0x23

    new-instance v21, LX/0s3A;

    move-object/from16 v2, v21

    invoke-direct {v2, v4, v3}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v21, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_43

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_44

    :cond_43
    const/16 v3, 0x13

    new-instance v20, LX/0roY;

    move-object/from16 v2, v20

    invoke-direct {v2, v4, v3}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v20, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_45

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_46

    :cond_45
    const/16 v2, 0xf

    new-instance v15, LX/0BOE;

    invoke-direct {v15, v3, v2}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v15, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v2

    iget-object v2, v2, LX/0Hor;->A0c:LX/1aYm;

    move-object/from16 v64, v2

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_47

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_48

    :cond_47
    const/4 v2, 0x0

    new-instance v14, LX/0W8W;

    invoke-direct {v14, v3, v2}, LX/0W8W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v14, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_49

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_4a

    :cond_49
    const/16 v2, 0x24

    new-instance v13, LX/0s3A;

    invoke-direct {v13, v3, v2}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v13, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_4b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_4c

    :cond_4b
    const/16 v2, 0x25

    new-instance v12, LX/0s3A;

    invoke-direct {v12, v3, v2}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v12, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_4d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_4e

    :cond_4d
    const/16 v2, 0x27

    new-instance v11, LX/0RS3;

    invoke-direct {v11, v3, v2}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v11, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_50

    :cond_4f
    const/16 v2, 0x28

    new-instance v10, LX/0RS3;

    invoke-direct {v10, v3, v2}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v10, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_51

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_52

    :cond_51
    const/4 v2, 0x7

    new-instance v8, LX/0SqR;

    invoke-direct {v8, v3, v2}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v8, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_53

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_54

    :cond_53
    const/4 v3, 0x3

    new-instance v7, LX/0R99;

    invoke-direct {v7, v2, v3}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v7, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v2

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_55

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_56

    :cond_55
    const/16 v3, 0x15

    new-instance v6, LX/0roY;

    invoke-direct {v6, v2, v3}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v6, LX/0NhA;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_57

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_58

    :cond_57
    const/16 v2, 0x16

    new-instance v5, LX/0roY;

    invoke-direct {v5, v3, v2}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v5, LX/0NhA;

    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hrz;

    iget-object v2, v2, LX/0Hrz;->A00:Ljava/lang/Float;

    move-object/from16 v34, v2

    iget-object v2, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_59

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5a

    :cond_59
    const/16 v2, 0x2b

    new-instance v4, LX/0Sq6;

    invoke-direct {v4, v3, v2}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v4, LX/0NhA;

    iget-object v2, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0Hhs;

    iget-object v2, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0jNk;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v2, :cond_5b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v3, v2, :cond_5c

    :cond_5b
    const/4 v2, 0x3

    new-instance v19, LX/0sBe;

    move-object/from16 v3, v19

    invoke-direct {v3, v9, v2}, LX/0sBe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v2, :cond_5d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v2, :cond_5e

    :cond_5d
    new-instance v18, LX/0qbA;

    move-object/from16 v3, v18

    move/from16 v2, v16

    invoke-direct {v3, v9, v2}, LX/0qbA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_5f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v2, :cond_60

    :cond_5f
    const/4 v2, 0x3

    new-instance v17, LX/0qbA;

    move-object/from16 v3, v17

    invoke-direct {v3, v9, v2}, LX/0qbA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0STf;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v2, :cond_61

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v16

    if-ne v2, v0, :cond_62

    :cond_61
    const/4 v0, 0x0

    new-instance v16, LX/1Lfe;

    move-object/from16 v2, v16

    invoke-direct {v2, v9, v3, v0}, LX/1Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v16, Lkotlin/jvm/functions/Function1;

    check-cast v29, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_63

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_64

    :cond_63
    const/4 v2, 0x7

    new-instance v3, LX/0eQl;

    invoke-direct {v3, v9, v2}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, LX/1aXn;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_65

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_66

    :cond_65
    const/4 v2, 0x1

    new-instance v0, LX/0qjl;

    invoke-direct {v0, v9, v2}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v25, Lkotlin/jvm/functions/Function0;

    check-cast v24, LX/1aXn;

    check-cast v23, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v22, Lkotlin/jvm/functions/Function0;

    check-cast v7, LX/1aXn;

    check-cast v27, Lkotlin/jvm/functions/Function1;

    check-cast v26, Lkotlin/jvm/functions/Function1;

    check-cast v28, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v14, LX/01yc;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v21, Lkotlin/jvm/functions/Function1;

    check-cast v20, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v66, 0x0

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v29

    move-object/from16 v41, v6

    move-object/from16 v42, v25

    move-object/from16 v43, v23

    move-object/from16 v44, v5

    move-object/from16 v45, v22

    move-object/from16 v46, v8

    move-object/from16 v47, v20

    move-object/from16 v48, v15

    move-object/from16 v49, v4

    move-object/from16 v50, v16

    move-object/from16 v51, v0

    move-object/from16 v52, v27

    move-object/from16 v53, v26

    move-object/from16 v54, v28

    move-object/from16 v55, v13

    move-object/from16 v56, v12

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v59, v21

    move-object/from16 v60, v3

    move-object/from16 v61, v24

    move-object/from16 v62, v7

    move-object/from16 v63, v14

    move/from16 v67, v66

    move/from16 v68, v66

    move/from16 v69, v66

    move/from16 v70, v66

    move/from16 v71, v66

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v71}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A02(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;LX/0zAH;LX/0Hhs;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/01yc;LX/0q8D;FIIIIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e8151be

    goto/16 :goto_11

    :cond_67
    move-object/from16 v3, v36

    goto/16 :goto_a

    :cond_68
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v30

    goto/16 :goto_9

    :pswitch_9
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_69

    const/4 v3, 0x1

    :cond_69
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6a

    const v2, -0x3ee83850

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6a
    iget-object v6, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/0STf;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0STf;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0STf;->A02:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0e5i;

    invoke-direct {v2, v3, v5, v0, v4}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x22b023e2

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x259cc30

    goto/16 :goto_11

    :pswitch_a
    check-cast v1, LX/0fZz;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    iget-object v3, v1, LX/0fZz;->A0C:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A06:LX/0veA;

    invoke-virtual {v2, v3}, LX/0veA;->A02(Ljava/lang/String;)V

    iget-object v2, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6b

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v1, LX/05dx;

    invoke-static {v2, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_b
    iget-object v0, v0, LX/0STf;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_c
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_6c

    const/4 v3, 0x1

    :cond_6c
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6d

    const v2, -0x1c3794ef

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6d
    iget-object v3, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v2, LX/0bQA;->A04:LX/0ZVZ;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0b2D;

    iget-object v5, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0STf;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6f

    :cond_6e
    const/16 v2, 0x15

    new-instance v0, LX/0dlA;

    invoke-direct {v0, v3, v2}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v12, 0x1b0

    const/16 v13, 0x10

    move-object v10, v4

    move-object v11, v0

    move-object v6, v1

    move-object v9, v5

    invoke-static/range {v6 .. v13}, LX/0bQA;->A0C(LX/1aPl;LX/067b;LX/0b2D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57534d7c

    goto/16 :goto_11

    :pswitch_d
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_70

    const/4 v3, 0x1

    :cond_70
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_71

    const v2, 0x5905104d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_71
    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v5, v0, LX/0STf;->A02:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/0STf;->A01:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_72

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_73

    :cond_72
    const/16 v3, 0x21

    new-instance v2, LX/0ePL;

    invoke-direct {v2, v5, v4, v3}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    iget-object v5, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_74

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_75

    :cond_74
    const/16 v0, 0x2b

    new-instance v3, LX/0eOz;

    invoke-direct {v3, v2, v5, v0}, LX/0eOz;-><init>(Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xc

    new-instance v0, LX/0RF3;

    invoke-direct {v0, v5, v2}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xc00

    const/16 v11, 0x32

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v7, v4

    move-object v9, v0

    move-object v5, v1

    move-object v8, v3

    invoke-static/range {v4 .. v13}, LX/0ByZ;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3b12a731

    goto/16 :goto_11

    :pswitch_e
    check-cast v1, Ljava/lang/String;

    check-cast v6, LX/04fT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_76

    invoke-virtual {v6}, LX/04fT;->A0B()Z

    move-result v2

    if-nez v2, :cond_76

    iget-object v2, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-virtual {v6}, LX/04fT;->A03()J

    move-result-wide v7

    const/16 v0, 0x20

    shr-long v2, v7, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v2, 0xffffffffL

    and-long/2addr v7, v2

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    new-instance v3, LX/0lQ4;

    invoke-direct {v3, v4, v0}, LX/0lQ4;-><init>(FF)V

    iget v2, v6, LX/04fT;->A00:F

    iget v0, v6, LX/04fT;->A03:F

    sub-float/2addr v2, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_76
    iget-object v4, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    const/16 v3, 0xe8

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v3}, LX/0SH8;-><init>(I)V

    invoke-static {v6, v1, v2}, LX/0YPu;->A00(LX/04fT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0ZT0;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0ZT0;)V

    iget-object v0, v0, LX/0STf;->A01:Ljava/lang/Object;

    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aWQ;

    iget-object v1, v4, LX/0aWQ;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    const/16 v1, 0x3a6

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v4, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, Ljava/util/List;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TJX;

    sget-object v2, LX/0nB8;->A28:LX/0nB8;

    invoke-static {v2, v3}, LX/0TJX;->A01(LX/0nB8;LX/0TJX;)V

    iget-object v5, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-object v2, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v4, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v5, v4, v3}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v0, "hatch-media:product:"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v12, "image/*"

    new-instance v6, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v4

    move-object v13, v7

    move-object v15, v3

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v6, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_77

    const/4 v3, 0x1

    :cond_77
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_78

    const v2, -0x4443384a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_78
    iget-object v6, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v5, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-object v4, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v3, v0, LX/0STf;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_79

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7a

    :cond_79
    const/4 v2, 0x6

    new-instance v0, LX/0ovT;

    invoke-direct {v0, v3, v2}, LX/0ovT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0x38

    const/4 v10, 0x0

    move-object v11, v5

    move-object v12, v0

    move-object v13, v10

    move/from16 v16, v14

    move-object v7, v1

    move-object v8, v4

    move-object v9, v6

    invoke-static/range {v7 .. v16}, LX/0tBI;->A00(LX/1aPl;LX/067b;Landroidx/navigation3/runtime/NavBackStack;LX/1a0o;LX/0gq0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x77e92f0b

    goto/16 :goto_11

    :pswitch_12
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v5, 0x2

    const/4 v15, 0x0

    const/4 v3, 0x0

    if-eq v2, v5, :cond_7b

    const/4 v3, 0x1

    :cond_7b
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7c

    const v2, -0x3d77d9ec

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7c
    iget-object v8, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bJM;

    iget-object v4, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fdO;

    iget-object v2, v4, LX/0fdO;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kAg;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bJM;

    iget-boolean v7, v2, LX/0bJM;->A07:Z

    iget-object v6, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0keh;

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_7d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7e

    :cond_7d
    const/16 v0, 0x30

    new-instance v3, LX/0e9Y;

    invoke-direct {v3, v0, v2, v8, v4}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_80

    :cond_7f
    const/16 v2, 0x2b

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, v4, v6, v2}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_80
    check-cast v0, LX/1aXn;

    move-object v13, v3

    move-object v14, v0

    move/from16 v16, v15

    move/from16 v17, v7

    move-object v9, v1

    move-object v12, v6

    invoke-static/range {v9 .. v17}, LX/0tMt;->A00(LX/1aPl;LX/0kAg;LX/0bJM;LX/0keh;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJM;

    iget-boolean v0, v0, LX/0bJM;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_81

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_82

    :cond_81
    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v4, v5}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2acfa000

    goto/16 :goto_11

    :pswitch_13
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_83

    const/4 v3, 0x1

    :cond_83
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_84

    const v2, 0x31941ad2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_84
    iget-object v8, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v8, LX/0yao;

    iget-object v2, v8, LX/0yao;->A05:LX/0nWy;

    instance-of v7, v2, LX/0m6Q;

    iget-object v6, v0, LX/0STf;->A00:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    iget-object v3, v0, LX/0STf;->A02:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_85

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_86

    :cond_85
    const/16 v2, 0xf

    new-instance v5, LX/0qdq;

    invoke-direct {v5, v2, v6, v8, v3}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_86
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    iget-object v3, v0, LX/0STf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_87

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_88

    :cond_87
    const/16 v0, 0x10

    new-instance v2, LX/0qdq;

    invoke-direct {v2, v0, v6, v8, v3}, LX/0qdq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0, v7}, LX/10Sy;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54f42f27

    goto/16 :goto_11

    :pswitch_14
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_89

    const/4 v3, 0x1

    :cond_89
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8a

    const v2, -0x4380036e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8a
    iget-object v3, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0yao;

    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nIU;

    iget-object v2, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x48

    move-object v8, v0

    move-object v4, v1

    move-object v6, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/10Sy;->A05(LX/1aPl;LX/0nIU;LX/0yao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x635581d2

    goto/16 :goto_11

    :pswitch_15
    check-cast v1, Ljava/lang/String;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v7, LX/0yao;

    iget-object v3, v7, LX/0yao;->A05:LX/0nWy;

    invoke-static {v3}, LX/0tPe;->A00(LX/0nWy;)LX/0fZz;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8e

    iget-object v2, v2, LX/0fZz;->A0C:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-static {v3}, LX/0tPe;->A00(LX/0nWy;)LX/0fZz;

    move-result-object v5

    :cond_8b
    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gnU;

    if-eqz v2, :cond_8c

    invoke-interface {v2}, LX/0gnU;->hide()V

    :cond_8c
    iget-object v4, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v2, v7, LX/0yao;->A03:LX/0Dyz;

    if-eqz v2, :cond_8d

    invoke-virtual {v2}, LX/0Dyz;->A0S()Landroid/text/Spannable;

    move-result-object v3

    :goto_e
    invoke-interface {v4, v3, v1, v6, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_0

    iget-object v3, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0bN9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bN9;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0bN9;->A00:LX/0fZz;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8d
    const-string v2, ""

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_8e
    move-object v2, v5

    goto :goto_d

    :pswitch_16
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_8f

    const/4 v3, 0x1

    :cond_8f
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_90

    const v2, 0x59f82558

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_90
    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    iget-object v5, v0, LX/0STf;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0STf;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0STf;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v2, LX/0foJ;

    invoke-direct {v2, v0, v4, v3, v5}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4fb0904e

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v2, v0, v6}, LX/10hu;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72cac35

    goto/16 :goto_11

    :pswitch_17
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_91

    const/4 v3, 0x1

    :cond_91
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_92

    const v2, 0x7c39edda

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_92
    iget-object v7, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v7, LX/0e8s;

    iget-object v6, v0, LX/0STf;->A03:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0STf;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    iget-object v3, v0, LX/0STf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_93

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_94

    :cond_93
    const/16 v2, 0x2b

    new-instance v0, LX/1Lcd;

    invoke-direct {v0, v2, v3, v4, v6}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_94
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v3, v7

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/10ik;->A06(LX/1aPl;LX/067b;LX/0e8s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x71755d7e

    goto/16 :goto_11

    :pswitch_18
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_95

    const/4 v3, 0x1

    :cond_95
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_96

    const v2, -0x6d39d1c9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_96
    iget-object v7, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/10ik;->A00:LX/0PUG;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Xw4;

    iget-object v2, v6, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0STf;->A03:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_97

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_98

    :cond_97
    const/16 v0, 0x4f

    new-instance v3, LX/0e6s;

    invoke-direct {v3, v0, v6, v7, v4}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_98
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_99

    const/16 v0, 0x98

    new-instance v2, LX/0eUg;

    invoke-direct {v2, v7, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_99
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0xc00

    const/16 v9, 0x10

    const/4 v4, 0x0

    move-object v7, v3

    move-object v3, v1

    move-object v6, v2

    invoke-static/range {v3 .. v10}, LX/0tex;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x948e807

    goto/16 :goto_11

    :pswitch_19
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_9a

    const/4 v3, 0x1

    :cond_9a
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9b

    const v2, 0x413e8b18

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9b
    iget-object v6, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v6, LX/05OG;

    sget-object v9, LX/06g2;->A00:LX/06g2;

    iget-object v5, v0, LX/0STf;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0STf;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0STf;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v2, LX/0e5i;

    invoke-direct {v2, v0, v5, v3, v4}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x51029254

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0xc38

    const/4 v13, 0x4

    const/4 v7, 0x0

    move-object v8, v1

    move-object v10, v6

    invoke-static/range {v7 .. v13}, LX/06h2;->A00(Landroid/view/View;LX/1aPl;LX/0Nfq;LX/05OG;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35fd2341

    goto/16 :goto_11

    :pswitch_1a
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v2, v6, :cond_9c

    const/4 v3, 0x1

    :cond_9c
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9d

    const v2, 0x5f12b2b6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9d
    iget-object v5, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v8, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v8, LX/0gEE;

    iget-object v7, v0, LX/0STf;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0STf;->A00:Ljava/lang/Object;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v12, v2, v0

    xor-long/2addr v2, v12

    long-to-int v10, v2

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_be

    invoke-interface {v1}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_a1

    invoke-interface {v1, v2}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v1, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v1, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v1, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    iget-object v2, v8, LX/0gEE;->A00:LX/04lJ;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v3, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v2, v4, v4}, LX/0b6j;->A00(LX/1aPl;LX/067b;LX/04lJ;II)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9e

    const/16 v0, 0x2b

    new-instance v4, LX/0BZ8;

    invoke-direct {v4, v0}, LX/0BZ8;-><init>(I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9f

    if-ne v0, v3, :cond_a0

    :cond_9f
    const/4 v2, 0x7

    new-instance v0, LX/0qmP;

    invoke-direct {v0, v2, v8, v9, v7}, LX/0qmP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x6

    const/4 v7, 0x0

    move v11, v6

    move-object v6, v1

    move-object v8, v4

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x74017717

    goto/16 :goto_11

    :cond_a1
    invoke-interface {v1}, LX/1aPl;->I0T()V

    goto :goto_10

    :pswitch_1b
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v4, v2, :cond_a2

    const/4 v3, 0x1

    :cond_a2
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a3

    const v2, -0x61a62c61

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a3
    iget-object v5, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qU3;

    iget-object v2, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget-object v2, v2, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v2

    const/4 v9, 0x0

    if-lez v2, :cond_a4

    const/4 v9, 0x1

    :cond_a4
    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v3, v0, LX/0STf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a6

    :cond_a5
    const/16 v2, 0x1e

    new-instance v4, LX/0dkx;

    invoke-direct {v4, v3, v2}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a6
    check-cast v4, LX/0NhA;

    const/16 v3, 0x12c

    new-instance v2, LX/0G68;

    invoke-direct {v2, v4, v3}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    iget-object v3, v0, LX/0STf;->A02:Ljava/lang/Object;

    const/16 v0, 0x8d

    new-instance v2, LX/0St5;

    invoke-direct {v2, v3, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3063d29b

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v7, 0xc00

    const/4 v8, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v9}, LX/10Mc;->A03(LX/1aPl;LX/067b;LX/0qU3;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x670a46e3

    goto/16 :goto_11

    :pswitch_1c
    check-cast v1, LX/1aPl;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/16 v18, 0x0

    const/4 v3, 0x0

    if-eq v4, v2, :cond_a7

    const/4 v3, 0x1

    :cond_a7
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v1, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a8

    const v2, 0x63c7f945

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a8
    iget-object v4, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    iget-object v9, v4, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A08:LX/0kvn;

    iget-object v8, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_a9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_aa

    :cond_a9
    const/16 v2, 0x9

    new-instance v7, LX/0ale;

    invoke-direct {v7, v4, v2}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_aa
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_ab

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_ac

    :cond_ab
    const/16 v2, 0x2a

    new-instance v6, LX/0TUR;

    invoke-direct {v6, v4, v2}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ac
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0yAD;

    iget-object v3, v0, LX/0STf;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    new-instance v2, LX/1Osc;

    invoke-direct {v2, v3, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1d80b9eb

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/high16 v17, 0x30000

    move-object v15, v6

    move-object v10, v8

    move-object v11, v1

    move-object v12, v9

    move-object v13, v5

    move-object v14, v7

    invoke-static/range {v10 .. v18}, LX/0xaL;->A01(Landroid/view/View;LX/1aPl;LX/0kvn;LX/0yAD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    iget-object v0, v9, LX/0kvn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_ad

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_ae

    :cond_ad
    const/16 v2, 0x19

    new-instance v0, LX/0qpI;

    invoke-direct {v0, v3, v4, v2}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ae
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x39acf97f

    :goto_11
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_af
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_1d
    const/4 v0, 0x0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "layerAt"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v5, LX/0geK;

    iget-object v4, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cl7;

    iget-object v3, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0buj;

    invoke-virtual {v5, v4, v3}, LX/0geK;->A0E(LX/0cl7;LX/0buj;)Z

    move-result v2

    if-nez v2, :cond_b1

    if-eqz v4, :cond_b0

    invoke-virtual {v5, v4}, LX/0geK;->A0D(LX/0cl7;)Z

    move-result v0

    if-eqz v0, :cond_b0

    sget-object v0, LX/0bsY;->A02:LX/0bsY;

    return-object v0

    :cond_b0
    sget-object v0, LX/0bsY;->A06:LX/0bsY;

    return-object v0

    :cond_b1
    :try_start_1
    iget-object v0, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpB;

    invoke-static {v0}, LX/0gea;->A02(LX/0bpB;)LX/0bsY;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/0bsY;->A04:LX/0bsY;

    if-ne v7, v0, :cond_ba

    invoke-static {v5, v4, v3}, LX/0gea;->A04(LX/0geK;LX/0cl7;LX/0buj;)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-static {v5, v4, v3}, LX/0gea;->A04(LX/0geK;LX/0cl7;LX/0buj;)V

    throw v0

    :pswitch_1f
    check-cast v1, Landroid/view/View;

    check-cast v6, Landroid/view/MotionEvent;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SgY;

    iget-object v2, v3, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/070a;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v2, :cond_bb

    iget-object v2, v3, LX/0SgY;->A03:LX/00I0;

    iget-boolean v2, v2, LX/00I0;->A3B:Z

    if-eqz v2, :cond_bb

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_b8

    if-eq v3, v5, :cond_b9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_b9

    :cond_b2
    :goto_12
    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_bb

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_ba

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-object v7

    :cond_b3
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v2, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-virtual {v1, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v10

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v9

    const/high16 v2, -0x3ee00000    # -10.0f

    cmpg-float v2, v3, v2

    const/4 v4, 0x0

    if-gez v2, :cond_b4

    const/4 v4, 0x1

    :cond_b4
    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v3, v3, v2

    const/4 v2, 0x0

    if-lez v3, :cond_b5

    const/4 v2, 0x1

    :cond_b5
    if-nez v10, :cond_b6

    if-nez v4, :cond_b7

    :cond_b6
    if-nez v9, :cond_b2

    if-eqz v2, :cond_b2

    :cond_b7
    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v2}, LX/01Gj;->A01()V

    goto :goto_12

    :cond_b8
    iget-object v3, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_b9
    iget-object v2, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v2, v7}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto :goto_12

    :cond_ba
    return-object v7

    :cond_bb
    iget-object v0, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EbF;

    invoke-virtual {v0, v6, v1, v8}, LX/0EbF;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)V

    return-object v7

    :pswitch_20
    check-cast v1, Landroid/view/View;

    check-cast v6, Landroid/view/MotionEvent;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v2, :cond_bc

    iget-object v3, v0, LX/0STf;->A01:Ljava/lang/Object;

    check-cast v3, [F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aput v2, v3, v8

    iget-object v3, v0, LX/0STf;->A02:Ljava/lang/Object;

    check-cast v3, [F

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    aput v2, v3, v8

    iget-object v4, v0, LX/0STf;->A00:Ljava/lang/Object;

    check-cast v4, [J

    invoke-virtual {v6}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    aput-wide v2, v4, v8

    :cond_bc
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_bd

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-lez v2, :cond_bd

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v6, v8}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_bd

    invoke-virtual {v1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_bd

    iget-object v0, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    return-object v5

    :cond_bd
    iget-object v0, v0, LX/0STf;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-static {v10, v3, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_be
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1e
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1f
        :pswitch_20
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
