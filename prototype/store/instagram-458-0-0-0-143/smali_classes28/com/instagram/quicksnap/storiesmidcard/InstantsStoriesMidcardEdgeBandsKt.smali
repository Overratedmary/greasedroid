.class public abstract Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aUm;LX/0JZr;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x11

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0SL4;

    iget v0, v6, LX/0SL4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SL4;->A00:I

    :goto_0
    iget-object v1, v6, LX/0SL4;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0SL4;->A00:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0SL4;

    invoke-direct {v6, v3, p2}, LX/0SL4;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v6, LX/0SL4;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0SL4;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0SL4;->A00:I

    invoke-static {p0, v6}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p1, v6, LX/0SL4;->A02:Ljava/lang/Object;

    check-cast p1, LX/0JZr;

    iget-object p0, v6, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0D6E;->A0r(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0JZr;

    iget-wide v3, v0, LX/0JZr;->A08:J

    iget-wide v1, p1, LX/0JZr;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    :goto_1
    check-cast v8, LX/0JZr;

    if-nez v8, :cond_7

    return-object v10

    :cond_6
    move-object v8, v10

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v8, p1}, LX/0D9D;->A01(LX/0JZr;LX/0JZr;)F

    move-result v1

    invoke-static {p0}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8

    invoke-static {v8}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v8

    :cond_8
    return-object v10
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aXn;I)V
    .locals 8

    const v0, -0x23132678

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c30de44

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_2

    new-instance v4, LX/0uri;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v7, :cond_4

    :cond_3
    const/16 v0, 0x46

    invoke-static {p0, v4, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v0

    :cond_4
    invoke-static {v2, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v4, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    const/16 v1, 0xe

    new-instance v0, LX/0bnE;

    invoke-direct {v0, v6, v4, v1}, LX/0bnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v0, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5823ea5c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x51

    new-instance v0, LX/0dRd;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0dRd;-><init>(LX/067b;LX/1aXn;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1aXn;II)V
    .locals 8

    move-object v4, p1

    const v0, 0x192a522

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v7, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e70516b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v3, v0

    invoke-static {v4}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/1Oqb;

    invoke-direct {v1, p2, v3, v0}, LX/1Oqb;-><init>(LX/1aXn;FI)V

    const v0, 0x4a438df8    # 3203966.0f

    invoke-static {p0, v2, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e2be291

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x8a

    new-instance v3, LX/1Nyc;

    invoke-direct/range {v3 .. v8}, LX/1Nyc;-><init>(LX/067b;LX/1aXn;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
