.class public final LX/03FY;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0qQE;
.implements LX/0gwk;


# instance fields
.field public A00:LX/0NAI;

.field public A01:LX/0NAI;

.field public A02:LX/0Mnh;

.field public A03:LX/0Nct;

.field public A04:LX/0jqQ;

.field public A05:LX/02i5;

.field public A06:LX/0qNF;

.field public A07:LX/0HLU;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/03Fg;

.field public A0C:LX/0pMu;

.field public A0D:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/03FY;->A0C:LX/0pMu;

    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/03FY;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, LX/03FY;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03FY;->A00:LX/0NAI;

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-object v1, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:LX/0pMu;

    move-object v0, v1

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v1, p0, LX/03FY;->A0C:LX/0pMu;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/03FY;->A01:LX/0NAI;

    goto :goto_0

    :cond_3
    move-object v0, v1

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/04jO;->A0S(LX/0pMu;)V

    return-void
.end method


# virtual methods
.method public final A0M()V
    .locals 12

    move-object v2, p0

    invoke-virtual {p0}, LX/03FY;->A0V()Z

    move-result v1

    iget-boolean v0, p0, LX/03FY;->A0D:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/03FY;->A0D:Z

    iget-object v7, p0, LX/03FY;->A06:LX/0qNF;

    iget-object v6, p0, LX/03FY;->A05:LX/02i5;

    iget-boolean v9, p0, LX/03FY;->A0A:Z

    if-eqz v9, :cond_1

    iget-object v3, p0, LX/03FY;->A00:LX/0NAI;

    :goto_0
    iget-boolean v10, p0, LX/03FY;->A08:Z

    iget-boolean v11, p0, LX/03FY;->A09:Z

    iget-object v5, p0, LX/03FY;->A04:LX/0jqQ;

    iget-object v8, p0, LX/03FY;->A07:LX/0HLU;

    iget-object v4, p0, LX/03FY;->A03:LX/0Nct;

    invoke-virtual/range {v2 .. v11}, LX/03FY;->A0U(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/03FY;->A01:LX/0NAI;

    goto :goto_0
.end method

.method public final A0N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0P()V
    .locals 9

    invoke-virtual {p0}, LX/03FY;->A0V()Z

    move-result v0

    iput-boolean v0, p0, LX/03FY;->A0D:Z

    invoke-direct {p0}, LX/03FY;->A00()V

    iget-object v0, p0, LX/03FY;->A0B:LX/03Fg;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/03FY;->A06:LX/0qNF;

    iget-boolean v0, p0, LX/03FY;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03FY;->A00:LX/0NAI;

    :goto_0
    iget-object v3, p0, LX/03FY;->A04:LX/0jqQ;

    iget-object v4, p0, LX/03FY;->A05:LX/02i5;

    iget-boolean v7, p0, LX/03FY;->A08:Z

    iget-boolean v8, p0, LX/03FY;->A0D:Z

    iget-object v6, p0, LX/03FY;->A07:LX/0HLU;

    iget-object v2, p0, LX/03FY;->A03:LX/0Nct;

    new-instance v0, LX/03Fg;

    invoke-direct/range {v0 .. v8}, LX/03Fg;-><init>(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZ)V

    invoke-virtual {p0, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p0, LX/03FY;->A0B:LX/03Fg;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/03FY;->A01:LX/0NAI;

    goto :goto_0
.end method

.method public final A0Q()V
    .locals 1

    iget-object v0, p0, LX/03FY;->A0C:LX/0pMu;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_0
    return-void
.end method

.method public final A0U(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZZ)V
    .locals 10

    move-object v6, p5

    iput-object p5, p0, LX/03FY;->A06:LX/0qNF;

    move-object v5, p4

    iput-object p4, p0, LX/03FY;->A05:LX/02i5;

    iget-boolean v0, p0, LX/03FY;->A0A:Z

    const/4 v2, 0x1

    move/from16 v3, p7

    if-eq v0, v3, :cond_6

    iput-boolean v3, p0, LX/03FY;->A0A:Z

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/03FY;->A01:LX/0NAI;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, LX/03FY;->A01:LX/0NAI;

    :goto_1
    if-nez v1, :cond_0

    if-eqz v2, :cond_2

    if-nez p7, :cond_2

    :cond_0
    iget-object v0, p0, LX/03FY;->A0C:LX/0pMu;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/03FY;->A0C:LX/0pMu;

    invoke-direct {p0}, LX/03FY;->A00()V

    :cond_2
    move/from16 v8, p8

    iput-boolean v8, p0, LX/03FY;->A08:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/03FY;->A09:Z

    move-object v4, p3

    iput-object p3, p0, LX/03FY;->A04:LX/0jqQ;

    move-object/from16 v7, p6

    iput-object v7, p0, LX/03FY;->A07:LX/0HLU;

    move-object v3, p2

    iput-object p2, p0, LX/03FY;->A03:LX/0Nct;

    invoke-virtual {p0}, LX/03FY;->A0V()Z

    move-result v9

    iput-boolean v9, p0, LX/03FY;->A0D:Z

    iget-object v1, p0, LX/03FY;->A0B:LX/03Fg;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/03FY;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/03FY;->A00:LX/0NAI;

    :goto_2
    invoke-virtual/range {v1 .. v9}, LX/03Fg;->A0b(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/03FY;->A01:LX/0NAI;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0V()Z
    .locals 5

    sget-object v4, LX/04cO;->A02:LX/04cO;

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/03FY;->A05:LX/02i5;

    iget-boolean v2, p0, LX/03FY;->A09:Z

    xor-int/lit8 v1, v2, 0x1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v4, v0, :cond_1

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-eq v3, v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final FvW()V
    .locals 10

    sget-object v0, LX/03CM;->A00:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mnh;

    iget-object v0, p0, LX/03FY;->A02:LX/0Mnh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/03FY;->A02:LX/0Mnh;

    const/4 v1, 0x0

    iput-object v1, p0, LX/03FY;->A00:LX/0NAI;

    iget-object v0, p0, LX/03FY;->A0C:LX/0pMu;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_0
    iput-object v1, p0, LX/03FY;->A0C:LX/0pMu;

    invoke-direct {p0}, LX/03FY;->A00()V

    iget-object v1, p0, LX/03FY;->A0B:LX/03Fg;

    if-eqz v1, :cond_1

    iget-object v6, p0, LX/03FY;->A06:LX/0qNF;

    iget-object v5, p0, LX/03FY;->A05:LX/02i5;

    iget-boolean v0, p0, LX/03FY;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/03FY;->A00:LX/0NAI;

    :goto_0
    iget-boolean v8, p0, LX/03FY;->A08:Z

    iget-boolean v9, p0, LX/03FY;->A0D:Z

    iget-object v4, p0, LX/03FY;->A04:LX/0jqQ;

    iget-object v7, p0, LX/03FY;->A07:LX/0HLU;

    iget-object v3, p0, LX/03FY;->A03:LX/0Nct;

    invoke-virtual/range {v1 .. v9}, LX/03Fg;->A0b(LX/0NAI;LX/0Nct;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/03FY;->A01:LX/0NAI;

    goto :goto_0
.end method
