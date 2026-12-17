.class public final LX/0Sv3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Sv3;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p1, p0, LX/0Sv3;->A00:J

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Sv3;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Sv3;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06Kg;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput p3, p0, LX/0Sv3;->$t:I

    iput-wide p4, p0, LX/0Sv3;->A00:J

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Sv3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sv3;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Sv3;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sv3;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0Sv3;->$t:I

    packed-switch v2, :pswitch_data_0

    const-wide/16 v2, 0x0

    invoke-static {v1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget-object v1, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gr0;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0gr0;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5, v2, v3}, LX/0gr0;->Eh4(J)J

    move-result-wide v2

    const/4 v4, 0x1

    :cond_0
    iget-object v1, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m0E;

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    iget v8, v1, LX/0m0E;->A04:F

    iget v6, v1, LX/0m0E;->A06:F

    iget v5, v1, LX/0m0E;->A05:F

    iget v1, v1, LX/0m0E;->A00:F

    new-instance v4, LX/04fT;

    invoke-direct {v4, v8, v6, v5, v1}, LX/04fT;-><init>(FFFF)V

    iget-wide v5, v0, LX/0Sv3;->A00:J

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    invoke-static {v4, v0, v7, v5, v6}, LX/0b5Q;->A02(LX/04fT;LX/04fT;LX/0gx1;J)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0qPy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aHo;

    move-object v2, v10

    check-cast v2, LX/07TN;

    iget-object v2, v2, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    const-wide/16 v6, 0x0

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v8

    iget-object v2, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    mul-float/2addr v8, v2

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v8, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v4

    iget-wide v2, v0, LX/0Sv3;->A00:J

    invoke-static {v4, v2, v3}, LX/03LB;->A01(LX/04fT;J)LX/03Kw;

    move-result-object v0

    invoke-interface {v10, v0}, LX/1aHo;->ADA(LX/03Kw;)V

    const/4 v4, 0x1

    invoke-interface {v1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/04cR;

    iget-object v0, v3, LX/04cR;->A02:LX/04cL;

    iget-object v9, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v9}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v7

    :try_start_0
    iget-object v0, v3, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v10, v4}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-interface {v1}, LX/0qPy;->AkX()V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :pswitch_1
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0p2S;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AkU;

    iget-wide v2, v0, LX/0Sv3;->A00:J

    iget-object v1, v4, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v3}, LX/0AkU;->A02(LX/0AkU;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v6}, LX/0gg9;->A05(Lcom/instagram/common/session/UserSession;LX/0p2S;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v5, LX/06BD;

    iget-wide v3, v0, LX/0Sv3;->A00:J

    iget-object v0, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    const/16 v7, 0xb

    new-instance v16, LX/0qeF;

    move-object/from16 v6, v16

    move-wide v8, v3

    move-object v10, v1

    move-object v11, v5

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/06BD;->A07:LX/07An;

    if-eqz v8, :cond_1

    iget-object v4, v5, LX/06BD;->A0A:LX/0lyb;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iget-object v10, v5, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    const/16 v12, 0x1b

    new-instance v1, LX/1Oef;

    move-object v13, v8

    move-object v11, v1

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1069596a

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v22

    const/4 v7, 0x0

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    sget-wide v24, LX/10jk;->A00:J

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v6, LX/0bJg;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v5

    move/from16 v29, v2

    move/from16 v30, v5

    move/from16 v31, v2

    move/from16 v32, v5

    move-object/from16 v18, v0

    invoke-direct/range {v6 .. v32}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/4 v1, 0x6

    new-instance v0, LX/0qdF;

    invoke-direct {v0, v4, v3, v1}, LX/0qdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0qPy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0A0h;

    iget-wide v2, v0, LX/0Sv3;->A00:J

    iget-object v0, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bNX;

    iget-object v0, v0, LX/0bNX;->A0B:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v7

    sget-object v6, LX/04uY;->A00:LX/04uY;

    const/4 v8, 0x3

    move-object v5, v1

    move-wide v9, v2

    invoke-static/range {v4 .. v10}, LX/03LC;->A02(LX/0A0h;LX/0gx1;LX/0r3t;FIJ)V

    invoke-interface {v1}, LX/0qPy;->AkX()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0qPy;

    invoke-static {v1}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-object v2, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ac4;

    iget-object v2, v2, LX/0ac4;->A00:LX/0aWH;

    iget-object v2, v2, LX/0aWH;->A01:LX/0ac5;

    invoke-virtual {v2}, LX/0ac5;->A01()J

    move-result-wide v2

    long-to-float v7, v2

    const/4 v10, 0x0

    cmpg-float v2, v7, v10

    if-lez v2, :cond_1

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v2

    cmpg-float v2, v2, v10

    if-lez v2, :cond_1

    iget-object v2, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0apA;

    iget-wide v4, v6, LX/0apA;->A01:J

    long-to-float v3, v4

    div-float/2addr v3, v7

    invoke-static {v1}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    invoke-static {v3, v10, v2}, LX/019l;->A05(FFF)F

    move-result v9

    iget-wide v4, v6, LX/0apA;->A00:J

    long-to-float v3, v4

    div-float/2addr v3, v7

    invoke-static {v1}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    invoke-static {v3, v10, v2}, LX/019l;->A05(FFF)F

    move-result v8

    const-wide v4, 0xffffffffL

    cmpl-float v2, v9, v10

    if-lez v2, :cond_2

    iget-wide v6, v0, LX/0Sv3;->A00:J

    invoke-static {v1}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v2

    invoke-static {v9, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    invoke-static {v1, v6, v7, v2, v3}, LX/03Kv;->A0F(LX/0gx1;JJ)V

    :cond_2
    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v9

    cmpg-float v6, v8, v9

    if-gez v6, :cond_1

    iget-wide v6, v0, LX/0Sv3;->A00:J

    invoke-static {v8, v10}, LX/0BRb;->A07(FF)J

    move-result-wide v11

    sub-float/2addr v9, v8

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v9, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v13

    move-object v8, v1

    move-wide v9, v6

    invoke-static/range {v8 .. v14}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/00I0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v8, LX/0gnx;

    iget v2, v1, LX/00I0;->A0D:I

    int-to-long v4, v2

    iget v1, v1, LX/00I0;->A0N:I

    int-to-long v6, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v6, v2

    if-gtz v1, :cond_3

    iget-wide v6, v0, LX/0Sv3;->A00:J

    :cond_3
    invoke-interface {v8, v4, v5, v6, v7}, LX/0gnx;->HgQ(JJ)Z

    move-result v2

    iget-object v1, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v18

    iget-object v3, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v3, LX/05FA;

    iget-wide v10, v0, LX/0Sv3;->A00:J

    iget-object v6, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v6, LX/04fT;

    invoke-interface/range {v18 .. v18}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v16

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v17

    const/4 v13, 0x1

    invoke-interface/range {v18 .. v18}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v9, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v9}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v7

    :try_start_1
    iget-object v12, v1, LX/04cR;->A01:LX/1aGo;

    const/4 v14, 0x0

    move v15, v14

    invoke-interface/range {v12 .. v17}, LX/1aGo;->AUL(IFFFF)V

    iget v0, v6, LX/04fT;->A01:F

    neg-float v1, v0

    iget v0, v6, LX/04fT;->A03:F

    neg-float v0, v0

    invoke-static {v1, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v22

    move-object/from16 v19, v3

    move-wide/from16 v20, v10

    invoke-static/range {v18 .. v23}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :pswitch_7
    check-cast v1, LX/0gx1;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v1, v10}, LX/0d4D;->Hr2(F)F

    move-result v22

    mul-float v21, v22, v10

    iget-object v2, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v11

    iget-object v9, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v9, LX/0vai;

    iget v2, v9, LX/0vai;->A03:I

    int-to-float v3, v2

    cmpl-float v2, v11, v3

    if-lez v2, :cond_4

    move v11, v3

    :cond_4
    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v20, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v2

    div-float v2, v2, v21

    float-to-int v12, v2

    if-ltz v12, :cond_1

    const/4 v8, 0x0

    :goto_1
    float-to-int v5, v11

    sub-int/2addr v5, v8

    if-ltz v5, :cond_1

    invoke-interface {v1, v10}, LX/0d4D;->Hr2(F)F

    move-result v15

    monitor-enter v9

    :try_start_2
    iget v2, v9, LX/0vai;->A03:I

    iget-object v4, v9, LX/0vai;->A02:[F

    const/16 v3, 0xc8

    sub-int/2addr v2, v3

    if-lt v2, v13, :cond_5

    if-lt v5, v2, :cond_6

    :cond_5
    iget v2, v9, LX/0vai;->A03:I

    if-ge v5, v2, :cond_6

    rem-int/2addr v5, v3

    aget v14, v4, v5

    goto :goto_2

    :cond_6
    const/4 v14, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    monitor-exit v9

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long v2, v4, v6

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v14, v6

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v14, v2

    add-float/2addr v15, v14

    mul-float v16, v6, v2

    cmpl-float v2, v15, v16

    if-gtz v2, :cond_7

    move/from16 v16, v15

    :cond_7
    iget-wide v14, v0, LX/0Sv3;->A00:J

    shr-long v4, v4, v20

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v3, v8

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float v2, v11, v2

    add-float/2addr v3, v2

    mul-float v3, v3, v21

    sub-float/2addr v4, v3

    sub-float v6, v6, v16

    div-float/2addr v6, v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    const-wide v18, 0xffffffffL

    int-to-long v6, v4

    shl-long v2, v2, v20

    and-long v6, v6, v18

    or-long/2addr v6, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v20

    and-long v2, v2, v18

    or-long/2addr v4, v2

    div-float v2, v22, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v16, v2, v20

    and-long v2, v2, v18

    or-long v2, v2, v16

    move-object/from16 v23, v1

    move-wide/from16 v24, v14

    move-wide/from16 v26, v6

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    invoke-static/range {v23 .. v31}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    if-eq v8, v12, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fKe;

    if-eqz v1, :cond_8

    iget-wide v3, v0, LX/0Sv3;->A00:J

    iget-object v0, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dJ2;

    iget-wide v1, v0, LX/0dJ2;->A02:J

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iget-boolean v0, v5, LX/0fKe;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0fKe;->A01:Z

    iget-boolean v0, v5, LX/0fKe;->A02:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v5, LX/0fKe;->A00:Lkotlin/jvm/functions/Function1;

    const-string v0, "low_quality_indicator_toast_dismiss"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v16

    iget-object v3, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    iget-object v4, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aHo;

    iget-wide v1, v0, LX/0Sv3;->A00:J

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v19

    goto/16 :goto_5

    :pswitch_a
    check-cast v1, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v5, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v4

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v9, v4, v2

    sub-float/2addr v4, v9

    iget-object v2, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    mul-float/2addr v2, v9

    add-float/2addr v4, v2

    iget-wide v2, v0, LX/0Sv3;->A00:J

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v14

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v7

    shl-long/2addr v14, v5

    const-wide v4, 0xffffffffL

    and-long/2addr v7, v4

    or-long/2addr v14, v7

    invoke-static {v1}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v4

    invoke-static {v9, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v16

    const/16 v11, 0x70

    const/4 v7, 0x0

    const v9, 0x3eb33333    # 0.35f

    move-object v8, v1

    move v10, v6

    move-wide v12, v2

    invoke-static/range {v7 .. v17}, LX/03Kv;->A09(LX/06Kc;LX/0gx1;FIIJJJ)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v1, v4}, LX/0d4D;->Hr2(F)F

    move-result v5

    invoke-static {v1}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v4

    invoke-static {v5, v4}, LX/0BRb;->A08(FF)J

    move-result-wide v25

    iget-object v0, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v19

    sget-object v18, LX/04uY;->A00:LX/04uY;

    const/16 v20, 0x3

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-wide/from16 v21, v2

    move-wide/from16 v23, v14

    invoke-interface/range {v16 .. v26}, LX/0gx1;->Al2(LX/06Kc;LX/0r3t;FIJJJ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v15

    iget-object v6, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ACX;

    iget-wide v13, v0, LX/0Sv3;->A00:J

    iget-object v5, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, LX/0ACX;->A00(LX/0ACX;)F

    move-result v3

    const/4 v11, 0x0

    cmpg-float v0, v3, v11

    if-lez v0, :cond_1

    const/high16 v10, 0x3f800000    # 1.0f

    add-float v21, v3, v10

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v20

    const/16 v17, 0x1

    invoke-interface {v15}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v9, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v9}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v7

    :try_start_3
    iget-object v0, v1, LX/04cR;->A01:LX/1aGo;

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v21}, LX/1aGo;->AUL(IFFFF)V

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v22

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v3

    shl-long v22, v22, v12

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long v22, v22, v3

    invoke-static {v15}, LX/0D75;->A02(LX/0gx1;)F

    move-result v12

    invoke-static {v12, v3, v4}, LX/0D6X;->A07(FJ)J

    move-result-wide v24

    const/16 v16, 0x0

    const/4 v12, 0x0

    move/from16 v18, v10

    move-wide/from16 v20, v13

    move/from16 v17, v10

    move/from16 v19, v12

    invoke-interface/range {v15 .. v25}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v13

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v1

    int-to-float v0, v13

    invoke-static {v1, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    iget-object v0, v6, LX/0ACX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v0, v6, LX/0ACX;->A01:F

    invoke-static {v1, v0, v11, v10}, LX/0D4I;->A00(FFFF)F

    move-result v1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-static {v15}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v1

    add-int v0, v4, v13

    invoke-virtual {v5, v4, v12, v0, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-static {v1}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_3
    invoke-static {v9, v2, v7, v8}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v7

    iget-object v6, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v1, 0x3a

    new-instance v5, LX/0T3E;

    invoke-direct {v5, v1}, LX/0T3E;-><init>(I)V

    iget-object v4, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/icu/text/NumberFormat;

    iget-wide v2, v0, LX/0Sv3;->A00:J

    new-instance v1, LX/0gc8;

    invoke-direct {v1, v4, v2, v3}, LX/0gc8;-><init>(Landroid/icu/text/NumberFormat;J)V

    const v0, 0x68c931f5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "series_continuation_rate_list_item"

    invoke-static {v7, v0, v5, v1, v6}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/0qPy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ZM9;

    iget-wide v5, v0, LX/0Sv3;->A00:J

    iget v4, v7, LX/0ZM9;->A01:F

    iget-wide v2, v7, LX/0ZM9;->A03:J

    move-object v8, v1

    move v9, v4

    move-wide v10, v5

    move-wide v12, v2

    invoke-static/range {v8 .. v13}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget v4, v7, LX/0ZM9;->A00:F

    iget-wide v2, v7, LX/0ZM9;->A02:J

    move-object v7, v1

    move v8, v4

    move-wide v9, v5

    move-wide v11, v2

    invoke-static/range {v7 .. v12}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    invoke-interface {v1}, LX/0qPy;->AkX()V

    iget-object v2, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iD4;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0iD4;->A00(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-object v3, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    invoke-interface {v4}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v1, v2}, LX/06Kg;->A06(LX/0gx1;J)V

    iget-object v3, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0A0h;

    iget-wide v8, v0, LX/0Sv3;->A00:J

    sget-object v5, LX/04uY;->A00:LX/04uY;

    const/4 v7, 0x3

    invoke-static/range {v3 .. v9}, LX/03LC;->A02(LX/0A0h;LX/0gx1;LX/0r3t;FIJ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/0qPy;

    invoke-static {v1}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-object v2, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ac4;

    iget-object v2, v2, LX/0ac4;->A00:LX/0aWH;

    iget-object v2, v2, LX/0aWH;->A01:LX/0ac5;

    invoke-virtual {v2}, LX/0ac5;->A01()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_1

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v13, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v2

    const/4 v12, 0x0

    cmpl-float v2, v2, v12

    if-lez v2, :cond_1

    iget-object v2, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0apA;

    iget-wide v6, v9, LX/0apA;->A01:J

    long-to-float v3, v6

    long-to-float v6, v4

    div-float/2addr v3, v6

    invoke-static {v1}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    invoke-static {v3, v12, v2}, LX/019l;->A05(FFF)F

    move-result v8

    iget-wide v4, v9, LX/0apA;->A00:J

    long-to-float v3, v4

    div-float/2addr v3, v6

    invoke-static {v1}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    invoke-static {v3, v12, v2}, LX/019l;->A05(FFF)F

    move-result v11

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0D6X;->A00(FJ)F

    move-result v10

    cmpg-float v4, v10, v12

    if-gez v4, :cond_a

    const/4 v10, 0x0

    :cond_a
    const-wide v6, 0xffffffffL

    cmpl-float v4, v8, v12

    if-lez v4, :cond_b

    iget-wide v4, v0, LX/0Sv3;->A00:J

    invoke-static {v2, v3, v6, v7}, LX/020p;->A01(JJ)F

    move-result v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v8, v13

    and-long/2addr v2, v6

    or-long/2addr v2, v8

    invoke-static {v1, v4, v5, v2, v3}, LX/03Kv;->A0F(LX/0gx1;JJ)V

    :cond_b
    cmpl-float v2, v10, v12

    if-lez v2, :cond_1

    iget-wide v2, v0, LX/0Sv3;->A00:J

    invoke-static {v11, v12}, LX/0BRb;->A07(FF)J

    move-result-wide v7

    invoke-static {v1}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v10, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v9

    move-object v4, v1

    move-wide v5, v2

    invoke-static/range {v4 .. v10}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v14

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v8

    iget-object v1, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sub-float v6, v8, v1

    :goto_4
    invoke-virtual {v4, v1, v6}, LX/07TN;->EwN(FF)V

    const v1, 0x3e99999a    # 0.3f

    mul-float v5, v14, v1

    const v1, 0x3ee66666    # 0.45f

    mul-float v7, v14, v1

    if-eqz v2, :cond_c

    sub-float/2addr v8, v8

    :cond_c
    const v1, 0x3f1eb852    # 0.62f

    mul-float v9, v14, v1

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/07TN;->Aez(FFFFFF)V

    const/high16 v10, 0x3f400000    # 0.75f

    mul-float/2addr v10, v14

    const v12, 0x3f59999a    # 0.85f

    mul-float/2addr v12, v14

    move-object v9, v4

    move v11, v8

    move v13, v6

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/07TN;->Aez(FFFFFF)V

    invoke-virtual {v4}, LX/07TN;->close()V

    iget-wide v1, v0, LX/0Sv3;->A00:J

    iget-object v0, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v19

    :goto_5
    sget-object v18, LX/04uY;->A00:LX/04uY;

    const/16 v20, 0x3

    move-object/from16 v17, v4

    move-wide/from16 v21, v1

    invoke-interface/range {v16 .. v22}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto/16 :goto_0

    :cond_d
    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_11
    invoke-static {v1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v11

    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v18, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v17

    const/4 v1, 0x0

    mul-float v17, v17, v1

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v16

    const v1, 0x3f555555

    mul-float v16, v16, v1

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v1, 0x40800000    # 4.0f

    add-float v3, v12, v1

    const/high16 v15, 0x40000000    # 2.0f

    div-float v2, v3, v15

    invoke-interface {v11, v2}, LX/0d4D;->Hr2(F)F

    move-result v1

    sub-float v10, v17, v1

    invoke-interface {v11, v2}, LX/0d4D;->Hr2(F)F

    move-result v1

    sub-float v9, v16, v1

    invoke-interface {v11, v3}, LX/0d4D;->Hr2(F)F

    move-result v1

    iget-object v8, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v8, LX/06Kg;

    iget-wide v6, v0, LX/0Sv3;->A00:J

    invoke-static {v11, v10, v9}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v5

    :try_start_4
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v13, 0xffffffffL

    int-to-long v3, v1

    shl-long v1, v3, v18

    and-long/2addr v3, v13

    or-long/2addr v3, v1

    const/4 v13, 0x5

    new-instance v1, LX/04tM;

    invoke-direct {v1, v6, v7, v13}, LX/04tM;-><init>(JI)V

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v20, v11

    move-wide/from16 v22, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v23}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    invoke-static {v5, v10, v9}, LX/0D4I;->A1U(LX/1aGo;FF)V

    div-float v3, v12, v15

    invoke-interface {v11, v3}, LX/0d4D;->Hr2(F)F

    move-result v1

    sub-float v10, v17, v1

    invoke-interface {v11, v3}, LX/0d4D;->Hr2(F)F

    move-result v1

    sub-float v9, v16, v1

    invoke-interface {v11, v12}, LX/0d4D;->Hr2(F)F

    move-result v1

    iget-object v0, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v0, LX/04eQ;

    invoke-interface {v5, v10, v9}, LX/1aGo;->HsI(FF)V

    :try_start_5
    invoke-static {v1}, LX/0C4C;->A0M(F)J

    move-result-wide v22

    iget-wide v0, v0, LX/04eQ;->A00:J

    new-instance v3, LX/04tM;

    invoke-direct {v3, v0, v1, v13}, LX/04tM;-><init>(JI)V

    move-object/from16 v19, v3

    invoke-virtual/range {v18 .. v23}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {v5, v10, v9}, LX/0D4I;->A1U(LX/1aGo;FF)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/08V0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v5, v1, LX/08V0;->A00:J

    iget-wide v3, v0, LX/0Sv3;->A00:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_10

    iget-object v4, v1, LX/08V0;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0to3;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v1, LX/08V0;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v2, v4

    :cond_f
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget-object v4, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0glW;

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    iget-object v1, v5, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v1

    invoke-interface {v4, v5, v1, v2, v3}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v9

    iget-wide v7, v0, LX/0Sv3;->A00:J

    iget-object v10, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    const/16 v11, 0x15

    new-instance v6, LX/0Sv3;

    invoke-direct/range {v6 .. v11}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v1}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    invoke-static {v5}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v10

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    sget-wide v3, LX/04eQ;->A0A:J

    invoke-static {v1, v3, v4}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v7

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-wide v1, v0, LX/0Sv3;->A00:J

    invoke-static {v6, v1, v2}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    filled-new-array {v7, v2, v1}, [LX/017L;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v10}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v8

    iget-object v7, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    const/16 v11, 0x10

    new-instance v6, LX/0eNQ;

    invoke-direct/range {v6 .. v11}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v5, v6}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0U4v;

    iget-object v6, v3, LX/0U4v;->A02:LX/0kP5;

    iget-object v2, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    iget-wide v4, v0, LX/0Sv3;->A00:J

    monitor-enter v6

    :try_start_6
    iget-boolean v0, v3, LX/0U4v;->A00:Z

    if-nez v0, :cond_13

    if-nez v2, :cond_12

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_12
    :try_start_7
    iget-wide v2, v6, LX/0kP5;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_13

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    const/4 v0, 0x1

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    throw v0

    :cond_13
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v6

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_16
    invoke-static {v1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget-wide v1, v0, LX/0Sv3;->A00:J

    invoke-static {v1, v2}, LX/0wjr;->A00(J)LX/0212;

    move-result-object v4

    iget-object v1, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v1, LX/04eQ;

    if-eqz v1, :cond_14

    iget-wide v1, v1, LX/04eQ;->A00:J

    invoke-static {v1, v2}, LX/0wjr;->A00(J)LX/0212;

    move-result-object v3

    :goto_8
    iget-object v2, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0eUt;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0eUt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_17
    check-cast v1, LX/03Sm;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    check-cast v8, LX/05FA;

    if-eqz v8, :cond_16

    iget-object v2, v8, LX/05FA;->A04:LX/05Ez;

    iget-object v2, v2, LX/05Ez;->A03:LX/00IE;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/00IE;->length()I

    move-result v3

    :goto_9
    iget-object v2, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    check-cast v2, LX/03m8;

    const/4 v5, 0x0

    if-eqz v2, :cond_15

    iget-wide v6, v2, LX/03m8;->A00:J

    invoke-static {v6, v7}, LX/03m8;->A04(J)Z

    move-result v2

    if-nez v2, :cond_15

    if-eqz v8, :cond_15

    invoke-static {v6, v7}, LX/03m8;->A02(J)I

    move-result v2

    invoke-static {v2, v9, v3}, LX/019l;->A08(III)I

    move-result v4

    invoke-static {v6, v7}, LX/03m8;->A01(J)I

    move-result v2

    invoke-static {v2, v9, v3}, LX/019l;->A08(III)I

    move-result v3

    iget-object v2, v8, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v2, v4, v3}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v5

    :cond_15
    iget-wide v3, v0, LX/0Sv3;->A00:J

    const/16 v2, 0xc

    new-instance v0, LX/1Lmk;

    invoke-direct {v0, v3, v4, v5, v2}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_18
    check-cast v1, LX/03Sm;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    const/16 v22, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v2

    float-to-int v2, v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0C37;->A05(II)I

    move-result v4

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2, v5}, LX/0C37;->A05(II)I

    move-result v3

    sget-object v2, LX/04eT;->A0I:LX/04eY;

    invoke-static {v2, v4, v3, v6}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v23

    sget-object v2, LX/0znu;->A02:LX/0RU1;

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v1, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v21

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v5

    iget-wide v14, v0, LX/0Sv3;->A00:J

    invoke-static {v14, v15}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v25

    new-instance v20, LX/04cL;

    invoke-direct/range {v20 .. v20}, LX/04cL;-><init>()V

    iget-object v2, v1, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v2}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/04cX;->A01(LX/0qPG;)LX/04cW;

    move-result-object v19

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v6

    iget-object v2, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/06Kg;

    move-object/from16 v2, v20

    iget-object v4, v2, LX/04cL;->A02:LX/04cQ;

    iget-object v2, v4, LX/04cQ;->A02:LX/0d4D;

    move-object/from16 v34, v2

    iget-object v2, v4, LX/04cQ;->A03:LX/04cO;

    move-object/from16 v33, v2

    const-wide v12, 0xffffffffL

    iget-object v2, v4, LX/04cQ;->A01:LX/0Fhn;

    move-object/from16 v32, v2

    iget-wide v2, v4, LX/04cQ;->A00:J

    move-wide/from16 v30, v2

    iput-object v1, v4, LX/04cQ;->A02:LX/0d4D;

    iput-object v8, v4, LX/04cQ;->A03:LX/04cO;

    move-object/from16 v2, v19

    iput-object v2, v4, LX/04cQ;->A01:LX/0Fhn;

    iput-wide v6, v4, LX/04cQ;->A00:J

    invoke-virtual/range {v19 .. v19}, LX/04cW;->H5F()V

    invoke-virtual/range {v20 .. v20}, LX/04cL;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v6

    div-float/2addr v6, v5

    invoke-static {v6}, LX/0AtB;->A02(F)I

    move-result v17

    invoke-static {v2, v3, v12, v13}, LX/020p;->A01(JJ)F

    move-result v2

    div-float/2addr v2, v5

    invoke-static {v2}, LX/0AtB;->A02(F)I

    move-result v11

    move/from16 v2, v21

    invoke-static {v5, v2}, LX/0AtB;->A00(FF)F

    move-result v16

    if-ltz v11, :cond_18

    const/4 v10, 0x0

    :goto_a
    if-ltz v17, :cond_17

    const/4 v9, 0x0

    :goto_b
    int-to-float v8, v9

    mul-float/2addr v8, v5

    add-float v8, v8, v16

    int-to-float v7, v10

    mul-float/2addr v7, v5

    add-float v7, v7, v16

    move-object/from16 v2, v20

    iget-object v2, v2, LX/04cL;->A03:LX/0qPq;

    check-cast v2, LX/04cR;

    iget-object v6, v2, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v6, v8, v7}, LX/1aGo;->HsI(FF)V

    :try_start_9
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v28, v2, v22

    and-long/2addr v2, v12

    or-long v28, v28, v2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v24, v18

    move-object/from16 v26, v20

    invoke-virtual/range {v24 .. v29}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    neg-float v2, v8

    neg-float v3, v7

    invoke-interface {v6, v2, v3}, LX/1aGo;->HsI(FF)V

    move/from16 v2, v17

    if-eq v9, v2, :cond_17

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_17
    if-eq v10, v11, :cond_18

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-static {v6, v8, v7}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0

    :cond_18
    invoke-virtual/range {v19 .. v19}, LX/04cW;->H37()V

    move-object/from16 v2, v34

    iput-object v2, v4, LX/04cQ;->A02:LX/0d4D;

    move-object/from16 v2, v33

    iput-object v2, v4, LX/04cQ;->A03:LX/04cO;

    move-object/from16 v2, v32

    iput-object v2, v4, LX/04cQ;->A01:LX/0Fhn;

    move-wide/from16 v2, v30

    iput-wide v2, v4, LX/04cQ;->A00:J

    invoke-static {v1}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v7

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v7, v2

    invoke-static {v14, v15}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v8, v14, v15}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-static {v4, v7, v2, v3}, LX/0212;->A0A(Ljava/util/List;FJ)LX/0T2P;

    move-result-object v22

    invoke-static {v14, v15}, LX/04eQ;->A09(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v6

    invoke-static {v8, v14, v15}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v7, v2, v3}, LX/0212;->A0A(Ljava/util/List;FJ)LX/0T2P;

    move-result-object v27

    invoke-static {v1}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v25

    new-instance v26, LX/04eP;

    invoke-direct/range {v26 .. v26}, LX/04eP;-><init>()V

    iget-object v2, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    const/16 v21, 0x9

    new-instance v0, LX/0eDy;

    move-object/from16 v20, v0

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v27}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v1}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space10:F

    invoke-static {v5, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v3

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-wide v1, v0, LX/0Sv3;->A00:J

    const/4 v6, 0x0

    invoke-static {v6, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v8

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    const/4 v10, 0x1

    filled-new-array {v4, v3}, [LX/04eQ;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6, v7}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v16

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    sub-float/2addr v2, v7

    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    invoke-static {v3, v2, v1}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v17

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v7, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v11

    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    sub-float/2addr v1, v7

    invoke-static {v1, v6}, LX/0BRb;->A07(FF)J

    move-result-wide v13

    iget-object v15, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    new-instance v9, LX/1Lir;

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v18}, LX/1Lir;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget-wide v1, v0, LX/0Sv3;->A00:J

    invoke-static {v1, v2}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v4

    iget-object v3, v0, LX/0Sv3;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Sv3;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0SuT;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {v9, v2, v7, v8}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0

    :catchall_5
    move-exception v2

    neg-float v1, v10

    neg-float v0, v9

    invoke-interface {v5, v1, v0}, LX/1aGo;->HsI(FF)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_1a
        :pswitch_10
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_16
        :pswitch_c
        :pswitch_15
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_12
    .end packed-switch
.end method
