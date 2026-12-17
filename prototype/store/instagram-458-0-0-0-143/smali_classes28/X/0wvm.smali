.class public abstract LX/0wvm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/049v;LX/1aPl;Lcom/instagram/common/gallery/Medium;LX/0kAx;Ljava/lang/Integer;FI)V
    .locals 9

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0xd8ac91

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object v3, p2

    if-nez v0, :cond_8

    invoke-static {p1, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p6, 0x180

    move v7, p5

    if-nez v0, :cond_1

    invoke-static {p1, p5}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p6, 0xc00

    move-object v5, p0

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, p3, p6}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x634f27e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v0, 0x7

    new-instance v1, LX/1OAH;

    invoke-direct {v1, p4, p3, p5, v0}, LX/1OAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x6e335d17

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v1, v0, 0xc00

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0D6E;->A04(II)I

    move-result p5

    move p4, v7

    invoke-static/range {p0 .. p5}, LX/0tMv;->A00(LX/049v;LX/1aPl;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function3;FI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x64fe0d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x4

    new-instance v2, LX/1Lyu;

    invoke-direct/range {v2 .. v9}, LX/1Lyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, p6

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x253c50fc

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x1

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x63cd0ffd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 p1, 0x0

    new-instance v5, LX/0mDe;

    invoke-direct {v5, v1, p1, v1}, LX/0mDe;-><init>(ZZZ)V

    const/4 v0, 0x7

    new-instance v1, LX/0eQm;

    invoke-direct {v1, v6, v0}, LX/0eQm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5c38cb13

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p0, v0, 0x1b0

    invoke-static/range {v4 .. v9}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76dd92dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb7

    invoke-static {v1, v6, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method
