.class public final LX/0pyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uhd;


# instance fields
.field public final A00:LX/0uhd;

.field public final synthetic A01:LX/0kuJ;


# direct methods
.method public constructor <init>(LX/0uhd;LX/0kuJ;)V
    .locals 0

    iput-object p2, p0, LX/0pyL;->A01:LX/0kuJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pyL;->A00:LX/0uhd;

    return-void
.end method


# virtual methods
.method public final A8R(LX/1aA9;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0qNE;LX/0bgr;I)V
    .locals 24

    move-object/from16 v12, p1

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v14, p7

    invoke-static {v12, v10, v14, v11, v9}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x541b5af7

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_e

    invoke-static {v2, v12, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_d

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v2, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v8, p0

    if-nez v0, :cond_6

    const/high16 v0, 0x200000

    invoke-static {v2, v8, v0, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_5

    const/high16 v0, 0x100000

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2388c665

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v8, LX/0pyL;->A01:LX/0kuJ;

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x8c

    new-instance v0, LX/0RI9;

    invoke-direct {v0, v4, v1}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v0, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v8, LX/0pyL;->A00:LX/0uhd;

    const v23, 0x7fffe

    and-int v23, v23, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-interface/range {v15 .. v23}, LX/0uhd;->A8R(LX/1aA9;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0qNE;LX/0bgr;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x40a72fbb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v7, 0x1a

    new-instance v5, LX/1Nqb;

    invoke-direct/range {v5 .. v14}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_e
    move v3, v6

    goto/16 :goto_0
.end method

.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pyL;->A00:LX/0uhd;

    invoke-interface {v0, p1, p2}, LX/0tyn;->APN(LX/0j0j;LX/0uAf;)LX/08mP;

    move-result-object v0

    return-object v0
.end method

.method public final AzB()Z
    .locals 1

    iget-object v0, p0, LX/0pyL;->A00:LX/0uhd;

    invoke-interface {v0}, LX/0tyn;->AzB()Z

    move-result v0

    return v0
.end method

.method public final BR4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0pyL;->A00:LX/0uhd;

    invoke-interface {v0}, LX/0tyn;->BR4()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pyL;->A00:LX/0uhd;

    invoke-interface {v0}, LX/0tyn;->CB5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DV8()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0pyL;->A00:LX/0uhd;

    invoke-interface {v0}, LX/0tyn;->DV8()LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public final EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pyL;->A00:LX/0uhd;

    invoke-interface {v0, p1, p2}, LX/0tyn;->EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EIC(LX/0j0j;LX/0uAf;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pyL;->A00:LX/0uhd;

    invoke-interface {v0, p1, p2}, LX/0tyn;->EIC(LX/0j0j;LX/0uAf;)Z

    move-result v0

    return v0
.end method

.method public final EK6(LX/0mt8;LX/0uAf;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pyL;->A00:LX/0uhd;

    invoke-interface {v0, p1, p2}, LX/0tyn;->EK6(LX/0mt8;LX/0uAf;)Z

    move-result v0

    return v0
.end method

.method public final Glf()V
    .locals 1

    iget-object v0, p0, LX/0pyL;->A00:LX/0uhd;

    invoke-interface {v0}, LX/0tyn;->Glf()V

    return-void
.end method

.method public final H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pyL;->A00:LX/0uhd;

    invoke-interface {v0, p1, p2, p3}, LX/0tyn;->H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pyL;->A00:LX/0uhd;

    invoke-interface {v0, p1, p2}, LX/0tyn;->Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;

    move-result-object v0

    return-object v0
.end method

.method public final HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pyL;->A00:LX/0uhd;

    invoke-interface {v0, p1, p2}, LX/0tyn;->HtL(LX/0j0j;LX/0tvm;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
