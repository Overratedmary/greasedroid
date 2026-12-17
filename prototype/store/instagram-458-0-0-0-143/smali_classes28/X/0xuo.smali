.class public final LX/0xuo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xuo;

.field public static final A01:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0xuo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xuo;->A00:LX/0xuo;

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04wt;->A0V:Z

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0xuo;->A01:LX/04ws;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IJ)V
    .locals 11

    const/4 v8, 0x2

    move-object v4, p2

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x32871e39

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p3

    if-nez v0, :cond_3

    invoke-static {p1, p3}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p1, v9, v10}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x21fda02a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eq v1, v8, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move v3, p4

    goto :goto_0

    :cond_4
    const v0, 0x7f080972

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    const v0, 0x7f080962

    :goto_1
    invoke-static {p1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {v9, v10}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    and-int/lit16 v0, v3, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {p1, p2, v1, v2, v0}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x13f86580

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4d2b2255    # 1.7944712E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v8, 0x3

    :goto_3
    new-instance v3, LX/1Lvg;

    move-object v6, p0

    invoke-direct/range {v3 .. v10}, LX/1Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public final A01(LX/1aPl;LX/067b;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v13, p3

    invoke-static {v13, v5}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1ec600be

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_8

    invoke-static {v4, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5bf522c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v1, v3}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v4, v13}, LX/0V87;->A10(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v8

    :cond_4
    check-cast v8, LX/0pSi;

    sget-object v7, LX/0xuo;->A01:LX/04ws;

    sget-object v6, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v0}, LX/0TU7;->A05(I)I

    move-result v10

    const-string v9, "HatchPlaceGallery"

    invoke-static/range {v4 .. v10}, LX/0FDZ;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x36ccb072

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v15, 0x28

    new-instance v10, LX/1Nxu;

    move-object v12, v5

    invoke-direct/range {v10 .. v15}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v1, v14

    goto :goto_0
.end method
