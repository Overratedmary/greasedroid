.class public abstract LX/0zbA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:F

.field public static final A04:LX/03Qu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x0

    const-string v2, "friend_map_event_thumbnail"

    const/4 v1, 0x0

    new-instance v0, LX/03Qu;

    invoke-direct {v0, v3, v3, v2, v1}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0zbA;->A04:LX/03Qu;

    const/16 v2, 0x20

    const/high16 v1, 0x41200000    # 10.0f

    const v0, 0x3faa3d71    # 1.33f

    sub-float/2addr v1, v0

    sput v1, LX/0zbA;->A03:F

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v4

    shl-long v2, v4, v2

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    sput-wide v2, LX/0zbA;->A00:J

    const/high16 v1, -0x3eb00000    # -13.0f

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    sput-wide v0, LX/0zbA;->A01:J

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v0, -0x3e500000    # -22.0f

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    sput-wide v0, LX/0zbA;->A02:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v2, p1

    const v0, 0x7106a2a6

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_8

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x597b2b98

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7, v8}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    invoke-static {p0, v4}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :cond_4
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide p3

    sget-object v13, LX/0zbA;->A04:LX/03Qu;

    invoke-static {v2}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    sget v0, LX/0zbA;->A03:F

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v10

    const/16 p1, 0x30

    const p2, 0xf3e8

    const/16 p0, 0x6030

    invoke-static/range {v9 .. v19}, LX/03Rs;->A0I(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7e5169bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x22

    invoke-static {v2, v4, v3, v5, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;FII)V
    .locals 14

    move-object v6, p1

    const/4 v12, 0x0

    const v0, 0x4b548bb4    # 1.3929396E7f

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x2

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {p0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_3

    const v0, -0x775c702b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p0

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 p1, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v10

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_0

    :cond_6
    invoke-static {v10, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p0, v8, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result p3

    add-int/lit8 v1, p3, 0x1

    const-wide v13, 0xffffffffL

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    if-eq v1, v7, :cond_c

    const/4 v1, 0x0

    const/high16 v0, 0x41300000    # 11.0f

    :goto_2
    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v1

    :goto_3
    const v0, 0x3cf4f8b0

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move/from16 v8, p3

    :goto_4
    if-ge v11, v8, :cond_f

    invoke-static {v5, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    if-eq v8, v0, :cond_b

    const/4 v0, 0x2

    if-eq v8, v0, :cond_a

    sget-wide p1, LX/0zbA;->A00:J

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0, v7}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const v0, 0x3cf50903

    invoke-interface {v10, v0, v13}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object p0, LX/067b;->A00:LX/04fZ;

    invoke-static/range {p1 .. p2}, LX/020p;->A00(J)F

    move-result v13

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v0

    add-float/2addr v13, v0

    invoke-static/range {p1 .. p2}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result p1

    add-float/2addr v0, p1

    invoke-static {p0, v13, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v13

    if-nez p3, :cond_7

    const/4 v0, 0x0

    :goto_6
    invoke-static {v13, v0}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v7, v12, v12}, LX/0zbA;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v9, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v8, v8, -0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    if-eq v8, v0, :cond_9

    const/4 v0, 0x2

    if-eq v8, v0, :cond_8

    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_6

    :cond_8
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_6

    :cond_9
    const/high16 v0, -0x3ec00000    # -12.0f

    goto :goto_6

    :cond_a
    sget-wide p1, LX/0zbA;->A02:J

    goto :goto_5

    :cond_b
    sget-wide p1, LX/0zbA;->A01:J

    goto :goto_5

    :cond_c
    const/high16 v1, 0x40d00000    # 6.5f

    const/high16 v0, 0x40b00000    # 5.5f

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v7

    shl-long v1, v7, p1

    and-long/2addr v13, v7

    or-long/2addr v1, v13

    goto :goto_3

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_f
    invoke-static {v9, v12}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2db6dc1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p5, 0xc

    new-instance v0, LX/1Nxp;

    move/from16 p3, v3

    move-object p1, v5

    move/from16 p2, v4

    move-object v13, v0

    move-object p0, v6

    invoke-direct/range {v13 .. v19}, LX/1Nxp;-><init>(LX/067b;LX/02bQ;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
