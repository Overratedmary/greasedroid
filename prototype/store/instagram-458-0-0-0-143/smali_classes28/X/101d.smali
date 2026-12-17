.class public abstract LX/101d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lwD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0lwD;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0lwD;-><init>(ZZZZ)V

    sput-object v0, LX/101d;->A00:LX/0lwD;

    return-void
.end method

.method public static final A00(LX/0vbq;LX/0rLz;LX/1aPl;I)V
    .locals 11

    const v0, 0x71816bae

    move-object v6, p2

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_b

    invoke-static {p2, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-static {p2, p0, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1687025b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, -0x3c2b7b58

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v6

    check-cast v0, LX/04iO;

    const/4 v9, 0x0

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v1, :cond_2

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_9

    invoke-interface {p2, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_3

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_4

    invoke-interface {p2, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-static {p2, v2, v1, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    invoke-static {p2, v2, p0, p1, v9}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x3

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/0zla;->A01(LX/0qw1;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x785f6a5b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0rLz;LX/0qBg;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, -0x799dedcc

    move-object v10, p2

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object v5, p0

    if-nez v0, :cond_e

    invoke-static {p2, p0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p2, p1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v3, p3

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2aa47a53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v0, v6, 0x70

    if-eq v0, v9, :cond_3

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_c

    invoke-interface {p2, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    new-instance v0, LX/0D9d;

    invoke-direct {v0, p3, p1, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/11xq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/11xq;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/11yi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/11yi;->A00:LX/1a0l;

    invoke-static {p2, v11}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/11yi;

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_6

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p2, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v8, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_9

    :cond_8
    const/16 v0, 0x9

    new-instance p1, LX/0VZH;

    invoke-direct {p1, p0, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget-object p0, LX/101d;->A00:LX/0lwD;

    const/4 v6, 0x0

    new-instance v1, LX/1Lor;

    invoke-direct {v1, v5, v4, v6}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4e63add6    # 9.5495514E8f

    invoke-static {p2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/16 p3, 0xd80

    move/from16 p4, v6

    invoke-static/range {v10 .. v16}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x59670c89

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-static {v4, v3, v5, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;IIJ)V
    .locals 11

    const v0, -0x49eca00d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    move v6, p1

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    const v0, 0x150060e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v5}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {p0, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1df2bd5d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    new-instance v5, LX/1Lpg;

    invoke-direct/range {v5 .. v10}, LX/1Lpg;-><init>(IJII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-static {p0, v0}, LX/0r4N;->A00(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const-wide/16 v1, 0x10

    cmp-long v0, p3, v1

    if-nez v0, :cond_9

    const/4 v4, 0x0

    :goto_2
    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/06Kc;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/0unc;->A03:LX/0cdo;

    invoke-static {v1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04tJ;->A04:LX/0qPH;

    const/4 v0, 0x1

    invoke-static {v2, v4, v3, v1, v0}, LX/0V63;->A0l(LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v10}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x68ac66e7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-static {p3, p4}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v4

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    goto :goto_1

    :cond_c
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1aXn;I)V
    .locals 5

    const v0, 0x52f9d6eb

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v4, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c4c7658    # 5.359856E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/095Z;->A00:LX/06Jm;

    sget-object p1, LX/095o;->A01:LX/01yd;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v1, v0}, LX/0T75;->A0K(II)I

    move-result p2

    invoke-static/range {v2 .. v7}, LX/095p;->A01(LX/1aPl;LX/06Jm;LX/067b;LX/1aXn;LX/01yd;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x20454ef9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0dRd;

    invoke-direct {v0, v4, p0, p3, v1}, LX/0dRd;-><init>(LX/067b;LX/1aXn;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
