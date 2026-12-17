.class public abstract LX/10ij;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nX;

.field public static final A01:LX/04nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v12

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v18

    const/4 v1, 0x0

    const/16 v20, 0x0

    sget-wide v10, LX/04eQ;->A0B:J

    sget-wide v14, LX/04nT;->A01:J

    const/4 v7, 0x0

    new-instance v0, LX/04nX;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide/from16 v16, v10

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v0, LX/10ij;->A00:LX/04nX;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v31

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v37

    new-instance v19, LX/04nX;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move-wide/from16 v29, v10

    move-wide/from16 v33, v14

    move-wide/from16 v35, v10

    invoke-direct/range {v19 .. v38}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v19, LX/10ij;->A01:LX/04nX;

    return-void
.end method

.method public static final A00(LX/0gnK;LX/1aPl;LX/0mbL;IZ)V
    .locals 8

    const v0, -0x56f5ad50

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32889bd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0mbL;->A04:LX/0mbL;

    if-ne p2, v0, :cond_3

    if-nez p4, :cond_3

    const v0, 0x6853f912

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    sget-object v0, LX/0mbL;->A05:LX/0mbL;

    if-ne p2, v0, :cond_8

    const v0, 0x6855ee09

    invoke-static {p1, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sget-object v0, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v0, v6}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {p1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->CnB()J

    move-result-wide v0

    const/high16 v4, 0x42c60000    # 99.0f

    invoke-static {v5, v4, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "longform_auto_clip_review_tile_status"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x684f92e6

    invoke-static {p1, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->CnB()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    sget-object v1, LX/0mbL;->A05:LX/0mbL;

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne p2, v1, :cond_4

    const v0, 0x3f19999a    # 0.6f

    :cond_4
    invoke-static {v3, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "longform_auto_clip_review_tile_dim"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_1

    :cond_5
    move v3, p3

    goto/16 :goto_0

    :cond_6
    invoke-static {p1, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133ead

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0V69;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    const v0, 0x685efa32

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4292258d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x3c

    invoke-static {p0, p2, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;FI)V
    .locals 9

    const v0, -0x67c67c8a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x584bc0b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133e94

    invoke-static {p0, v0}, LX/0W93;->A17(LX/1aPl;I)V

    invoke-static {p0, v8}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v1, p1, v0

    move v0, p1

    if-gez v1, :cond_4

    const v0, 0x3d4ccccd    # 0.05f

    :cond_4
    invoke-static {p0, v0, v7}, LX/10ij;->A02(LX/1aPl;FI)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x671d3d1b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x9

    new-instance v0, LX/1Lol;

    invoke-direct {v0, p1, p2, v1}, LX/1Lol;-><init>(FII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method

.method public static final A02(LX/1aPl;FI)V
    .locals 9

    const v0, -0x3a47f0d7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6148e22e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    sget-object v7, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v8, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A09(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5f363627

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0xa

    new-instance v0, LX/1Lol;

    invoke-direct {v0, p1, p2, v1}, LX/1Lol;-><init>(FII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void
.end method

.method public static final A03(LX/1aPl;I)V
    .locals 7

    const v0, -0x3344c3a4    # -9.816547E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x37322bae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Y9v;->A00(LX/1aPl;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1828d5a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x30

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A04(LX/1aPl;II)V
    .locals 14

    const v0, -0x499f0e7b

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move v4, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1fbd8593

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const-string v0, "longform_auto_clip_review_progress"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v13

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v7}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "longform_auto_clip_review_adding_spinner"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    const/16 p0, 0x46

    invoke-static/range {v11 .. v16}, LX/0Y9v;->A09(LX/1aPl;LX/067b;LX/0dRE;IJ)V

    const v0, 0x7f110108

    invoke-static {v11, v4, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v1

    const-string v0, "longform_auto_clip_review_status"

    invoke-static {v7, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v1, v2}, LX/04oV;->A0j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x693be959

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x14

    invoke-static {v1, v4, v3, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_5
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0r1S;LX/0e3S;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 22

    move-object/from16 v21, p1

    const v0, 0x35d1c538

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v20, p7

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_11

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7a690d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, p3

    iget-object v12, v0, LX/0e3S;->A00:LX/0qmz;

    iget-object v0, v0, LX/0e3S;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v11, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "longform_auto_clip_review_footer"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v3, v14, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v3, v1, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v19 .. v19}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v7, v11, v0, v1}, LX/0TU7;->A1M(LX/1aPl;LX/067b;LX/0glW;J)V

    invoke-static/range {v19 .. v19}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3, v14, v6}, LX/0V9V;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v3, v8, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v3, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p7, :cond_d

    const v0, 0x58e53ce0

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move v8, v15

    invoke-static/range {p0 .. p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0ijf;

    if-eqz v0, :cond_a

    check-cast v12, LX/0ijf;

    iget v8, v12, LX/0ijf;->A00:I

    :cond_7
    const/4 v0, 0x1

    if-ge v8, v0, :cond_8

    :goto_3
    const/4 v8, 0x1

    :cond_8
    invoke-static {v3, v8, v6}, LX/10ij;->A04(LX/1aPl;II)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    :goto_4
    const v0, 0x7f133e7f

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    if-lez v15, :cond_9

    if-nez p7, :cond_9

    const/4 v13, 0x1

    :cond_9
    invoke-static {v3}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v8

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "longform_auto_clip_review_add_to_feature"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    shr-int/lit8 v0, v4, 0x9

    invoke-static {v0}, LX/0TU7;->A05(I)I

    move-result v12

    move-object v6, v3

    move-object/from16 v11, p2

    invoke-static/range {v6 .. v13}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6eb59d7d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_a
    sget-object v0, LX/0ijh;->A00:LX/0ijh;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0r1S;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qb0;

    iget-object v1, v0, LX/0qb0;->A01:LX/0mbL;

    sget-object v0, LX/0mbL;->A03:LX/0mbL;

    if-ne v1, v0, :cond_c

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_c

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_2

    :cond_d
    const v0, 0x58e7236e

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, v12, LX/0ijc;

    if-eqz v0, :cond_f

    const v0, 0x4d30c997    # 1.8537509E8f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/0ijc;

    iget-object v1, v12, LX/0ijc;->A00:Ljava/lang/String;

    const-string v0, "no_slots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f133e9a

    if-nez v1, :cond_e

    :goto_5
    const v0, 0x7f133e81

    :cond_e
    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-static {v3, v2, v6}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v9

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    const-string v1, "longform_auto_clip_review_status"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    const/4 v13, 0x0

    move-object v7, v3

    invoke-static/range {v7 .. v12}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_f
    instance-of v0, v12, LX/0ijg;

    if-eqz v0, :cond_10

    const v0, 0x4d30f5cb    # 1.8555614E8f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_10
    const v0, 0x4d3112d9    # 1.8567515E8f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f11010c

    invoke-static {v3, v15, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133e82

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_11
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_12
    move v4, v5

    goto/16 :goto_0

    :cond_13
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_14
    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p6, 0x43

    new-instance v0, LX/1Nxy;

    move-object/from16 p1, v21

    move/from16 p4, v5

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0e3S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 53

    move-object/from16 v27, p1

    move-object/from16 v6, p2

    move-object/from16 v52, p3

    move-object/from16 v0, v52

    invoke-static {v6, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v51, p4

    move-object/from16 v46, p9

    move-object/from16 v45, p10

    move-object/from16 v44, p11

    move-object/from16 v4, v51

    move-object/from16 v3, v46

    move-object/from16 v2, v45

    move-object/from16 v0, v44

    invoke-static {v4, v3, v2, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, p5

    move-object/from16 v49, p6

    move-object/from16 v2, v50

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0W84;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v35

    move-object/from16 v48, p7

    move-object/from16 v43, p12

    move-object/from16 v42, p13

    move-object/from16 v3, v48

    move-object/from16 v2, v43

    move-object/from16 v0, v42

    invoke-static {v3, v2, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, p8

    invoke-static/range {v47 .. v47}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, -0x7fc79533

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_18

    invoke-static {v2, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v52

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v45

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    if-nez v0, :cond_4

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    if-nez v0, :cond_5

    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    if-nez v0, :cond_6

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    if-nez v0, :cond_7

    invoke-static {v2, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v25, 0x30000000

    and-int v0, p14, v25

    if-nez v0, :cond_8

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v26, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v47

    invoke-static {v2, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_9
    move/from16 v41, p16

    move/from16 v0, v41

    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_16

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v3, v4, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_b

    and-int/lit16 v7, v11, 0x93

    const/16 v3, 0x92

    const/4 v0, 0x0

    if-eq v7, v3, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v8, :cond_d

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x33d2be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v10, v6, LX/0e3S;->A02:LX/0rky;

    iget-object v9, v6, LX/0e3S;->A00:LX/0qmz;

    instance-of v0, v9, LX/0ijg;

    move/from16 v24, v0

    if-eqz v0, :cond_f

    move-object v0, v9

    check-cast v0, LX/0ijg;

    iget-object v0, v0, LX/0ijg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    instance-of v0, v10, LX/0ksg;

    move/from16 v23, v0

    if-eqz v0, :cond_15

    move-object v0, v10

    check-cast v0, LX/0ksg;

    if-eqz v0, :cond_15

    iget-object v8, v0, LX/0ksg;->A00:LX/0r1S;

    :goto_3
    const/16 v22, -0x1

    if-nez v3, :cond_13

    if-eqz v8, :cond_13

    iget-object v0, v8, LX/0r1S;->A08:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qb0;

    iget-object v3, v0, LX/0qb0;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0e3S;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move/from16 v22, v7

    :cond_11
    :goto_5
    iget-object v3, v8, LX/0r1S;->A08:Ljava/util/List;

    if-eqz v3, :cond_14

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qb0;

    :goto_6
    sget-object v14, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v27

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v7

    const/16 v29, 0x0

    invoke-static {v0, v7, v8}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_13
    if-eqz v8, :cond_14

    goto :goto_5

    :cond_14
    const/4 v3, 0x0

    goto :goto_6

    :cond_15
    const/4 v8, 0x0

    goto :goto_3

    :cond_16
    const/4 v8, 0x0

    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_17
    move/from16 v11, v26

    goto/16 :goto_1

    :cond_18
    move v4, v5

    goto/16 :goto_0

    :cond_19
    move-object/from16 v7, v21

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v20

    invoke-static {v2, v12, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v2, v8, v13, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v16

    invoke-static {v2, v7, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/067b;->A00:LX/04fZ;

    if-eqz v3, :cond_2c

    const v7, 0x3a45afea

    invoke-static {v2, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v15, :cond_1a

    const/16 v7, 0x13f

    invoke-static {v2, v7}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v7

    :cond_1a
    invoke-static {v8, v7}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    :goto_7
    invoke-static {v0, v14, v8, v1}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v7

    invoke-static {v2, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v7, v21

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v20

    move-object/from16 v7, v17

    invoke-static {v2, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    move/from16 v7, v16

    invoke-static {v2, v12, v8, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v18

    invoke-static {v2, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v7, v4, 0x3

    and-int/lit8 v12, v7, 0xe

    move-object/from16 v8, v52

    invoke-static {v2, v8, v12}, LX/10ij;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    const/high16 v12, 0x70000

    if-eqz v24, :cond_20

    check-cast v9, LX/0ijg;

    iget-object v8, v9, LX/0ijg;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_20

    const v8, 0x5345f2e3

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v8, v4, 0x15

    and-int/lit8 v8, v8, 0x70

    invoke-static {v4, v8}, LX/0T75;->A08(II)I

    move-result v11

    move-object/from16 v10, v48

    move-object/from16 v8, v52

    invoke-static {v2, v9, v10, v8, v11}, LX/10ij;->A09(LX/1aPl;LX/0ijg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_1f

    const v8, 0xe9b6e30

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    add-int/lit8 v35, v22, 0x1

    iget-object v9, v6, LX/0e3S;->A06:LX/02bQ;

    iget-object v8, v3, LX/0qb0;->A06:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v38

    invoke-virtual {v6, v3}, LX/0e3S;->A07(LX/0qb0;)Z

    move-result v39

    invoke-virtual {v6}, LX/0e3S;->A04()Z

    move-result v8

    xor-int/lit8 v40, v8, 0x1

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v8

    invoke-static {v2, v3, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_1c

    :cond_1b
    const/16 v10, 0x4c

    new-instance v8, LX/0SXv;

    move-object/from16 v9, v46

    invoke-direct {v8, v3, v9, v10}, LX/0SXv;-><init>(LX/0qb0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v12}, LX/0V95;->A1O(II)Z

    move-result v4

    invoke-static {v2, v3, v4}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_1d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_1e

    :cond_1d
    const/16 v10, 0x4d

    new-instance v4, LX/0SXv;

    move-object/from16 v9, v44

    invoke-direct {v4, v3, v9, v10}, LX/0SXv;-><init>(LX/0qb0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x29

    new-instance v10, LX/1Orl;

    invoke-direct {v10, v6, v3, v9}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x122bcfe5

    invoke-static {v2, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    and-int/2addr v7, v12

    or-int v7, v7, v25

    const/16 v37, 0x80

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v50

    move-object/from16 v33, v4

    move/from16 v36, v7

    invoke-static/range {v28 .. v40}, LX/100F;->A00(LX/1aPl;LX/067b;LX/0qb0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    :goto_9
    invoke-static {v0, v1, v11}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x7916292f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_1f
    const v3, 0xea28b8f

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_20
    if-eqz v23, :cond_28

    const v8, 0x157b21c9

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/0ksg;

    iget-object v9, v10, LX/0ksg;->A00:LX/0r1S;

    iget-object v8, v9, LX/0r1S;->A02:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_25

    const/4 v8, 0x1

    if-eq v10, v8, :cond_24

    const/4 v8, 0x2

    if-eq v10, v8, :cond_22

    const/4 v8, 0x3

    if-eq v10, v8, :cond_21

    const/4 v8, 0x4

    if-eq v10, v8, :cond_26

    const/4 v8, 0x5

    if-eq v10, v8, :cond_24

    const v3, 0x53460959

    invoke-static {v2, v0, v3, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    const v8, 0x5346764b

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v8, v9, LX/0r1S;->A0A:Z

    if-nez v8, :cond_23

    invoke-virtual {v6}, LX/0e3S;->A04()Z

    move-result v8

    const v9, 0x7f133e92

    if-eqz v8, :cond_27

    const v9, 0x7f133e93

    goto :goto_a

    :cond_22
    const v8, 0x5346b34f

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v8, v9, LX/0r1S;->A0A:Z

    if-nez v8, :cond_23

    invoke-virtual {v6}, LX/0e3S;->A04()Z

    move-result v8

    const v9, 0x7f133e98

    if-eqz v8, :cond_27

    const v9, 0x7f133e99

    goto :goto_a

    :cond_23
    const v9, 0x7f133e97

    goto :goto_a

    :cond_24
    const v8, 0x53461664

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v8, v4, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v7, v8}, LX/0D6E;->A06(II)I

    move-result v10

    shr-int/lit8 v8, v4, 0x9

    invoke-static {v8, v10}, LX/0D59;->A06(II)I

    move-result v10

    shr-int/lit8 v8, v4, 0xc

    and-int/2addr v8, v12

    or-int/2addr v10, v8

    shl-int/lit8 v8, v11, 0x12

    invoke-static {v8, v10}, LX/0D9D;->A04(II)I

    move-result v39

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v49

    move-object/from16 v34, v47

    move-object/from16 v35, v46

    move-object/from16 v36, v45

    move-object/from16 v37, v43

    move-object/from16 v38, v42

    invoke-static/range {v30 .. v39}, LX/10ij;->A0B(LX/1aPl;LX/0r1S;LX/0e3S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_25
    const v8, 0x534656ce

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    iget v8, v9, LX/0r1S;->A00:F

    invoke-static {v2, v8, v1}, LX/10ij;->A01(LX/1aPl;FI)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_26
    const v8, 0x5346642b

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    const v9, 0x7f133e8a

    :cond_27
    :goto_a
    invoke-static {v2, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v30, v2

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move/from16 v34, v1

    invoke-static/range {v30 .. v35}, LX/10ij;->A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_28
    instance-of v8, v10, LX/0ksu;

    if-eqz v8, :cond_2a

    const v8, 0x5346f21a

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6}, LX/0e3S;->A04()Z

    move-result v9

    const v8, 0x7f133e9c

    if-eqz v9, :cond_29

    const v8, 0x7f133e9d

    :cond_29
    invoke-static {v2, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v30, v2

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move/from16 v34, v1

    invoke-static/range {v30 .. v35}, LX/10ij;->A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2a
    instance-of v8, v10, LX/0kss;

    if-eqz v8, :cond_2b

    const v8, 0x5347184c

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f133e96

    invoke-static {v2, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v8, 0x7f133ea3

    invoke-static {v2, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    and-int/lit16 v8, v4, 0x380

    move-object v13, v2

    move-object/from16 v16, v51

    move/from16 v17, v8

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/10ij;->A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2b
    const v8, 0x534735f2

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/10ij;->A03(LX/1aPl;I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2c
    const v7, 0x3a45b37b

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_2d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_2e
    :goto_c
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 v24, 0x9

    new-instance v0, LX/1NaI;

    move-object v7, v0

    move-object/from16 v8, v50

    move-object/from16 v9, v27

    move-object v10, v6

    move-object/from16 v11, v46

    move-object/from16 v12, v42

    move-object/from16 v13, v48

    move-object/from16 v14, v47

    move-object/from16 v15, v44

    move-object/from16 v16, v52

    move-object/from16 v17, v45

    move-object/from16 v18, v51

    move-object/from16 v19, v43

    move-object/from16 v20, v49

    move/from16 v21, v5

    move/from16 v22, v26

    move/from16 v23, v41

    invoke-direct/range {v7 .. v24}, LX/1NaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2f
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 37

    move-object/from16 v1, p1

    const v0, -0x159a11c6

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    const/16 v30, 0x1

    const/4 v7, -0x1

    move-object/from16 p0, p2

    if-nez v2, :cond_7

    invoke-static/range {p0 .. p0}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v11, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v4, p7

    if-nez v2, :cond_0

    invoke-static {v11, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v8, p3

    if-nez v2, :cond_1

    invoke-static {v11, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v6, p4

    if-nez v2, :cond_2

    invoke-static {v11, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_6

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v9, v3, 0x2493

    const/16 v5, 0x2492

    const/4 v2, 0x0

    invoke-static {v9, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v11, v3, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v10, :cond_4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x459c767b

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p2, :cond_a

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v7, :cond_a

    const/high16 v7, 0x30c00000

    if-eqz v9, :cond_9

    const/4 v5, 0x1

    if-eq v9, v5, :cond_c

    const/4 v5, 0x2

    if-eq v9, v5, :cond_8

    const v0, -0x175c9d4c

    invoke-static {v11, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v11, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_1

    :cond_7
    move v3, v0

    goto :goto_0

    :cond_8
    const v5, 0x2bd77962

    invoke-interface {v11, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f133ea7

    invoke-static {v11, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0n63;->A0C:LX/0n63;

    sget-object v13, LX/0meN;->A05:LX/0meN;

    const-string v5, "longform_auto_clip_review_tile_added"

    invoke-static {v1, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v7

    const v19, 0x3ffd74

    move-object/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v11 .. v19}, LX/0d3B;->A0E(LX/1aPl;LX/067b;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_2

    :cond_9
    const v5, 0x2bc95739

    invoke-interface {v11, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f133e88

    invoke-static {v11, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0n63;->A0C:LX/0n63;

    sget-object v13, LX/0meN;->A05:LX/0meN;

    const-string v5, "longform_auto_clip_review_edit_reel"

    invoke-static {v1, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    shl-int/lit8 v5, v3, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v7

    shl-int/lit8 v3, v3, 0xf

    invoke-static {v3, v5}, LX/0D59;->A02(II)I

    move-result v17

    const v18, 0x3ffd34

    move-object/from16 v16, v8

    move/from16 v19, v4

    invoke-static/range {v11 .. v19}, LX/0d3B;->A0G(LX/1aPl;LX/067b;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :cond_a
    const v3, -0x175bfc42

    invoke-interface {v11, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    const v3, 0x2bcf74d8

    invoke-interface {v11, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133e80

    invoke-static {v11, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v20, LX/0n63;->A0C:LX/0n63;

    sget-object v19, LX/0meN;->A05:LX/0meN;

    invoke-interface {v11, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_e

    :cond_d
    const/16 v3, 0x87

    invoke-static {v11, v5, v3}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v1, v7, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v7

    const-string v3, "longform_auto_clip_review_tile_adding"

    invoke-static {v7, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_f

    const/16 v3, 0x1f0

    invoke-static {v11, v3}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v28, 0x3ffc34

    const v25, 0x36d80c00

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move-object/from16 v21, v5

    invoke-static/range {v10 .. v36}, LX/0d3B;->A03(LX/0HLU;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/0glW;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    :goto_2
    invoke-static {v11, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0xcd1047b

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_11

    const/16 p6, 0x42

    new-instance v2, LX/1Nxy;

    move-object/from16 v36, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move/from16 p4, v0

    invoke-direct/range {v36 .. v44}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;I)V
    .locals 11

    const v0, -0x354c90a4    # -5879726.0f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fb8b363

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v8

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v10

    sget-object v7, LX/04nN;->A02:LX/04nN;

    invoke-static/range {v6 .. v11}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object v4

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v7

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v3

    and-int/lit8 v6, v1, 0xe

    invoke-static/range {v2 .. v8}, LX/04oV;->A1N(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55167707

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x49

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/0ijg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, -0x433ba4a

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_3

    invoke-static {v15, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v15, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17fd1e78

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    const-string v0, "longform_auto_clip_review_done"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v7, v4

    goto :goto_0

    :cond_4
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_5
    invoke-static {v15, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080e44

    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v9}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v15, v0, v11}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v15, v9}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v11, 0x7f11010d

    iget-object v0, v6, LX/0ijg;->A01:Ljava/util/List;

    invoke-static {v15, v0, v11}, LX/0V98;->A13(LX/1aPl;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v15, v0, v11}, LX/04oV;->A2Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v11, v6, LX/0ijg;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x18d9a03d

    invoke-static {v15, v9, v0}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    const v0, 0x7f11010a

    invoke-static {v15, v11, v0}, LX/0V98;->A13(LX/1aPl;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0V98;->A1H(LX/1aPl;Ljava/lang/String;)V

    :goto_1
    invoke-static {v15, v3, v9, v1, v8}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const v0, 0x7f133eae

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v8, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v8, v15}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object p0

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const-string v0, "longform_auto_clip_review_view_feature"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v16

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 p4, v0, 0xe

    const v0, 0xc00c00

    or-int p4, p4, v0

    move-object/from16 p3, v10

    invoke-static/range {v15 .. v21}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v15, v9}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v9, 0x7f133e87

    invoke-static {v15, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, v15}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object p0

    invoke-static {v7, v0}, LX/0T75;->A0B(II)I

    move-result p4

    move-object/from16 v16, v1

    move-object/from16 p3, v5

    invoke-static/range {v15 .. v21}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5d8e0703

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1c

    invoke-static {v6, v5, v10, v4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, -0x18d3123e

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A0A(LX/1aPl;LX/0qb0;LX/0mbL;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZ)V
    .locals 34

    const v1, 0x13687ca3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v9, p1

    if-nez v2, :cond_12

    invoke-static {v0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v32, p8

    if-nez v2, :cond_1

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v29, p11

    if-nez v2, :cond_2

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move/from16 v30, p12

    if-nez v2, :cond_3

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p9, v2

    move/from16 v28, p13

    if-nez v2, :cond_4

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p9, v2

    move-object/from16 p1, p4

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    move-object/from16 v8, p3

    if-nez v2, :cond_6

    invoke-static {v0, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p9, v2

    move/from16 v31, p14

    if-nez v2, :cond_7

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p9, v2

    move/from16 v26, p15

    if-nez v2, :cond_8

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_8
    move/from16 v2, p10

    and-int/lit8 v3, p10, 0x6

    move/from16 v27, p16

    if-nez v3, :cond_11

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v6, p10, v3

    :goto_1
    and-int/lit8 v3, p10, 0x30

    move-object/from16 v24, p6

    if-nez v3, :cond_9

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_9
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p0, p5

    if-nez v3, :cond_a

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_a
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v33, p7

    if-nez v3, :cond_b

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_b
    const v3, 0x12492493

    and-int v5, v4, v3

    const v3, 0x12492492

    if-ne v5, v3, :cond_c

    and-int/lit16 v6, v6, 0x493

    const/16 v5, 0x492

    const/4 v3, 0x0

    if-eq v6, v5, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_e

    const v3, -0x73e2f8d7

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    const v4, 0x7f133e84

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v0, v3, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/0qb0;->A0A:Ljava/lang/String;

    move-object/from16 v16, v3

    if-eqz v3, :cond_f

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    move-object/from16 v16, v4

    :cond_10
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    const/16 v4, 0x1655

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move v6, v2

    goto/16 :goto_1

    :cond_12
    move v4, v1

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_14
    invoke-static {v0, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v10, 0x3f209725

    invoke-static {v13, v10, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, p0

    invoke-static {v11, v6, v6, v10, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    const-string v10, "longform_auto_clip_review_preview"

    invoke-static {v11, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    new-instance v11, LX/1Onx;

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move-object/from16 v21, v16

    move-object/from16 v22, p0

    move-object/from16 v23, v33

    move/from16 v25, v31

    invoke-direct/range {v17 .. v30}, LX/1Onx;-><init>(LX/0qb0;LX/0mbL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZ)V

    const v10, 0x3a21646f

    invoke-static {v0, v12, v11, v10}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-static {v0, v3, v10}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v10, LX/10ij;->A00:LX/04nX;

    sget-object v11, LX/04nN;->A07:LX/04nN;

    const-wide/16 v20, 0x0

    invoke-static {v10, v11}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v15

    const/16 v17, 0x2

    const-string v11, "longform_auto_clip_review_tile_title"

    invoke-static {v3, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    const v19, 0xabfc

    const/16 v18, 0x30

    move-object v13, v0

    invoke-static/range {v13 .. v21}, LX/04oV;->A14(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v3}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    iget v11, v9, LX/0qb0;->A00:F

    invoke-static {v11}, LX/0zAz;->A00(F)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v17

    const/16 v15, 0x6000

    const v16, 0xbffa

    move-object v11, v0

    move-object v12, v6

    move-object v13, v10

    invoke-static/range {v11 .. v18}, LX/04oV;->A1I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    if-eqz p3, :cond_17

    sget-object v11, LX/0mbL;->A02:LX/0mbL;

    move-object/from16 v10, p2

    if-eq v10, v11, :cond_17

    const v10, -0x6938c423

    invoke-static {v0, v3, v10}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    const v10, 0x7f110109

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v8, v10, v3}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/10ij;->A01:LX/04nX;

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v17

    move-object v11, v0

    invoke-static/range {v11 .. v18}, LX/04oV;->A1I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_2
    invoke-static {v4, v5, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x63a5c9f7    # -7.219999E-22f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_16

    const/16 v21, 0x1

    new-instance v0, LX/1Nab;

    move-object/from16 v16, v24

    move-object/from16 v17, p1

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v32

    move/from16 v22, v29

    move/from16 v23, v27

    move/from16 v24, v26

    move/from16 v25, v30

    move/from16 v26, v28

    move/from16 v27, v31

    move-object v10, v0

    move-object v11, v9

    move-object/from16 v12, p0

    move-object/from16 v13, p2

    move-object/from16 v14, v33

    move-object v15, v8

    invoke-direct/range {v10 .. v27}, LX/1Nab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v3, -0x69336db7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A0B(LX/1aPl;LX/0r1S;LX/0e3S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 44

    const v0, 0x3cac3cfb

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v42, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v41, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p0, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v40, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move-object/from16 v39, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 v43, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v43

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const v0, 0x492493

    and-int v1, v6, v0

    const v0, 0x492492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3c48ae28

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    move-object/from16 v0, p1

    iget-object v1, v0, LX/0r1S;->A08:Ljava/util/List;

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    invoke-static {v5, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_9
    check-cast v9, Ljava/util/List;

    iget-object v1, v4, LX/0e3S;->A00:LX/0qmz;

    invoke-static {v1}, LX/0fi8;->A01(LX/0qmz;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {p1 .. p1}, LX/0r1S;->A01()Z

    move-result v0

    const/16 v38, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v38, 0x1

    :cond_b
    invoke-virtual {v4}, LX/0e3S;->A04()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v38, :cond_c

    iget-object v0, v4, LX/0e3S;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v1, LX/0ijc;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0ijg;

    if-eqz v0, :cond_d

    :cond_c
    const/16 v21, 0x1

    :goto_1
    invoke-static {v5, v2}, LX/0V9V;->A0B(LX/1aPl;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v20

    iget-object v8, v4, LX/0e3S;->A07:LX/0EDZ;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qb0;

    iget-object v0, v0, LX/0qb0;->A06:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    const/16 v21, 0x0

    goto :goto_1

    :cond_e
    move v6, v3

    goto/16 :goto_0

    :cond_f
    const/4 v1, -0x1

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_11

    const/4 v8, 0x0

    :cond_11
    move-object/from16 v0, v20

    invoke-static {v5, v8, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_13

    :cond_12
    new-instance v7, LX/0dj3;

    move-object/from16 v0, v20

    invoke-direct {v7, v0, v8, v1}, LX/0dj3;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/Integer;LX/0NAF;)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v7, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0e3S;->A01:LX/1Ta3;

    instance-of v0, v1, LX/1Dvl;

    if-eqz v0, :cond_15

    check-cast v1, LX/1Dvl;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/1Dvl;->A00:LX/0Ngq;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pja;

    iget-object v0, v0, LX/0pja;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p5y;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0p5y;->A01:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, " "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_14
    const/4 v0, 0x0

    goto :goto_4

    :cond_15
    const/4 v8, 0x0

    :cond_16
    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v13, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v5, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v5, v11, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v5, v0, v7}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v10

    iget-boolean v0, v4, LX/0e3S;->A08:Z

    if-nez v0, :cond_1c

    const v0, 0x163e51a0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v4, LX/0e3S;->A03:Ljava/lang/Integer;

    shr-int/lit8 v0, v6, 0x12

    and-int/lit8 v7, v0, 0x70

    move-object/from16 v0, v43

    invoke-static {v5, v11, v0, v7}, LX/10ij;->A0C(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v25

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v7

    const-string v0, "longform_auto_clip_review_list"

    invoke-static {v7, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v28

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz v21, :cond_18

    const/high16 v0, 0x43000000    # 128.0f

    :cond_18
    new-instance v7, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v7, v10, v10, v10, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v22

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v23

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v5, v8, v10, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v6}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v6}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_19

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_1a

    :cond_19
    const/16 v30, 0x19

    new-instance v0, LX/0qoC;

    move-object/from16 v29, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v39

    move-object/from16 v33, v4

    move-object/from16 v34, v42

    move-object/from16 v35, v9

    move-object/from16 v36, v40

    move-object/from16 v37, v41

    invoke-direct/range {v29 .. v37}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0xc2

    invoke-static {v8}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v29

    const v31, 0xd80006

    move-object/from16 v24, v7

    move-object/from16 v26, v20

    move-object/from16 v27, v5

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v31}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_1b

    const v9, 0xf53fe61

    move-object/from16 v7, v16

    move-object/from16 v0, v19

    invoke-static {v7, v5, v0, v9}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v32

    shr-int/lit8 v9, v6, 0x3

    and-int/lit8 v7, v9, 0xe

    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v7, v9}, LX/0T75;->A0Q(III)I

    move-result v36

    move-object/from16 v31, v5

    move-object/from16 v33, p1

    move-object/from16 v34, v4

    move-object/from16 v35, p0

    move/from16 v37, v2

    invoke-static/range {v31 .. v38}, LX/10ij;->A05(LX/1aPl;LX/067b;LX/0r1S;LX/0e3S;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v1, v2, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x3071a898

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_1b
    const v0, 0xf57744d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1c
    const v0, 0x163fc543

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v13, 0x3

    new-instance v0, LX/1MlA;

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v39

    move-object v8, v4

    move-object/from16 v9, v42

    move-object/from16 v10, v41

    move-object/from16 v11, v43

    move v12, v3

    move-object v3, v0

    move-object/from16 v4, v40

    invoke-direct/range {v3 .. v13}, LX/1MlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method

.method public static final A0C(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 22

    const v0, 0x2bee9e36

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b78dc41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object p0, LX/067b;->A00:LX/04fZ;

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    const-string v1, "longform_auto_clip_review_banner"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    invoke-static {v12, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v10

    goto :goto_0

    :cond_3
    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v12, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v4

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v13, 0x41400000    # 12.0f

    const/16 v20, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v14, v13, v1, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v3, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v0, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v19

    invoke-static/range {p0 .. p0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v12}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v18, LX/04oM;->A00:LX/04oO;

    move-object/from16 v14, v18

    invoke-static {v15, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget-object v17, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v17

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v3, v4, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080ff1

    invoke-static {v12, v0, v9, v9}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p0

    invoke-static {v12, v0, v13}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    if-eqz p1, :cond_4

    const v0, 0x521a9e4a

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v13, 0x7f11010b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v12, v0, v13, v1}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v16, LX/10ij;->A00:LX/04nX;

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v13, v19

    move-object/from16 v0, p0

    invoke-virtual {v13, v0, v1, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v15

    const/16 v13, 0x6000

    move-object/from16 v0, v16

    invoke-static {v12, v15, v0, v14, v13}, LX/04oV;->A0p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static/range {p0 .. p0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    move-object/from16 v14, v20

    move-object/from16 v0, p2

    invoke-static {v15, v14, v14, v0, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    const-string v0, "longform_auto_clip_review_banner_dismiss"

    invoke-static {v13, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v12, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v12, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v3, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0814dd

    invoke-static {v12, v0, v9, v9}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v3

    const v0, 0x7f133e86

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v3, v2}, LX/04tI;->A0A(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v12}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v2, v0, v1}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    invoke-static {v7, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2c9892c7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, 0x521ab798

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133ea1

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v3, 0x7b

    new-instance v2, LX/0dRd;

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-direct {v2, v1, v0, v10, v3}, LX/0dRd;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    const v0, -0x70151635

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v13, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 p4, 0x0

    if-eqz v5, :cond_2

    move-object/from16 v11, p4

    :cond_2
    if-nez v4, :cond_3

    move-object/from16 p4, v9

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x8f8db7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v12

    goto :goto_0

    :cond_8
    invoke-static {p0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    const-string v0, "longform_auto_clip_review_message"

    invoke-static {v6, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v4, v5, p1, v0}, LX/04oV;->A0s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-eqz v11, :cond_a

    if-eqz p4, :cond_a

    const v0, 0x13e79b97

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v6}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {p0}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object p1

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0V73;->A00(I)I

    move-result p5

    and-int/lit8 v0, v3, 0x70

    or-int p5, p5, v0

    move-object/from16 p3, v11

    invoke-static/range {p0 .. p5}, LX/0ctE;->A0N(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v2, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3035e5be

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    move-object/from16 v9, p4

    goto :goto_4

    :cond_a
    const v0, 0x13eb0a01

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x2b

    new-instance v8, LX/1Ntd;

    invoke-direct/range {v8 .. v14}, LX/1Ntd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A0E(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, 0x2f2793c5

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v14, 0x2

    move-object/from16 p2, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v12

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v14}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6c819ba0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v13, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v13, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v13

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v12

    goto :goto_0

    :cond_2
    invoke-static {v13, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v13, v4, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v13, v2, v6, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v5

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object p1, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {p1 .. p1}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v15

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v15, v2, v0}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object p0

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v13, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p0

    invoke-static {v13, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v13, v4, v5, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v13, v2, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object p0

    invoke-static {v10}, LX/0W84;->A0M(LX/067b;)LX/067b;

    move-result-object v15

    const/4 v2, 0x1

    move-object/from16 v0, p2

    invoke-static {v15, v1, v1, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v13, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v4, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v13, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080e13

    invoke-static {v13, v0, v11, v14, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    const v0, 0x7f133e83

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v3, v1}, LX/04tI;->A0A(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f133eaa

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-virtual {v0, v10, v1, v2}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v3, v4}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v10}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v13}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v3, v0, v1}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    invoke-static {v8, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x28e61b2b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0xc4

    move-object/from16 v0, p2

    invoke-static {v2, v0, v12, v1}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
