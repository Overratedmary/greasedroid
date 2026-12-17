.class public final LX/0ZZe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0au8;

.field public A01:LX/1aCo;

.field public final A02:J

.field public final A03:LX/04tY;

.field public final A04:LX/067b;

.field public final A05:J

.field public final A06:LX/0gl1;


# direct methods
.method public constructor <init>(LX/04tY;JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0ZZe;->A02:J

    iput-object p1, p0, LX/0ZZe;->A03:LX/04tY;

    iput-wide p4, p0, LX/0ZZe;->A05:J

    sget-object v0, LX/0au8;->A03:LX/0au8;

    iput-object v0, p0, LX/0ZZe;->A00:LX/0au8;

    new-instance v2, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct {v2}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    iput-object v2, p0, LX/0ZZe;->A06:LX/0gl1;

    const/4 v1, 0x7

    new-instance v0, LX/0dYg;

    invoke-direct {v0, p0, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0T6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0T6j;->A01:LX/04tY;

    iput-wide p2, v1, LX/0T6j;->A00:J

    iput-object v0, v1, LX/0T6j;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/095s;->A00(LX/0gl1;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04hZ;->A02:LX/0ado;

    new-instance v0, LX/0IqU;

    invoke-direct {v0, v1}, LX/0IqU;-><init>(LX/0ado;)V

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    iput-object v0, p0, LX/0ZZe;->A04:LX/067b;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v8, p0, LX/0ZZe;->A03:LX/04tY;

    iget-wide v1, p0, LX/0ZZe;->A02:J

    const/16 v0, 0x8

    new-instance v5, LX/0dYg;

    invoke-direct {v5, p0, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v4, LX/0dYg;

    invoke-direct {v4, p0, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0dYg;

    invoke-direct {v3, p0, v0}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZZe;->A06:LX/0gl1;

    new-instance v7, LX/0bWt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0bWt;->A01:J

    iput-object v5, v7, LX/0bWt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/0bWt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0bWt;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0bWt;->A02:LX/0gl1;

    iput-object v7, v7, LX/0bWt;->A03:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v7, LX/0bWt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/10xv;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/10xv;->A09:LX/00Bn;

    invoke-virtual {v3, v1, v2}, LX/00Ac;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Another selectable with the id: "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has already subscribed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "The selectable contains an invalid id: "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1, v2, v7}, LX/00Bn;->A09(JLjava/lang/Object;)V

    iget-object v0, v8, LX/10xv;->A0B:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v8, LX/10xv;->A08:Z

    iput-object v7, p0, LX/0ZZe;->A01:LX/1aCo;

    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/0ZZe;->A01:LX/1aCo;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0ZZe;->A03:LX/04tY;

    check-cast v4, LX/10xv;

    iget-object v1, v4, LX/10xv;->A09:LX/00Bn;

    move-object v0, v5

    check-cast v0, LX/0bWt;

    iget-wide v2, v0, LX/0bWt;->A01:J

    invoke-virtual {v1, v2, v3}, LX/00Ac;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/10xv;->A0B:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2, v3}, LX/00Bn;->A05(J)Ljava/lang/Object;

    iget-object v1, v4, LX/10xv;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZZe;->A01:LX/1aCo;

    :cond_1
    return-void
.end method

.method public final A02(LX/0gx1;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ZZe;->A03:LX/04tY;

    check-cast v0, LX/10xv;

    iget-object v0, v0, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Ac;

    iget-wide v0, v3, LX/0ZZe;->A02:J

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vtl;

    if-eqz v2, :cond_6

    iget-boolean v1, v2, LX/0vtl;->A02:Z

    if-nez v1, :cond_4

    iget-object v0, v2, LX/0vtl;->A01:LX/0vtk;

    :goto_0
    iget v4, v0, LX/0vtk;->A00:I

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0vtl;->A00:LX/0vtk;

    :goto_1
    iget v2, v0, LX/0vtk;->A00:I

    if-eq v4, v2, :cond_6

    iget-object v1, v3, LX/0ZZe;->A01:LX/1aCo;

    if-eqz v1, :cond_2

    check-cast v1, LX/0bWt;

    invoke-static {v1}, LX/0bWt;->A01(LX/0bWt;)LX/05FA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0bWt;->A00(LX/0bWt;LX/05FA;)I

    move-result v0

    :goto_2
    if-le v4, v0, :cond_0

    move v4, v0

    :cond_0
    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    iget-object v0, v3, LX/0ZZe;->A00:LX/0au8;

    iget-object v0, v0, LX/0au8;->A02:LX/05FA;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v4, v2}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v14

    iget-object v0, v3, LX/0ZZe;->A00:LX/0au8;

    iget-object v1, v0, LX/0au8;->A02:LX/05FA;

    move-object/from16 v13, p1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/05FA;->A04:LX/05Ez;

    iget v0, v0, LX/05Ez;->A01:I

    const/4 v6, 0x3

    if-eq v0, v6, :cond_5

    invoke-virtual {v1}, LX/05FA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v11

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v12

    const/4 v8, 0x1

    invoke-interface {v13}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/0vtl;->A01:LX/0vtk;

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0vtl;->A00:LX/0vtk;

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v7, v2, LX/04cR;->A01:LX/1aGo;

    const/4 v9, 0x0

    move v10, v9

    invoke-interface/range {v7 .. v12}, LX/1aGo;->AUL(IFFFF)V

    iget-wide v2, v3, LX/0ZZe;->A05:J

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v15, LX/04uY;->A00:LX/04uY;

    move/from16 v17, v6

    move-wide/from16 v18, v2

    invoke-interface/range {v13 .. v19}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :cond_5
    iget-wide v0, v3, LX/0ZZe;->A05:J

    invoke-static {v14, v13, v0, v1}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    :cond_6
    return-void
.end method

.method public final A03(LX/0Mqg;)V
    .locals 3

    iget-object v0, p0, LX/0ZZe;->A00:LX/0au8;

    iget-object v2, v0, LX/0au8;->A00:LX/0gr0;

    iget-object v1, v0, LX/0au8;->A02:LX/05FA;

    new-instance v0, LX/0au8;

    invoke-direct {v0, v2, p1, v1}, LX/0au8;-><init>(LX/0gr0;LX/0Mqg;LX/05FA;)V

    iput-object v0, p0, LX/0ZZe;->A00:LX/0au8;

    return-void
.end method

.method public final A04(LX/05FA;)V
    .locals 4

    iget-object v0, p0, LX/0ZZe;->A00:LX/0au8;

    iget-object v0, v0, LX/0au8;->A02:LX/05FA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v0, p1, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZZe;->A03:LX/04tY;

    iget-wide v2, p0, LX/0ZZe;->A02:J

    check-cast v0, LX/10xv;

    iget-object v1, v0, LX/10xv;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ZZe;->A00:LX/0au8;

    iget-object v2, v0, LX/0au8;->A00:LX/0gr0;

    iget-object v1, v0, LX/0au8;->A01:LX/0Mqg;

    new-instance v0, LX/0au8;

    invoke-direct {v0, v2, v1, p1}, LX/0au8;-><init>(LX/0gr0;LX/0Mqg;LX/05FA;)V

    iput-object v0, p0, LX/0ZZe;->A00:LX/0au8;

    return-void
.end method
