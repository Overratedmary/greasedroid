.class public final LX/0bBA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0bBA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0bBA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0bBA;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p1, p0, LX/0bBA;->A00:J

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0bBA;->A03:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0RUu;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 1

    iput p3, p0, LX/0bBA;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-boolean p6, p0, LX/0bBA;->A03:Z

    iput-wide p4, p0, LX/0bBA;->A00:J

    iput-object p1, p0, LX/0bBA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bBA;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-wide p4, p0, LX/0bBA;->A00:J

    iput-boolean p6, p0, LX/0bBA;->A03:Z

    iput-object p2, p0, LX/0bBA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bBA;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget v2, v1, LX/0bBA;->$t:I

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    iget-boolean v9, v1, LX/0bBA;->A03:Z

    if-eqz v9, :cond_0

    iget-wide v4, v1, LX/0bBA;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const/4 v2, 0x0

    if-lez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v4, v1, LX/0bBA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RUu;

    iget-object v0, v4, LX/0RUu;->A06:LX/0Pgh;

    iget-object v0, v0, LX/0Pgh;->A0B:Ljava/util/List;

    iget-wide v7, v1, LX/0bBA;->A00:J

    iget-object v5, v1, LX/0bBA;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x3

    new-instance v3, LX/0bBA;

    invoke-direct/range {v3 .. v9}, LX/0bBA;-><init>(LX/0RUu;Lkotlin/jvm/functions/Function0;IJZ)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v7, LX/0UnW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0UnW;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v7, LX/0UnW;->A03:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nop;

    iget-object v3, v0, LX/0Nop;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0Nop;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, LX/00vC;->A05:LX/00vC;

    new-instance v1, LX/00vE;

    invoke-direct {v1, v0, v3}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v2, v1, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00vE;->A07:Ljava/lang/Boolean;

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/00vE;->A09:Ljava/lang/Float;

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/0UnW;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v7, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iput-object v4, v7, LX/0UnW;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_5
    iget-wide v5, v1, LX/0bBA;->A00:J

    iget-boolean v2, v1, LX/0bBA;->A03:Z

    iget-object v0, v1, LX/0bBA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0Zje;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v4, LX/0Zje;->A00:J

    iput-boolean v2, v4, LX/0Zje;->A03:Z

    iput-object v0, v4, LX/0Zje;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0bBA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RUu;

    iget-object v3, v0, LX/0RUu;->A01:Landroid/app/Activity;

    iget-object v2, v0, LX/0RUu;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v0, "meta_ai_in_reels_unit"

    invoke-static {v3, v2, v1, v4, v0}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v7

    iput-object v7, v4, LX/0Zje;->A01:LX/03Nx;

    return-object v7

    :cond_6
    iget-wide v2, v1, LX/0bBA;->A00:J

    invoke-static {v2, v3}, LX/00Z0;->A00(J)I

    move-result v3

    iget-boolean v5, v1, LX/0bBA;->A03:Z

    iget-object v0, v1, LX/0bBA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v1, LX/0bBA;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    invoke-static {v1}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v8

    const/4 v2, 0x3

    const/16 v20, 0x2

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v3, :cond_8

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    :cond_7
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v0, v4, :cond_f

    if-eqz v5, :cond_c

    if-eqz v3, :cond_b

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v14

    if-eq v3, v4, :cond_a

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v16

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v18

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    new-instance v9, LX/0WcR;

    invoke-direct {v9, v0, v10}, LX/0WcR;-><init>(LX/00iP;Ljava/lang/Integer;)V

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, LX/07bM;->A0N(I)J

    move-result-wide v20

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v22

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v26

    new-instance v7, LX/0TLB;

    move-object v13, v10

    move-wide/from16 v24, v22

    move-wide/from16 v28, v22

    move-wide/from16 v30, v26

    invoke-direct/range {v7 .. v31}, LX/0TLB;-><init>(LX/0dAM;LX/0WcR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V

    return-object v7

    :cond_8
    const/16 v1, 0x32c

    if-ge v3, v1, :cond_9

    const/16 v1, 0x29b

    if-ge v3, v1, :cond_7

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v16

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v18

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    new-instance v9, LX/0WcR;

    invoke-direct {v9, v0, v10}, LX/0WcR;-><init>(LX/00iP;Ljava/lang/Integer;)V

    sget-object v11, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v20

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v26

    new-instance v7, LX/0TLB;

    move-object v13, v10

    move-wide/from16 v22, v14

    move-wide/from16 v24, v14

    move-wide/from16 v28, v14

    move-wide/from16 v30, v26

    invoke-direct/range {v7 .. v31}, LX/0TLB;-><init>(LX/0dAM;LX/0WcR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V

    return-object v7

    :cond_b
    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v14

    const/16 v0, 0x34

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v16

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v18

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    new-instance v9, LX/0WcR;

    invoke-direct {v9, v0, v10}, LX/0WcR;-><init>(LX/00iP;Ljava/lang/Integer;)V

    sget-object v11, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v20

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v22

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v28

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v30

    new-instance v7, LX/0TLB;

    move-object v13, v10

    move-wide/from16 v24, v22

    move-wide/from16 v26, v20

    invoke-direct/range {v7 .. v31}, LX/0TLB;-><init>(LX/0dAM;LX/0WcR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V

    return-object v7

    :cond_c
    if-eqz v3, :cond_e

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v14

    if-eq v3, v4, :cond_d

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v16

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v18

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v9, LX/0WcR;

    invoke-direct {v9, v0, v10}, LX/0WcR;-><init>(LX/00iP;Ljava/lang/Integer;)V

    sget-object v11, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v26

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v28

    new-instance v7, LX/0TLB;

    move-object v13, v10

    move-wide/from16 v20, v14

    move-wide/from16 v22, v14

    move-wide/from16 v24, v14

    move-wide/from16 v30, v26

    invoke-direct/range {v7 .. v31}, LX/0TLB;-><init>(LX/0dAM;LX/0WcR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V

    return-object v7

    :cond_d
    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v16

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v18

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v9, LX/0WcR;

    invoke-direct {v9, v0, v10}, LX/0WcR;-><init>(LX/00iP;Ljava/lang/Integer;)V

    sget-object v11, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v20

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v26

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v28

    new-instance v7, LX/0TLB;

    move-object v13, v10

    move-wide/from16 v22, v14

    move-wide/from16 v24, v14

    move-wide/from16 v30, v26

    invoke-direct/range {v7 .. v31}, LX/0TLB;-><init>(LX/0dAM;LX/0WcR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V

    return-object v7

    :cond_e
    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v14

    const/16 v0, 0x34

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v16

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v18

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v9, LX/0WcR;

    invoke-direct {v9, v0, v10}, LX/0WcR;-><init>(LX/00iP;Ljava/lang/Integer;)V

    sget-object v11, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v20

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v22

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v26

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v28

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v30

    new-instance v7, LX/0TLB;

    move-object v13, v10

    move-wide/from16 v24, v22

    invoke-direct/range {v7 .. v31}, LX/0TLB;-><init>(LX/0dAM;LX/0WcR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJJJJJJJJ)V

    return-object v7

    :cond_f
    if-eqz v5, :cond_11

    if-eq v3, v1, :cond_10

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x41

    invoke-static {v1}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    new-instance v2, LX/0WcR;

    invoke-direct {v2, v1, v3}, LX/0WcR;-><init>(LX/00iP;Ljava/lang/Integer;)V

    sget-object v17, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0E5V;->A08:LX/0E5V;

    invoke-static {v1, v8}, LX/0DU5;->A00(LX/0E5V;LX/0dAM;)F

    move-result v4

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v1, v4

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v18, v18, v1

    const/16 v1, 0x37

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v21

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v23

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v25

    new-instance v7, LX/0TKv;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v3

    move/from16 v19, v0

    invoke-direct/range {v13 .. v26}, LX/0TKv;-><init>(LX/0dAM;LX/0WcR;Ljava/lang/Integer;Ljava/lang/Integer;FIIJJJ)V

    return-object v7

    :cond_10
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x41

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    new-instance v2, LX/0WcR;

    invoke-direct {v2, v1, v3}, LX/0WcR;-><init>(LX/00iP;Ljava/lang/Integer;)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0E5V;->A08:LX/0E5V;

    invoke-static {v1, v8}, LX/0DU5;->A00(LX/0E5V;LX/0dAM;)F

    move-result v1

    const/high16 v18, -0x40800000    # -1.0f

    mul-float v18, v18, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v18, v18, v1

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v23

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v25

    new-instance v7, LX/0TKv;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v2

    move/from16 v19, v0

    invoke-direct/range {v13 .. v26}, LX/0TKv;-><init>(LX/0dAM;LX/0WcR;Ljava/lang/Integer;Ljava/lang/Integer;FIIJJJ)V

    return-object v7

    :cond_11
    if-eqz v3, :cond_12

    if-eq v3, v4, :cond_12

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    const/4 v1, 0x0

    new-instance v3, LX/0WcR;

    invoke-direct {v3, v1, v4}, LX/0WcR;-><init>(LX/00iP;Ljava/lang/Integer;)V

    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0E5V;->A08:LX/0E5V;

    invoke-static {v1, v8}, LX/0DU5;->A00(LX/0E5V;LX/0dAM;)F

    move-result v1

    const/high16 v12, -0x40800000    # -1.0f

    mul-float/2addr v12, v1

    const/16 v1, 0x37

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v15

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v17

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v19

    new-instance v7, LX/0TKv;

    move-object v9, v3

    move-object v10, v4

    move v13, v0

    move v14, v2

    invoke-direct/range {v7 .. v20}, LX/0TKv;-><init>(LX/0dAM;LX/0WcR;Ljava/lang/Integer;Ljava/lang/Integer;FIIJJJ)V

    return-object v7

    :cond_12
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_13
    iget-object v2, v1, LX/0bBA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0zow;

    invoke-static {v2}, LX/0zow;->A03(LX/0zow;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    iget-object v2, v2, LX/0zow;->A01:Landroid/content/SharedPreferences;

    const-string v0, "step"

    invoke-interface {v2, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const/16 v0, 0x61e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v1, LX/0bBA;->A02:Ljava/lang/Object;

    check-cast v2, LX/10he;

    sget-object v0, LX/10he;->A0U:LX/019u;

    iget-object v5, v2, LX/10he;->A06:LX/0leB;

    const-string v4, "lva_mint_pending_in_ig4a"

    iget-wide v2, v1, LX/0bBA;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mint_pending_ms"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-boolean v0, v1, LX/0bBA;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "always_return"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x65f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v6}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    move-object v2, v6

    goto :goto_4

    :cond_15
    iget-object v4, v1, LX/0bBA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v4, LX/0l1r;->A0h:Z

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/0l1r;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_16
    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_17
    iget-object v2, v4, LX/0l1r;->A03:Landroid/os/Handler;

    iget-wide v6, v1, LX/0bBA;->A00:J

    iget-boolean v8, v1, LX/0bBA;->A03:Z

    iget-object v5, v1, LX/0bBA;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    new-instance v3, LX/0n4V;

    invoke-direct/range {v3 .. v8}, LX/0n4V;-><init>(LX/0l1r;Ljava/lang/Throwable;JZ)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5
.end method
