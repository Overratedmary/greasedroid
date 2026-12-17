.class public abstract LX/0xgd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Is;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    new-instance v0, LX/03Is;

    invoke-direct {v0, v2, v1}, LX/03Is;-><init>(FI)V

    sput-object v0, LX/0xgd;->A00:LX/03Is;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;LX/04nX;Ljava/lang/String;IIJ)V
    .locals 15

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    const/4 v5, 0x0

    move-object/from16 v14, p4

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6a5582be

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    invoke-static {v6, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    move/from16 p1, p6

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_11

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v6, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-wide/from16 v7, p7

    if-nez v0, :cond_2

    invoke-static {v6, v7, v8}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_10

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    move-object v12, v0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3cbf0e78

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/1Bwl;->A00:LX/1Bwl;

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/1aMm;

    invoke-static {v1, v14}, LX/0ymq;->A02(LX/1aMm;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x11fbf622

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x5

    :goto_3
    new-instance v10, LX/1Mar;

    move-wide/from16 p3, v7

    invoke-direct/range {v10 .. v19}, LX/1Mar;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_b
    iget-object v0, v13, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A04(J)Z

    move-result v2

    const v9, 0x3f9645a2    # 1.174f

    if-eqz v2, :cond_f

    const v2, -0x34ef52b6    # -9481546.0f

    invoke-static {v6, v2}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result v3

    mul-float/2addr v3, v9

    invoke-static {v6, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static {v9, v0, v1}, LX/0V98;->A0C(FJ)J

    move-result-wide v0

    sget-object v9, LX/0xgd;->A00:LX/03Is;

    invoke-static {v13, v9, v0, v1}, LX/04nX;->A0u(LX/04nX;LX/03Is;J)LX/04nX;

    move-result-object v0

    :goto_4
    sget-object v1, LX/0nB9;->A04:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nB9;

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v9, 0x3d800000    # 0.0625f

    if-nez v1, :cond_e

    if-eqz v12, :cond_d

    const v0, -0x34e4ff1d    # -1.0158307E7f

    invoke-static {v6, v11, v3, v0}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v0

    mul-float/2addr v9, v3

    div-float/2addr v9, v10

    invoke-static {v0, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v4, v0}, LX/0T75;->A07(II)I

    move-result v0

    invoke-static {v6, v1, v12, v14, v0}, LX/03Jv;->A0M(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x68b672b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x6

    goto :goto_3

    :cond_d
    const v1, -0x34e1bfce    # -1.0371122E7f

    invoke-static {v6, v11, v3, v1}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v7, v8}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {v6, v3, v1, v14, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    goto :goto_5

    :cond_e
    const v0, -0x34def70c    # -1.0553588E7f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget v0, v1, LX/0nB9;->A00:I

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v11, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    mul-float/2addr v9, v3

    div-float/2addr v9, v10

    invoke-static {v0, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_5

    :cond_f
    const v0, -0x34edf36b    # -9571477.0f

    invoke-static {v6, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    move-object v0, v13

    goto :goto_4

    :cond_10
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v12, p0}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_12
    move v4, p0

    goto/16 :goto_0
.end method
