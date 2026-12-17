.class public final LX/0mUj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gyy;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0xrm;

.field public A03:LX/0XP4;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A8V(LX/1aPl;LX/0ued;I)V
    .locals 6

    const/4 v3, 0x0

    const v0, -0xad44fe2

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p1, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-static {p1, p0, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    :cond_0
    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61d7d632

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    instance-of v0, p2, LX/0lSE;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0lSE;

    if-eqz v4, :cond_a

    const v0, -0x38f9bc97

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0lSE;->A03:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, LX/0U5q;

    invoke-direct {v0, v4, v5}, LX/0U5q;-><init>(LX/0lSE;LX/0NAF;)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/1aXn;

    invoke-static {p1, v2, v4, v0}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x38f6e8d0

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, p0, LX/0mUj;->A02:LX/0xrm;

    invoke-interface {p1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x74

    new-instance v0, LX/0S87;

    invoke-direct {v0, v4, v1}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, p1, v0, v3}, LX/0xrm;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {p1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x602cb472

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x32

    new-instance v0, LX/1Nsk;

    invoke-direct {v0, p3, v1, p2, p0}, LX/1Nsk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x38f5ad7c

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_a
    const v0, -0x38f5963c

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    move v2, p3

    goto/16 :goto_0
.end method

.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    sget-object v0, LX/08mP;->A5T:LX/08mP;

    return-object v0
.end method

.method public final bridge AzB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge BR4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mUj;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DV8()LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final bridge EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p2}, LX/0mZU;->A01(LX/0tvm;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EIC(LX/0j0j;LX/0uAf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EK6(LX/0mt8;LX/0uAf;)Z
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A02(LX/0mt8;LX/0uAf;LX/0tyn;)Z

    move-result v0

    return v0
.end method

.method public final bridge Glf()V
    .locals 0

    return-void
.end method

.method public final H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    const/4 v6, 0x5

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0oTF;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v7, v8

    check-cast v7, LX/0oTF;

    iget v0, v7, LX/0oTF;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v7, LX/0oTF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oTF;->A00:I

    :goto_0
    iget-object v8, v7, LX/0oTF;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0oTF;->A00:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0oTF;

    invoke-direct {v7, v3, v8, v6, v0}, LX/0oTF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0lSE;

    if-eqz v0, :cond_4

    check-cast v5, LX/0lSE;

    if-eqz v5, :cond_4

    iput-object v4, v7, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0oTF;->A03:Ljava/lang/Object;

    iput v1, v7, LX/0oTF;->A00:I

    new-instance v0, LX/0oWg;

    invoke-direct {v0, v3, v5, v10}, LX/0oWg;-><init>(LX/0mUj;LX/0lSE;LX/0NAF;)V

    invoke-static {v7, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v5, v7, LX/0oTF;->A03:Ljava/lang/Object;

    check-cast v5, LX/0lSE;

    iget-object v4, v7, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0j0j;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0elt;

    if-eqz v5, :cond_4

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0elt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v8, LX/0elt;->A00:LX/0bNM;

    iget-object v1, v2, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_4

    iget v0, v2, LX/0bNM;->A01:I

    if-lez v0, :cond_4

    iget v0, v2, LX/0bNM;->A00:I

    if-lez v0, :cond_4

    invoke-virtual {v8}, LX/0elt;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v5, LX/0lSE;->A00:F

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A06(F)I

    move-result v2

    invoke-virtual {v0, v2}, LX/0bf2;->A03(I)F

    move-result v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "quote-post-"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/4 v14, 0x0

    new-instance v9, LX/0myZ;

    move-object v15, v9

    move/from16 v16, v13

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0myZ;-><init>(FFFFFZ)V

    new-instance v7, LX/0iTQ;

    move-object v11, v10

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/0iTQ;-><init>(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)V

    iget v1, v3, LX/0mUj;->A01:F

    iget v0, v3, LX/0mUj;->A00:F

    invoke-static {v7, v4, v1, v0}, LX/0bOZ;->A00(LX/0iTQ;FFF)LX/0iTQ;

    move-result-object v1

    new-instance v0, LX/0fmx;

    invoke-direct {v0, v1, v2}, LX/0fmx;-><init>(LX/0iTQ;I)V

    return-object v0

    :cond_4
    return-object v10
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0udh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v3

    invoke-static {p1, v3}, LX/0blI;->A0I(LX/0j0j;F)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/02qy;

    invoke-direct {v2, v1}, LX/02qy;-><init>(LX/01uh;)V

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    new-instance v1, LX/0lSE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0lSE;->A00:F

    iput-object v2, v1, LX/0lSE;->A03:LX/02qy;

    iput-object v0, v1, LX/0lSE;->A02:LX/02qy;

    const-string v0, "seaglass.threadsquotepost"

    iput-object v0, v1, LX/0lSE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
