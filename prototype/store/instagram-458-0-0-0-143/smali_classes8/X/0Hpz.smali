.class public final LX/0Hpz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04oO;LX/067b;Lkotlin/jvm/functions/Function3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Hpz;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p4, p0, LX/0Hpz;->A00:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Hpz;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Hpz;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Hpz;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0M5b;LX/0uMN;Ljava/util/Set;IJ)V
    .locals 1

    iput p4, p0, LX/0Hpz;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0Hpz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hpz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hpz;->A02:Ljava/lang/Object;

    :goto_0
    iput-wide p5, p0, LX/0Hpz;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Hpz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hpz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hpz;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    iget v2, v1, LX/0Hpz;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    check-cast v10, LX/0PYJ;

    if-eq v2, v0, :cond_8

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0Hpz;->A03:Ljava/lang/Object;

    check-cast v11, LX/0M5b;

    invoke-interface {v10, v11, v3}, LX/0PYJ;->Hsk(LX/0M5b;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-wide v14, v1, LX/0Hpz;->A00:J

    iget-object v1, v11, LX/0M5b;->A07:LX/0LD5;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "route="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v11, LX/0M5b;->A02:LX/0LF2;

    instance-of v0, v10, LX/0ONM;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "preloads="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v10 .. v15}, LX/0tMU;->A00(LX/0PYJ;LX/0M5b;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0Hpz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    check-cast v10, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v3, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v10, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x28859c98

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A01:LX/04nX;

    iget-wide v5, v1, LX/0Hpz;->A00:J

    iget-object v7, v1, LX/0Hpz;->A01:Ljava/lang/Object;

    iget-object v8, v1, LX/0Hpz;->A03:Ljava/lang/Object;

    iget-object v9, v1, LX/0Hpz;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v3, LX/0SwT;

    invoke-direct/range {v3 .. v9}, LX/0SwT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2d5a82b7

    invoke-static {v10, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v2, v1, v0}, LX/04oV;->A30(LX/1aPl;LX/04nX;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x623fe2f9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0Hpz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v11, v1, LX/0Hpz;->A03:Ljava/lang/Object;

    check-cast v11, LX/0M5b;

    iget-wide v14, v1, LX/0Hpz;->A00:J

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v13, ""

    invoke-static/range {v10 .. v15}, LX/0tMU;->A00(LX/0PYJ;LX/0M5b;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_2
.end method
