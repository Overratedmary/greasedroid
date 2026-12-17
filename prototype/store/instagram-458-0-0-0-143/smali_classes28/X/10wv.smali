.class public final LX/10wv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aRm;


# instance fields
.field public A00:LX/0tmi;

.field public A01:LX/0evd;

.field public A02:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;


# virtual methods
.method public final A8U(LX/1aPl;Ljava/lang/Object;II)V
    .locals 14

    const v0, 0x54f8916

    move-object v4, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v7, p3

    if-nez v0, :cond_6

    invoke-static {p1, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object v9, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4cd72553    # 1.1279836E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, p0, LX/10wv;->A02:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0C:LX/02w9;

    const/4 v0, 0x3

    new-instance v1, LX/0dwg;

    invoke-direct {v1, p0, v7, v0}, LX/0dwg;-><init>(Ljava/lang/Object;II)V

    const v0, 0x244a13a2

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0xc00

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v8, v0, 0x70

    or-int/2addr v8, v1

    const/16 v0, 0x200

    or-int/2addr v8, v0

    invoke-static/range {v3 .. v8}, LX/03Gw;->A00(LX/02w9;LX/1aPl;Ljava/lang/Object;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x13c77114

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v13, 0x4

    new-instance v8, LX/1Nyh;

    move v10, v7

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v2, v12

    goto :goto_0
.end method

.method public final BUi(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/10wv;->A01:LX/0evd;

    invoke-virtual {v0}, LX/0HiM;->A00()LX/0tgf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0tgf;->AwH(I)LX/03GJ;

    move-result-object v1

    iget v0, v1, LX/03GJ;->A01:I

    sub-int/2addr p1, v0

    iget-object v0, v1, LX/03GJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mxo;

    invoke-interface {v0}, LX/0Mxo;->Dp3()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CF5(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/10wv;->A00:LX/0tmi;

    invoke-interface {v0, p1}, LX/0tmi;->CF5(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final CKD(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/10wv;->A00:LX/0tmi;

    invoke-interface {v0, p1}, LX/0tmi;->CKD(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10wv;->A01:LX/0evd;

    invoke-virtual {v0, p1}, LX/0HiM;->A01(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/10wv;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/10wv;->A01:LX/0evd;

    check-cast p1, LX/10wv;

    iget-object v0, p1, LX/10wv;->A01:LX/0evd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/10wv;->A01:LX/0evd;

    invoke-virtual {v0}, LX/0HiM;->A00()LX/0tgf;

    move-result-object v0

    check-cast v0, LX/03GI;

    iget v0, v0, LX/03GI;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/10wv;->A01:LX/0evd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
