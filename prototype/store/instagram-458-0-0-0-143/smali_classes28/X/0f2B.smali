.class public final LX/0f2B;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jU;
.implements LX/1WAF;
.implements LX/0qQI;
.implements LX/04jP;
.implements LX/0qQE;
.implements LX/0gwk;


# instance fields
.field public A00:LX/10uy;

.field public A01:LX/03B5;

.field public A02:LX/04fT;

.field public A03:LX/04fT;

.field public A04:LX/0qdS;

.field public A05:Z


# direct methods
.method public static A00(LX/0f2B;)LX/0r1P;
    .locals 0

    iget-object p0, p0, LX/0f2B;->A00:LX/10uy;

    iget-object p0, p0, LX/10uy;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0r1P;

    return-object p0
.end method

.method public static final A01(LX/0f2B;)LX/0gr0;
    .locals 0

    invoke-static {p0}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object p0

    iget-object p0, p0, LX/0r1P;->A00:LX/11ny;

    iget-object p0, p0, LX/11ny;->A06:LX/0gr0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public static final A02(LX/0f2B;)V
    .locals 4

    sget-object v3, LX/0yuo;->A00:LX/04L1;

    iget-object v2, p0, LX/0f2B;->A00:LX/10uy;

    iget-object v1, p0, LX/0f2B;->A04:LX/0qdS;

    sget-object v0, LX/0eQa;->A00:LX/0eQa;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v3}, LX/0qdS;->A02(LX/04L1;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was not found."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "In order to provide locals you must override providedValues: ModifierLocalMap"

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3, v2}, LX/0qdS;->A01(LX/04L1;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0f2B;->A00:LX/10uy;

    invoke-static {p0, v3}, LX/0AA1;->A00(LX/0qQI;LX/04L1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10uy;

    iget-object v0, v2, LX/10uy;->A01:LX/10uy;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, LX/10uy;->A01:LX/10uy;

    invoke-static {v2}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A00:LX/11ny;

    invoke-static {v0}, LX/11ny;->A00(LX/11ny;)V

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0f2B;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0f2B;->A05:Z

    iget-object v0, p0, LX/0f2B;->A00:LX/10uy;

    iput-object p0, v0, LX/10uy;->A00:LX/1WAF;

    return-void
.end method

.method private final A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 2

    iget-object v0, p0, LX/0f2B;->A00:LX/10uy;

    iget-object v0, v0, LX/10uy;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {p1, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getGraphicsContext()LX/1aAY;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1aAY;->Gty(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    iget-object v0, p0, LX/0f2B;->A00:LX/10uy;

    iget-object v0, v0, LX/10uy;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0f2B;->A02:LX/04fT;

    invoke-direct {p0, v0}, LX/0f2B;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public final A0P()V
    .locals 2

    invoke-static {p0}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0f2B;->A02(LX/0f2B;)V

    iget-object v0, p0, LX/0f2B;->A00:LX/10uy;

    const/4 v1, 0x1

    iget-object v0, v0, LX/10uy;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final A0Q()V
    .locals 6

    invoke-static {p0}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A00:LX/11ny;

    iget-object v5, v0, LX/11ny;->A06:LX/0gr0;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0f2B;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06La;->Eh4(J)J

    move-result-wide v2

    invoke-interface {v5, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v0

    iget-wide v0, v0, LX/06Kj;->A03:J

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0f2B;->A02:LX/04fT;

    :cond_0
    invoke-direct {p0, v4}, LX/0f2B;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v1, p0, LX/0f2B;->A00:LX/10uy;

    iget-object v0, v1, LX/10uy;->A01:LX/10uy;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, v1, LX/10uy;->A01:LX/10uy;

    invoke-static {v1}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A00:LX/11ny;

    invoke-static {v0}, LX/11ny;->A00(LX/11ny;)V

    :cond_1
    iget-object v0, p0, LX/0f2B;->A00:LX/10uy;

    iput-object v4, v0, LX/10uy;->A00:LX/1WAF;

    const/4 v1, 0x0

    iget-object v0, v0, LX/10uy;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v1, p0, LX/0f2B;->A05:Z

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final AGc(LX/0Flo;LX/0gwM;J)LX/0Nan;
    .locals 20

    move-object/from16 v4, p0

    move-wide/from16 v18, p3

    invoke-static {v4}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v1

    instance-of v0, v1, LX/0erc;

    if-eqz v0, :cond_3

    check-cast v1, LX/0erc;

    iget-object v0, v1, LX/0erc;->A00:LX/0oAl;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0qdQ;->A02()LX/04fT;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v0, v4, LX/0f2B;->A00:LX/10uy;

    invoke-virtual {v0}, LX/10uy;->A02()LX/04J0;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/04J0;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0f2B;->A00:LX/10uy;

    iget-boolean v0, v0, LX/10uy;->A0D:Z

    if-nez v0, :cond_3

    iget-object v3, v11, LX/04J0;->A07:LX/0gr0;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0f2B;->A01(LX/0f2B;)LX/0gr0;

    move-result-object v0

    invoke-interface {v0}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v9, v11, LX/04J0;->A01:F

    iget-wide v0, v11, LX/04J0;->A04:J

    invoke-static {v4}, LX/0f2B;->A01(LX/0f2B;)LX/0gr0;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0yuo;->A01(LX/0gr0;LX/0gr0;J)J

    move-result-wide v5

    invoke-virtual {v12}, LX/04fT;->A05()J

    move-result-wide v0

    invoke-static {v9, v0, v1, v5, v6}, LX/0yuo;->A00(FJJ)J

    move-result-wide v7

    iget-object v0, v4, LX/0f2B;->A00:LX/10uy;

    iget-object v0, v0, LX/10uy;->A00:LX/1WAF;

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WAF;->Cc3()LX/04J0;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, v11, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v4, LX/0f2B;->A00:LX/10uy;

    invoke-virtual {v0}, LX/10uy;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v10, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v7, v8}, LX/020p;->A00(J)F

    move-result v14

    iget v13, v12, LX/04fT;->A02:F

    iget v3, v12, LX/04fT;->A01:F

    sub-float v0, v13, v3

    mul-float/2addr v0, v9

    add-float v16, v14, v0

    const-wide v1, 0xffffffffL

    invoke-static {v7, v8, v1, v2}, LX/020p;->A01(JJ)F

    move-result v15

    iget v7, v12, LX/04fT;->A00:F

    iget v8, v12, LX/04fT;->A03:F

    sub-float v0, v7, v8

    mul-float/2addr v0, v9

    add-float v9, v15, v0

    move/from16 v0, v16

    invoke-static {v14, v15, v0, v9}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    iput-object v0, v4, LX/0f2B;->A03:LX/04fT;

    if-nez v10, :cond_6

    invoke-virtual {v11}, LX/04J0;->A01()LX/035z;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget v12, v0, LX/035z;->A00:F

    :goto_0
    invoke-virtual {v11}, LX/04J0;->A02()LX/03Io;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v11, v0, LX/03Io;->A00:F

    iget v10, v0, LX/03Io;->A01:F

    :goto_1
    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v9

    sub-float/2addr v3, v9

    mul-float/2addr v3, v12

    add-float/2addr v3, v11

    invoke-static {v5, v6, v1, v2}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v8, v0

    mul-float/2addr v8, v12

    add-float/2addr v8, v10

    sub-float/2addr v13, v9

    mul-float/2addr v13, v12

    add-float/2addr v13, v11

    sub-float/2addr v7, v0

    mul-float/2addr v7, v12

    add-float/2addr v7, v10

    new-instance v0, LX/03B5;

    invoke-direct {v0, v3, v8, v13, v7}, LX/03B5;-><init>(FFFF)V

    :goto_2
    iput-object v0, v4, LX/0f2B;->A01:LX/03B5;

    iget-object v1, v4, LX/0f2B;->A00:LX/10uy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/10uy;->A0D:Z

    :cond_3
    :goto_3
    iget-object v0, v4, LX/0f2B;->A03:LX/04fT;

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0f2B;->A00:LX/10uy;

    iget-object v0, v0, LX/10uy;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzo;

    invoke-virtual {v0}, LX/0vzo;->A01()LX/04fT;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-virtual {v0}, LX/0vnx;->A02()V

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v7

    iget-object v8, v0, LX/0vnx;->A03:LX/0r1P;

    instance-of v0, v7, LX/0esG;

    if-eqz v0, :cond_b

    check-cast v7, LX/0esG;

    invoke-virtual {v7}, LX/0qdQ;->A02()LX/04fT;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, LX/0qdQ;->A02()LX/04fT;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v2, v7, LX/0esG;->A00:LX/1WAF;

    if-nez v2, :cond_a

    iget-object v0, v8, LX/0r1P;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_4
    const/4 v2, 0x0

    if-ge v3, v5, :cond_8

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, v17

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/0f2B;->A00:LX/10uy;

    iput-boolean v10, v0, LX/10uy;->A0D:Z

    goto :goto_3

    :cond_8
    move-object v1, v2

    :cond_9
    check-cast v1, LX/10uy;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/10uy;->A00:LX/1WAF;

    :cond_a
    invoke-static {v2, v8}, LX/0yfA;->A00(LX/1WAF;LX/0r1P;)LX/04fT;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/0esG;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v7}, LX/0qdQ;->A02()LX/04fT;

    move-result-object v0

    :cond_c
    if-eqz v0, :cond_10

    :cond_d
    invoke-virtual {v0}, LX/04fT;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04xK;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_13

    if-eq v1, v0, :cond_13

    const/4 v0, 0x0

    if-ge v2, v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    if-ge v1, v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-static {v2, v2, v1, v1}, LX/04fO;->A07(IIII)J

    move-result-wide v18

    :cond_10
    move-object/from16 v2, p2

    move-wide/from16 v0, v18

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v9

    invoke-static {v4}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v0

    instance-of v0, v0, LX/0ere;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_5
    const-wide v5, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0f2B;->A00:LX/10uy;

    iget-object v0, v0, LX/10uy;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aKn;

    invoke-static {v4}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A00:LX/11ny;

    invoke-static {v4}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v1

    iget-object v0, v0, LX/11ny;->A0A:LX/1aAZ;

    invoke-interface {v0, v1}, LX/1aAZ;->Hqw(LX/0gr0;)LX/0gr0;

    move-result-object v0

    invoke-interface {v0}, LX/0gr0;->DPv()J

    move-result-wide v2

    iget v1, v9, LX/06Kj;->A01:I

    iget v0, v9, LX/06Kj;->A00:I

    invoke-static {v1, v0}, LX/0D59;->A0C(II)J

    move-result-wide v0

    invoke-interface {v7, v2, v3, v0, v1}, LX/1aKn;->AP9(JJ)J

    move-result-wide v0

    :goto_6
    shr-long v7, v0, v8

    long-to-int v3, v7

    and-long/2addr v5, v0

    long-to-int v2, v5

    const/4 v1, 0x3

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v4, v9, v1}, LX/1Lmq;-><init>(LX/0f2B;LX/06Kj;I)V

    move-object/from16 v1, p1

    invoke-static {v1, v0, v3, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_11
    iget v1, v9, LX/06Kj;->A01:I

    iget v0, v9, LX/06Kj;->A00:I

    invoke-static {v1, v0}, LX/0D59;->A0B(II)J

    move-result-wide v0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    iget-object v0, v4, LX/0f2B;->A00:LX/10uy;

    iget-object v0, v0, LX/10uy;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzo;

    invoke-virtual {v0}, LX/0vzo;->A01()LX/04fT;

    move-result-object v1

    invoke-static {v4}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0qdQ;->A02()LX/04fT;

    move-result-object v2

    const-string v0, "Error: Infinite width/height is invalid. animated bounds: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", current bounds: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 6

    invoke-static {p0}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0qdQ;->A02()LX/04fT;

    move-result-object v3

    iget-object v0, p0, LX/0f2B;->A00:LX/10uy;

    invoke-virtual {v0}, LX/10uy;->A03()Z

    move-result v1

    iget-object v5, p0, LX/0f2B;->A00:LX/10uy;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    iput-object v0, v5, LX/10uy;->A0C:LX/1aHo;

    invoke-direct {p0, v0}, LX/0f2B;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v1, p0, LX/0f2B;->A00:LX/10uy;

    invoke-static {v1}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v0

    instance-of v0, v0, LX/0ere;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/10uy;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/10uy;->A01(LX/10uy;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/0qPy;->AkX()V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v5, LX/10uy;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1WAH;

    iget-object v0, p0, LX/0f2B;->A00:LX/10uy;

    iget-object v0, v0, LX/10uy;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ocN;

    invoke-interface {p1}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/1WAH;->BNN(LX/0ocN;LX/04fT;LX/0d4D;LX/04cO;)LX/1aHo;

    move-result-object v0

    :cond_3
    iput-object v0, v5, LX/10uy;->A0C:LX/1aHo;

    iget-object v0, p0, LX/0f2B;->A00:LX/10uy;

    iget-object v0, v0, LX/10uy;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getGraphicsContext()LX/1aAY;

    move-result-object v0

    invoke-interface {v0}, LX/1aAY;->Ach()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0f2B;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_4
    iget-object v0, p0, LX/0f2B;->A00:LX/10uy;

    iget-object v0, v0, LX/10uy;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0qmK;

    invoke-direct {v0, v1, p0, v3, p1}, LX/0qmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/0V87;->A1L(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0f2B;->A00:LX/10uy;

    invoke-static {v1}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v0

    instance-of v0, v0, LX/0ere;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/10uy;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/10uy;->A01(LX/10uy;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-static {p1, v2}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void

    :cond_6
    const-string v0, "Error: shared element does not have a layer for rendering in the overlay."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic BZm(LX/04L1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0AA1;->A00(LX/0qQI;LX/04L1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cc3()LX/04J0;
    .locals 1

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04K1;->A00:LX/04L1;

    invoke-static {p0, v0}, LX/0AA1;->A00(LX/0qQI;LX/04L1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D16()LX/0qdS;
    .locals 1

    iget-object v0, p0, LX/0f2B;->A04:LX/0qdS;

    return-object v0
.end method

.method public final ETv(J)Z
    .locals 1

    iget-object v0, p0, LX/0f2B;->A00:LX/10uy;

    invoke-virtual {v0}, LX/10uy;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    invoke-virtual {v0}, LX/0r1P;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A00:LX/11ny;

    iget-object v0, v0, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EWk(LX/06Ki;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, p0, v4, v1}, LX/1Lmq;-><init>(LX/0f2B;LX/06Kj;I)V

    invoke-static {p2, v0, v3, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final FvW()V
    .locals 1

    invoke-static {p0}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    invoke-virtual {v0}, LX/0r1P;->A00()V

    invoke-static {p0}, LX/0f2B;->A00(LX/0f2B;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
