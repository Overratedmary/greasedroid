.class public final LX/1Lis;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p7, p0, LX/1Lis;->$t:I

    iput-object p4, p0, LX/1Lis;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lis;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lis;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lis;->A02:Ljava/lang/Object;

    iput p5, p0, LX/1Lis;->A01:I

    iput p6, p0, LX/1Lis;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/1Lis;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    check-cast v2, LX/06Ki;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/1Lis;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Kj;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/1Lis;->A05:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    iget v1, v0, LX/06Kj;->A01:I

    iget v0, v3, LX/1Lis;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, v3, LX/1Lis;->A00:I

    invoke-virtual {v2, v4, v1, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    :cond_0
    iget-object v0, v3, LX/1Lis;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0, v5}, LX/06Ki;->A09(LX/06Kj;I)V

    :cond_1
    iget-object v0, v3, LX/1Lis;->A05:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    invoke-virtual {v2, v0, v5}, LX/06Ki;->A09(LX/06Kj;I)V

    iget-object v0, v3, LX/1Lis;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Kj;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v5}, LX/06Ki;->A09(LX/06Kj;I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v2, LX/03mO;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v3, LX/1Lis;->A03:Ljava/lang/Object;

    check-cast v5, LX/02IT;

    iget-object v4, v3, LX/1Lis;->A04:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget v0, v3, LX/1Lis;->A01:I

    invoke-static {v0}, LX/04fO;->A03(I)J

    move-result-wide v0

    invoke-static {v5, v4, v8, v0, v1}, LX/02IT;->A08(LX/02IT;LX/04nX;Ljava/lang/String;J)LX/05FA;

    move-result-object v0

    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    iget v1, v0, LX/05DA;->A02:I

    iget v0, v3, LX/1Lis;->A00:I

    if-gt v1, v0, :cond_2

    iget-object v7, v3, LX/1Lis;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-wide v5, v2, LX/03mO;->A00:J

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v5, v6}, LX/0D4I;->A08(J)I

    move-result v1

    if-le v1, v4, :cond_4

    move v1, v4

    :cond_4
    invoke-static {v5, v6}, LX/03m8;->A00(J)I

    move-result v0

    if-le v0, v4, :cond_5

    move v0, v4

    :cond_5
    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v4

    iget-object v0, v2, LX/03mO;->A02:LX/03m8;

    invoke-static {v0, v8, v4, v5}, LX/03mO;->A00(LX/03m8;Ljava/lang/String;J)LX/03mO;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Lis;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    check-cast v2, LX/0gx1;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/1Lis;->A05:Ljava/lang/Object;

    check-cast v6, LX/0oWp;

    invoke-interface {v2}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v7

    iput v7, v6, LX/0oWp;->A01:F

    const-wide v16, 0xffffffffL

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    iput v0, v6, LX/0oWp;->A00:F

    iget-object v0, v6, LX/0oWp;->A06:LX/0nh4;

    if-eqz v0, :cond_10

    iget-wide v4, v0, LX/0nh4;->A01:J

    iget v1, v0, LX/0nh4;->A00:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    int-to-long v0, v1

    div-long/2addr v4, v0

    :goto_1
    iput-wide v4, v6, LX/0oWp;->A03:J

    iget-object v0, v3, LX/1Lis;->A03:Ljava/lang/Object;

    check-cast v0, LX/10my;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/10my;->A05:[F

    iget v0, v3, LX/1Lis;->A01:I

    aget v23, v1, v0

    iget v0, v3, LX/1Lis;->A00:I

    int-to-float v0, v0

    mul-float v23, v23, v0

    :goto_2
    iget-object v0, v3, LX/1Lis;->A02:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0gw1;

    invoke-interface/range {v21 .. v21}, LX/0gw1;->CS3()J

    move-result-wide v14

    iget v0, v6, LX/0oWp;->A01:F

    const/16 v22, 0x0

    cmpl-float v0, v0, v22

    if-lez v0, :cond_17

    iget v0, v6, LX/0oWp;->A00:F

    cmpl-float v0, v0, v22

    if-lez v0, :cond_17

    iget-boolean v1, v6, LX/0oWp;->A0A:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    iget-boolean v0, v6, LX/0oWp;->A0B:Z

    if-eqz v0, :cond_9

    iput-wide v14, v6, LX/0oWp;->A04:J

    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v6, LX/0oWp;->A0B:Z

    :cond_9
    iget-wide v0, v6, LX/0oWp;->A04:J

    const-wide/32 v4, 0xbebc200

    sub-long v7, v14, v4

    cmp-long v4, v0, v7

    if-gez v4, :cond_a

    move-wide v0, v7

    :cond_a
    iput-wide v0, v6, LX/0oWp;->A04:J

    :goto_3
    iget-boolean v4, v6, LX/0oWp;->A0A:Z

    if-eqz v4, :cond_11

    cmp-long v4, v0, v14

    if-gtz v4, :cond_11

    iget-object v4, v6, LX/0oWp;->A06:LX/0nh4;

    if-eqz v4, :cond_b

    iget v5, v6, LX/0oWp;->A02:I

    iget v4, v4, LX/0nh4;->A00:I

    if-ge v5, v4, :cond_11

    :cond_b
    iget-object v12, v6, LX/0oWp;->A09:Ljava/util/List;

    iget-object v10, v6, LX/0oWp;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0oWp;->A05:LX/0d4D;

    iget v11, v6, LX/0oWp;->A01:F

    iget v8, v6, LX/0oWp;->A00:F

    iget-object v4, v6, LX/0oWp;->A08:Ljava/lang/Float;

    invoke-static {v13, v10, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v5, LX/0vba;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, LX/0vba;->A0B:F

    iput v8, v5, LX/0vba;->A0C:F

    iput-wide v0, v5, LX/0vba;->A0G:J

    iput-wide v14, v5, LX/0vba;->A0D:J

    iput-object v4, v5, LX/0vba;->A0I:Ljava/lang/Float;

    const/16 v4, 0x117

    invoke-static {v10, v4}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    const-class v4, LX/0nZS;

    invoke-static {v10, v4, v8}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nZS;

    iput-object v4, v5, LX/0vba;->A0H:LX/0nZS;

    iput-wide v0, v5, LX/0vba;->A0E:J

    iget-object v0, v4, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8408240009019fL

    invoke-static {v8, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v8}, LX/0vba;->A00(F)F

    move-result v10

    iget-object v0, v4, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840824000a01a0L

    invoke-static {v8, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    add-float/2addr v8, v10

    const v0, 0x4e6e6b28    # 1.0E9f

    mul-float/2addr v8, v0

    const v0, 0x4cbebc20    # 1.0E8f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_c

    const v8, 0x4cbebc20    # 1.0E8f

    :cond_c
    iput v8, v5, LX/0vba;->A06:F

    iput-boolean v7, v5, LX/0vba;->A0J:Z

    const v0, 0x3fc90fdb

    iput v0, v5, LX/0vba;->A05:F

    const v0, 0x3ec90fdb

    invoke-static {v0}, LX/0vba;->A00(F)F

    move-result v0

    iput v0, v5, LX/0vba;->A04:F

    iget-object v0, v4, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820824000511a7L

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v7, v0

    iget-object v0, v4, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820824000d11a8L

    invoke-static {v8, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v8, v0

    invoke-interface {v9, v8}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface {v9, v7}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/0vba;->A00(F)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v11

    if-gez v0, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d
    iput v1, v5, LX/0vba;->A0A:F

    iget-object v0, v4, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820824001111aaL

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v7, v0

    iget-object v0, v4, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820824001211abL

    invoke-static {v8, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v8, v0

    invoke-interface {v9, v8}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface {v9, v7}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/0vba;->A00(F)F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v1, v11

    if-gez v0, :cond_e

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_e
    iput v1, v5, LX/0vba;->A00:F

    iget-object v0, v4, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8408240008019eL

    invoke-static {v7, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, LX/0vba;->A00(F)F

    move-result v18

    iget-object v0, v4, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820824000211a6L

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v7

    long-to-float v10, v7

    iget-object v7, v4, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v7, v0

    mul-float v7, v7, v18

    add-float/2addr v10, v7

    iput v10, v5, LX/0vba;->A08:F

    invoke-interface {v9, v10}, LX/0d4D;->Hr2(F)F

    move-result v0

    iput v0, v5, LX/0vba;->A09:F

    iget v1, v5, LX/0vba;->A0B:F

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    iget v0, v5, LX/0vba;->A09:F

    neg-float v0, v0

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    iput-wide v0, v5, LX/0vba;->A0F:J

    iget-object v0, v4, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820824001011a9L

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v7, v0

    invoke-static {v7}, LX/0vba;->A00(F)F

    move-result v0

    iput v0, v5, LX/0vba;->A03:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0vba;->A00(F)F

    move-result v0

    iput v0, v5, LX/0vba;->A07:F

    iget-object v0, v4, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x840824001801a2L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v4, v0

    iput v4, v5, LX/0vba;->A02:F

    iput v11, v5, LX/0vba;->A01:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/0oWp;->A04:J

    iget-wide v4, v6, LX/0oWp;->A03:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0oWp;->A04:J

    iget v4, v6, LX/0oWp;->A02:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, LX/0oWp;->A02:I

    goto/16 :goto_3

    :cond_f
    const/16 v23, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v0, v6, LX/0oWp;->A05:LX/0d4D;

    invoke-interface {v0, v7}, LX/0d4D;->Hqo(F)F

    move-result v5

    iget-object v0, v6, LX/0oWp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x840824001401a1L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v5, v0

    mul-float/2addr v4, v5

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v4

    float-to-long v4, v0

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v6, LX/0oWp;->A09:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_12
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vba;

    iget-wide v4, v7, LX/0vba;->A0E:J

    sub-long v0, v14, v4

    long-to-float v9, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v9, v0

    iget v4, v7, LX/0vba;->A05:F

    sub-float v4, v4, v23

    iget v0, v7, LX/0vba;->A04:F

    add-float/2addr v4, v0

    iget-wide v0, v7, LX/0vba;->A0F:J

    move-wide/from16 v26, v0

    invoke-static/range {v26 .. v27}, LX/020p;->A00(J)F

    move-result v10

    iget v8, v7, LX/0vba;->A0A:F

    float-to-double v0, v4

    move-wide/from16 v24, v0

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v0, v8, v4

    iget v11, v7, LX/0vba;->A00:F

    mul-float v18, v11, v4

    mul-float/2addr v0, v9

    add-float/2addr v10, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v18, v18, v0

    float-to-double v4, v9

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float v18, v18, v12

    add-float v10, v10, v18

    move-wide/from16 v4, v16

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v5

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float v0, v8, v4

    mul-float v1, v11, v4

    mul-float/2addr v0, v9

    add-float/2addr v5, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v12

    add-float/2addr v5, v1

    invoke-static {v10, v5}, LX/0BRb;->A08(FF)J

    move-result-wide v4

    iput-wide v4, v7, LX/0vba;->A0F:J

    mul-float/2addr v11, v9

    add-float/2addr v8, v11

    iput v8, v7, LX/0vba;->A0A:F

    iget v0, v7, LX/0vba;->A03:F

    mul-float/2addr v9, v0

    iget v1, v7, LX/0vba;->A07:F

    add-float/2addr v1, v9

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    iput v1, v7, LX/0vba;->A07:F

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    iget v8, v7, LX/0vba;->A0C:F

    div-float/2addr v1, v8

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v0, v22

    invoke-static {v1, v0, v4}, LX/019l;->A05(FFF)F

    move-result v5

    iget-object v0, v7, LX/0vba;->A0I:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v5, v1

    if-lez v0, :cond_13

    sub-float v5, v4, v5

    sub-float v0, v4, v1

    div-float/2addr v5, v0

    :goto_5
    move/from16 v0, v22

    invoke-static {v5, v0, v4}, LX/019l;->A05(FFF)F

    move-result v0

    iput v0, v7, LX/0vba;->A01:F

    :cond_13
    iget-wide v4, v7, LX/0vba;->A0F:J

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    cmpl-float v0, v0, v8

    if-gtz v0, :cond_14

    iget v0, v7, LX/0vba;->A01:F

    cmpg-float v0, v0, v22

    if-eqz v0, :cond_14

    iget-wide v4, v7, LX/0vba;->A0G:J

    sub-long v0, v14, v4

    long-to-float v4, v0

    iget v0, v7, LX/0vba;->A06:F

    cmpl-float v0, v4, v0

    if-gez v0, :cond_14

    iput-wide v14, v7, LX/0vba;->A0E:J

    :goto_6
    iget-boolean v0, v7, LX/0vba;->A0J:Z

    if-nez v0, :cond_12

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_14
    iput-boolean v13, v7, LX/0vba;->A0J:Z

    goto :goto_6

    :cond_15
    iget v1, v7, LX/0vba;->A02:F

    cmpl-float v0, v5, v1

    if-lez v0, :cond_13

    sub-float v5, v4, v5

    div-float v0, v4, v1

    mul-float/2addr v5, v0

    goto :goto_5

    :cond_16
    move-object/from16 v1, v28

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_17
    iget-object v0, v6, LX/0oWp;->A09:Ljava/util/List;

    iget-object v5, v3, LX/1Lis;->A04:Ljava/lang/Object;

    check-cast v5, LX/01yd;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vba;

    iget v7, v6, LX/0vba;->A01:F

    invoke-interface/range {v21 .. v21}, LX/0gw1;->CS3()J

    move-result-wide v3

    iget-wide v0, v6, LX/0vba;->A0D:J

    sub-long/2addr v3, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-gez v0, :cond_18

    const-wide/16 v3, 0x0

    :cond_18
    long-to-float v1, v3

    const v0, 0x4d8f0d18    # 3.0E8f

    div-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v7, v0

    iget v1, v6, LX/0vba;->A01:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v3, v1}, LX/0DTN;->A01(FFF)F

    move-result v9

    iget v0, v6, LX/0vba;->A08:F

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    iget-wide v3, v6, LX/0vba;->A0F:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v8, v0

    add-float/2addr v11, v10

    move-wide/from16 v0, v16

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v10

    invoke-static {v11, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v24

    invoke-static {v8, v9}, LX/0T83;->A1J(FF)Ljava/lang/Float;

    move-result-object v25

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    iget v0, v6, LX/0vba;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    invoke-interface/range {v22 .. v27}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_19
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v1, v3, LX/1Lis;->A03:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    if-eq v8, v0, :cond_1a

    iput v8, v1, LX/03cA;->A00:I

    iget-object v5, v3, LX/1Lis;->A02:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    iget v6, v3, LX/1Lis;->A00:I

    iget-object v0, v3, LX/1Lis;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v3, LX/1Lis;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/text/TextPaint;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    :goto_8
    iget v0, v3, LX/1Lis;->A01:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/03cA;->A00:I

    :cond_1a
    iget-object v0, v3, LX/1Lis;->A02:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/0iIu;->A00:Landroid/text/Layout$Alignment;

    const/4 v2, -0x1

    invoke-static {v4, v7, v0, v2, v8}, LX/0iIu;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v7, v0, v2, v8}, LX/0iIu;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0V88;->A0m(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_8

    :cond_1d
    check-cast v2, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v2}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v4, v0, 0xc8

    iget-object v1, v3, LX/1Lis;->A04:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/2addr v4, v0

    iget-object v6, v3, LX/1Lis;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v2}, LX/0a42;->A02(Ljava/lang/String;)Z

    move-result v23

    const/16 v21, 0x77f2

    const/4 v9, 0x0

    new-instance v7, LX/0o1G;

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move/from16 v19, v0

    move/from16 v20, v4

    move/from16 v22, v15

    invoke-direct/range {v16 .. v23}, LX/0o1G;-><init>(LX/0XQB;Ljava/lang/String;IIIZZ)V

    iget-object v2, v3, LX/1Lis;->A05:Ljava/lang/Object;

    check-cast v2, LX/0JGy;

    if-eqz v2, :cond_1e

    iget-object v5, v2, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v5, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v5}, LX/0JHx;->A03()Ljava/lang/String;

    move-result-object v13

    :goto_a
    if-nez v13, :cond_1f

    :cond_1e
    iget-object v0, v3, LX/1Lis;->A02:Ljava/lang/Object;

    check-cast v0, LX/0h2x;

    iget-object v13, v0, LX/0h2x;->A0E:Ljava/lang/String;

    :cond_1f
    iget v0, v3, LX/1Lis;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v3, LX/1Lis;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v2, :cond_21

    iget-object v8, v2, LX/0JGy;->A0D:LX/0JIp;

    iget-object v0, v2, LX/0JGy;->A0E:LX/0JHx;

    iget-object v14, v0, LX/0JHx;->A0C:Ljava/lang/String;

    if-nez v14, :cond_20

    :goto_b
    const-string v14, ""

    :cond_20
    move-object v10, v9

    invoke-static/range {v6 .. v15}, LX/0a42;->A01(Landroid/content/Context;LX/0o1G;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0o1G;

    move-result-object v0

    iput v4, v1, LX/03cA;->A00:I

    return-object v0

    :cond_21
    iget-object v0, v3, LX/1Lis;->A02:Ljava/lang/Object;

    check-cast v0, LX/0h2x;

    iget-object v8, v0, LX/0h2x;->A0A:LX/0JIp;

    goto :goto_b

    :cond_22
    iget-object v13, v5, LX/0JHx;->A0E:Ljava/lang/String;

    goto :goto_a
.end method
