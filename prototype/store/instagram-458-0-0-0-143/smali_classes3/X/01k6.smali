.class public final LX/01k6;
.super LX/00UF;
.source ""


# instance fields
.field public final A00:LX/00gE;

.field public final A01:LX/0Fel;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TF;LX/00gE;IIZ)V
    .locals 12

    move-object/from16 v1, p5

    iget-object v0, v1, LX/00gE;->A01:LX/00gD;

    iget-wide v9, v0, LX/00gD;->A00:J

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p8

    invoke-direct/range {v2 .. v11}, LX/00UF;-><init>(Landroid/util/SparseArray;LX/06Tl;LX/02or;LX/00TF;IIJZ)V

    iput-object v1, p0, LX/01k6;->A00:LX/00gE;

    iget-object v0, v0, LX/00gD;->A01:LX/0Fel;

    iput-object v0, p0, LX/01k6;->A01:LX/0Fel;

    invoke-virtual {v1}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01k6;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0C()LX/0Fel;
    .locals 1

    iget-object v0, p0, LX/01k6;->A01:LX/0Fel;

    return-object v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01k6;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A0H(LX/00Cl;LX/02e7;LX/02Xx;LX/02Ze;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 14

    move-object/from16 v3, p5

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    const/4 v0, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v4, p0, LX/01k6;->A00:LX/00gE;

    instance-of v0, v3, LX/01k6;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/01k6;

    if-eqz v3, :cond_2

    iget-object v9, v3, LX/01k6;->A00:LX/00gE;

    instance-of v0, v2, LX/00UN;

    if-eqz v0, :cond_1

    check-cast v2, LX/00UN;

    if-eqz v2, :cond_1

    iget-object v11, v2, LX/00UN;->A04:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/00UN;

    if-eqz v0, :cond_0

    check-cast v1, LX/00UN;

    if-eqz v1, :cond_0

    iget-object v12, v1, LX/00UN;->A04:Ljava/lang/Object;

    :cond_0
    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move/from16 v13, p9

    invoke-virtual/range {v4 .. v13}, LX/06f5;->A0H(LX/00Cl;LX/02e7;LX/02Xx;LX/02Ze;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_1
    move-object v11, v12

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    const-string v1, "Expected PrimitiveLithoRenderUnit for currentRenderUnit"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/00UF;->A05:LX/02or;

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0I(LX/00Cl;LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/01k6;->A00:LX/00gE;

    instance-of v0, p5, LX/00UN;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/00UN;

    if-eqz p5, :cond_0

    iget-object v6, p5, LX/00UN;->A04:Ljava/lang/Object;

    :cond_0
    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, LX/06f5;->A0I(LX/00Cl;LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/00UF;->A05:LX/02or;

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0J(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/01k6;->A00:LX/00gE;

    instance-of v1, p4, LX/00UN;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p4, LX/00UN;

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/00UN;->A04:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1, p2, p3, v0}, LX/06f5;->A0J(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/00UF;->A05:LX/02or;

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0K(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/01k6;->A00:LX/00gE;

    instance-of v1, p4, LX/00UN;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p4, LX/00UN;

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/00UN;->A04:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1, p2, p3, v0}, LX/06f5;->A0K(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/00UF;->A05:LX/02or;

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0L(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/01k6;->A00:LX/00gE;

    instance-of v1, p4, LX/00UN;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p4, LX/00UN;

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/00UN;->A04:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1, p2, p3, v0}, LX/06f5;->A0L(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/00UF;->A05:LX/02or;

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0M(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/01k6;->A00:LX/00gE;

    instance-of v1, p4, LX/00UN;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p4, LX/00UN;

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/00UN;->A04:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p1, p2, p3, v0}, LX/06f5;->A0M(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/00UF;->A05:LX/02or;

    invoke-static {v0, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0P(LX/03bV;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01k6;->A00:LX/00gE;

    invoke-virtual {v0, p1}, LX/06f5;->A0P(LX/03bV;)V

    return-void
.end method

.method public final A0Q()Z
    .locals 1

    iget-object v0, p0, LX/01k6;->A00:LX/00gE;

    iget-boolean v0, v0, LX/00gE;->A00:Z

    return v0
.end method

.method public final A0R(LX/03bV;)Z
    .locals 1

    iget-object v0, p0, LX/01k6;->A00:LX/00gE;

    invoke-virtual {v0, p1}, LX/06f5;->A0R(LX/03bV;)Z

    move-result v0

    return v0
.end method

.method public final A0S(LX/03bV;)Z
    .locals 1

    iget-object v0, p0, LX/01k6;->A00:LX/00gE;

    invoke-virtual {v0, p1}, LX/06f5;->A0S(LX/03bV;)Z

    move-result v0

    return v0
.end method
