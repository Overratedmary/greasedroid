.class public abstract LX/10ac;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "poster"

    const-string v1, "href"

    const-string v0, "src"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/10ac;->A01:Ljava/util/Set;

    const-string v1, "script"

    const-string v0, "style"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/10ac;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)I
    .locals 5

    add-int/lit8 v4, p1, 0x1

    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v1, v0, :cond_0

    move-object v2, v3

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    if-eq v1, v0, :cond_2

    const/16 v0, 0x27

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :cond_4
    return v4
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, -0x1

    if-ge v0, v6, :cond_7

    const/16 v5, 0x3c

    const/4 v4, 0x0

    invoke-static {p0, v5, v0}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-eq v2, v3, :cond_7

    const-string v0, "<!--"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v2, 0x4

    const-string v0, "-->"

    invoke-static {p0, v0, v1, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    add-int/lit8 v0, v1, 0x3

    if-ne v1, v3, :cond_0

    move v0, v6

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v2, 0x1

    if-ge v1, v6, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v2}, LX/10ac;->A00(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v3, :cond_7

    add-int/lit8 v4, v2, 0x1

    move v2, v4

    :goto_1
    if-ge v2, v6, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v5, 0x1

    return v3

    :cond_4
    sget-object v0, LX/10ac;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v5, 0x1

    const-string v0, "</"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-eq v1, v3, :cond_7

    const/16 v0, 0x3e

    invoke-static {p0, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-eq v0, v3, :cond_7

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    return v3

    :cond_5
    add-int/lit8 v0, v5, 0x1

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v0, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return v3
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 6

    const-string v5, "HtmlViewer"

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    const/16 v0, 0xd

    new-instance v1, LX/0NM4;

    invoke-direct {v1, p0, p1, v4, v0}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    invoke-static {p1}, LX/0kTH;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct {v0, v1, v4, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to load HTML asset "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_1
    const-string v0, "Timed out loading HTML asset "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, p0, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/017v;->A0S([BI)Ljava/util/List;

    move-result-object p0

    const-string v2, ""

    const/16 v1, 0x61

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    invoke-static {v2, v2, v2, p0, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".localhost/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIZZ)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v15, p5

    move/from16 v6, p10

    const/4 v10, 0x0

    move-object/from16 v2, p6

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4cb08c12

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1a

    invoke-static {v7, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v11, p0

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v4, p9

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v0, p8

    and-int/lit8 v18, p8, 0x8

    if-eqz v18, :cond_19

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_18

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p8, 0x20

    const/high16 v8, 0x30000

    if-nez v17, :cond_4

    and-int v8, v8, p7

    if-nez v8, :cond_5

    move-object/from16 v8, p3

    invoke-static {v7, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_4
    or-int/2addr v9, v8

    :cond_5
    and-int/lit8 v16, p8, 0x40

    const/high16 v8, 0x180000

    if-nez v16, :cond_6

    and-int v8, v8, p7

    if-nez v8, :cond_7

    invoke-static {v7, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_6
    or-int/2addr v9, v8

    :cond_7
    and-int/lit16 v13, v0, 0x80

    const/high16 v8, 0xc00000

    if-nez v13, :cond_8

    and-int v8, p7, v8

    if-nez v8, :cond_9

    const/4 v13, 0x0

    invoke-static {v7, v15}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_8
    or-int/2addr v9, v8

    :cond_9
    const v8, 0x492493

    and-int v12, v9, v8

    const v8, 0x492492

    const/16 v21, 0x1

    invoke-static {v12, v8}, LX/0033;->A1S(II)Z

    move-result v8

    invoke-static {v7, v9, v8}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v8

    if-eqz v8, :cond_16

    if-eqz v18, :cond_a

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {v6, v14}, LX/0D59;->A1b(ZI)Z

    move-result v6

    const/16 v19, 0x0

    if-eqz v17, :cond_b

    move-object/from16 p3, v19

    :cond_b
    if-eqz v16, :cond_c

    move-object/from16 v5, v19

    :cond_c
    if-eqz v13, :cond_d

    move-object/from16 v15, v19

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_e

    const v8, 0x539643c1

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v7}, LX/0V88;->A00(LX/1aPl;)F

    move-result v13

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v13, v8

    if-eqz p0, :cond_f

    if-eqz p9, :cond_12

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_12

    :cond_f
    const v8, -0x74f530c6

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v13}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v7, v8, v10, v10}, LX/10ac;->A05(LX/1aPl;LX/067b;II)V

    invoke-static {v7, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x1fb642f8

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_11

    const/16 v21, 0x2

    :goto_3
    new-instance v12, LX/1MpA;

    move/from16 p0, v4

    move/from16 p1, v6

    move-object/from16 v17, v5

    move-object/from16 v18, p3

    move/from16 v19, v1

    move/from16 v20, v0

    move-object v13, v11

    move-object v14, v15

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v23}, LX/1MpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_4
    invoke-static {v7, v12}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    const v8, -0x74f3deec

    invoke-static {v7, v8, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    if-nez v6, :cond_15

    const v6, -0x74f34c66

    invoke-interface {v7, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v10}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    if-eqz v18, :cond_14

    const v6, -0x74f054e6

    invoke-static {v7, v3, v6}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v7, v6}, LX/0tII;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v17

    shr-int/lit8 v9, v9, 0x6

    and-int/lit16 v6, v9, 0x1c00

    or-int/lit16 v6, v6, 0x180

    invoke-static {v9, v6}, LX/0V95;->A08(II)I

    move-result p0

    move-object/from16 v16, v7

    move-object/from16 v19, p3

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v16 .. v24}, LX/10ac;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_5
    invoke-static {v8, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, 0x78515b05

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_11

    const/16 v21, 0x7

    new-instance v12, LX/1Mlr;

    move-object v13, v2

    move-object v14, v15

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, p3

    move-object/from16 v18, v5

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 p0, v4

    invoke-direct/range {v12 .. v22}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto :goto_4

    :cond_14
    const v6, -0x74ec1b0c

    invoke-interface {v7, v6}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    const v12, -0x74ebe0ec

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v13}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v18

    const/4 v8, 0x2

    new-instance v10, LX/1Oui;

    invoke-direct {v10, v2, v5, v8, v6}, LX/1Oui;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v8, 0x44d5990d

    invoke-static {v7, v10, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    shr-int/lit8 v8, v9, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x6000

    const/16 p1, 0x3fec

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move/from16 p0, v8

    invoke-static/range {v16 .. v23}, LX/10Ze;->A07(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_17

    const v8, -0x35a0c7d0    # -3657228.0f

    invoke-static {v8}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_16
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_17
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_11

    const/16 v21, 0x3

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_3

    invoke-static {v7, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v8

    or-int/2addr v9, v8

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_2

    invoke-static {v7, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    goto/16 :goto_1

    :cond_1a
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, -0x5fb68888

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x217614d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-static {p0, v3, v2, v0, v1}, LX/0eRF;->A01(LX/1aPl;LX/067b;IJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7fcb8be1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xee

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 39

    move-object/from16 v28, p1

    move-object/from16 v27, p3

    move-object/from16 v30, p4

    move/from16 v33, p8

    move-object/from16 v26, p5

    const v0, -0x32868f1c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v29, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_42

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    move/from16 p2, p7

    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_41

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_40

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_3f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_3e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    if-eqz v8, :cond_6

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_6
    move/from16 v0, v33

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v33

    move-object/from16 v0, v27

    invoke-static {v0, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v7, :cond_7

    const/16 v30, 0x0

    :cond_7
    move-object/from16 v0, v26

    invoke-static {v0, v6}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x490dc36f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v4}, LX/0W84;->A0V(LX/1aPl;)Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-result-object v32

    sget-object v0, LX/04lP;->A0K:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    const/16 v31, 0x0

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v1}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/1aA8;

    sget-object v0, LX/0uaO;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-static {v4, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    sget-object v21, LX/0uUm;->A00:LX/06Jm;

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    and-int/lit8 v20, v2, 0xe

    invoke-static/range {v20 .. v20}, LX/0D75;->A0y(I)Z

    move-result v5

    const v19, 0xe000

    and-int v18, v2, v19

    invoke-static/range {v18 .. v18}, LX/0V88;->A1D(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v1, :cond_b

    :cond_9
    invoke-static {v3}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v13, :cond_a

    const/16 v7, 0x3c

    invoke-static {v3, v7, v0}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v5

    const/4 v11, -0x1

    if-ne v5, v11, :cond_28

    invoke-virtual {v12, v3, v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_a
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    if-ne v5, v1, :cond_d

    :cond_c
    const-string v5, "(function() {\n  if (window.__hatchHostBridgeInstalled) return;\n  window.__hatchHostBridgeInstalled = true;\n\n  var pendingEvents = [];\n  var maxPendingEvents = 32;\n\n  function rootNativeBridge() {\n    return window.NativeBridge;\n  }\n\n  function bridgeToken() {\n    return typeof window.__fbAndroidBridgeAuthToken === \'string\'\n      ? window.__fbAndroidBridgeAuthToken\n      : \'\';\n  }\n\n  function plainObject(value) {\n    if (value == null) return {};\n    if (!value || typeof value !== \'object\' || Array.isArray(value)) return {};\n    try {\n      var copy = JSON.parse(JSON.stringify(value));\n      return copy && typeof copy === \'object\' && !Array.isArray(copy) ? copy : {};\n    } catch (e) {\n      return {};\n    }\n  }\n\n  function postNow(event) {\n    var bridge = rootNativeBridge();\n    var token = bridgeToken();\n    if (!bridge || !bridge.postHatchUrlEvent || !token) return false;\n    try {\n      bridge.postHatchUrlEvent(token, JSON.stringify(event));\n      return true;\n    } catch (e) {\n      return false;\n    }\n  }\n\n  function flushPendingEvents() {\n    if (!pendingEvents.length) return;\n    var events = pendingEvents;\n    pendingEvents = [];\n    for (var i = 0; i < events.length; i++) {\n      if (!postNow(events[i])) {\n        enqueuePendingEvent(events[i]);\n      }\n    }\n  }\n\n  function enqueuePendingEvent(event) {\n    if (pendingEvents.length >= maxPendingEvents) {\n      pendingEvents.shift();\n    }\n    pendingEvents.push(event);\n  }\n\n  function post(event) {\n    if (postNow(event)) return;\n    enqueuePendingEvent(event);\n  }\n\n  function emitCall(action, payload) {\n    var trimmed = typeof action === \'string\' ? action.trim() : \'\';\n    if (!trimmed) return;\n    post({ type: \'hatch:call\', action: trimmed, payload: plainObject(payload) });\n  }\n\n  function emitNavigate(target, params) {\n    var trimmed = typeof target === \'string\' ? target.trim() : \'\';\n    if (!trimmed) return;\n    post({ type: \'hatch:navigate\', target: trimmed, params: plainObject(params) });\n  }\n\n  function readCallRequest(callEl) {\n    if (!callEl) return null;\n    var action = callEl.getAttribute(\'data-hatch-call-action\');\n    var trimmed = typeof action === \'string\' ? action.trim() : \'\';\n    if (!trimmed) return null;\n    var payload = {};\n    var rawPayload =\n        callEl.getAttribute(\'data-hatch-call-payload\') || callEl.getAttribute(\'data-payload\');\n    if (rawPayload && rawPayload.trim()) {\n      try {\n        payload = plainObject(JSON.parse(rawPayload));\n      } catch (e) {\n        return null;\n      }\n    }\n    return { action: trimmed, payload: payload };\n  }\n\n  function readNavigateRequest(navigateEl) {\n    if (!navigateEl) return null;\n    var target = navigateEl.getAttribute(\'data-hatch-navigate-target\');\n    var trimmed = typeof target === \'string\' ? target.trim() : \'\';\n    if (!trimmed) return null;\n    var params = {};\n    var rawParams = navigateEl.getAttribute(\'data-hatch-navigate-params\');\n    if (rawParams && rawParams.trim()) {\n      try {\n        params = plainObject(JSON.parse(rawParams));\n      } catch (e) {\n        return null;\n      }\n    }\n    return { target: trimmed, params: params };\n  }\n\n  window.hatch = window.hatch || {};\n  window.hatch.call = emitCall;\n  window.hatch.navigate = emitNavigate;\n\n  document.addEventListener(\'click\', function(event) {\n    var target = event.target;\n    if (!target || typeof target.closest !== \'function\') return;\n\n    var callEl = target.closest(\'[data-hatch-call-action]\');\n    var navigateEl = target.closest(\'[data-hatch-navigate-target]\');\n    if (!callEl && !navigateEl) return;\n\n    if ((callEl && (callEl.getAttribute(\'aria-disabled\') === \'true\' || callEl.hasAttribute(\'disabled\')))\n      || (navigateEl && (navigateEl.getAttribute(\'aria-disabled\') === \'true\' || navigateEl.hasAttribute(\'disabled\')))) {\n      event.preventDefault();\n      event.stopPropagation();\n      return;\n    }\n\n    var callRequest = readCallRequest(callEl);\n    var navigateRequest = readNavigateRequest(navigateEl);\n    if (callRequest || navigateRequest) {\n      event.preventDefault();\n      event.stopPropagation();\n    }\n\n    if (callRequest) {\n      emitCall(callRequest.action, callRequest.payload);\n    }\n\n    if (navigateRequest) {\n      emitNavigate(navigateRequest.target, navigateRequest.params);\n    }\n  }, true);\n\n  window.addEventListener(\'__fbAndroidBridgeAuthTokenInjected\', flushPendingEvents);\n  flushPendingEvents();\n})();"

    const-string v0, "<script data-hatch-host-bridge=\"true\">\n"

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "\n</script>\n"

    invoke-static {v0, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "head"

    invoke-static {v6, v0}, LX/10ac;->A01(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, -0x1

    if-ne v0, v8, :cond_27

    const-string v0, "html"

    invoke-static {v6, v0}, LX/10ac;->A01(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ne v0, v8, :cond_27

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v9, :cond_26

    invoke-static {v6, v5}, LX/0V9V;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_25

    if-eq v5, v8, :cond_26

    const-string v12, "<!doctype"

    const/16 v14, 0x9

    const/4 v10, 0x1

    move-object v9, v6

    move v11, v5

    move/from16 v13, v31

    invoke-virtual/range {v9 .. v14}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6, v5}, LX/10ac;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v8, :cond_26

    add-int/lit8 v5, v0, 0x1

    if-eq v5, v8, :cond_26

    :goto_8
    move/from16 v0, v31

    invoke-virtual {v6, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ljava/lang/String;

    and-int/lit16 v0, v2, 0x1c00

    invoke-static {v0}, LX/0V88;->A1H(I)Z

    move-result v7

    invoke-static/range {v18 .. v18}, LX/0V88;->A1D(I)Z

    move-result v6

    move-object/from16 v0, v32

    invoke-static {v4, v0, v7, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_e

    if-ne v0, v1, :cond_f

    :cond_e
    if-nez v27, :cond_24

    if-nez v30, :cond_23

    const-string v6, "inline-html"

    :goto_9
    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v6, v0}, LX/10ac;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Ljava/lang/String;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_10

    new-instance v7, LX/0krv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11

    const/4 v6, 0x0

    invoke-static {v6, v4}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_11
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, LX/0D75;->A0y(I)Z

    move-result v8

    invoke-static {v4, v0, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_12

    if-ne v9, v1, :cond_13

    :cond_12
    move/from16 v8, v31

    invoke-static {v4, v8}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_13
    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_14

    if-ne v8, v1, :cond_15

    :cond_14
    const/16 v8, 0x106

    invoke-static {v4, v9, v8}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_15
    invoke-static {v4, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p7

    if-nez v33, :cond_22

    if-eqz v26, :cond_22

    const v8, 0x474e4775

    invoke-static {v4, v6, v8}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroid/webkit/WebView;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    invoke-static {v4}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v8

    iget-wide v10, v8, LX/10il;->A03:J

    invoke-static {v10, v11}, LX/04fI;->A01(J)I

    move-result p0

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_16

    if-ne v8, v1, :cond_17

    :cond_16
    const/16 v8, 0x1ec

    invoke-static {v4, v9, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 p1, v2, 0x3

    and-int p1, p1, v19

    const/16 v33, 0x0

    move-object/from16 v35, v4

    move-object/from16 v37, v8

    move-object/from16 v38, v26

    invoke-static/range {v34 .. v40}, LX/0tIe;->A00(Landroid/webkit/WebView;LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_b
    move-object v9, v4

    check-cast v9, LX/04iO;

    move/from16 v8, v31

    invoke-static {v4, v9, v5, v8}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_18

    if-ne v10, v1, :cond_1a

    :cond_18
    move/from16 v8, v31

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/108c;->A00(Ljava/lang/String;)I

    move-result v12

    if-gez v12, :cond_19

    const/4 v12, 0x0

    :cond_19
    invoke-virtual {v5, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0uoe;->A00:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v10, v8}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Ljava/lang/String;

    move-object/from16 v8, v21

    invoke-interface {v4, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v8, v8, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    if-nez v8, :cond_1b

    move-object v5, v10

    :cond_1b
    invoke-static {v4, v5, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v18 .. v18}, LX/0V88;->A1D(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1c

    if-ne v8, v1, :cond_1d

    :cond_1c
    move/from16 v8, v31

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0peZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0peZ;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0peZ;->A00:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0peZ;->A02:Ljava/lang/String;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v4, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1e

    const/16 v0, 0x19

    new-instance v13, LX/0qlG;

    invoke-direct {v13, v14, v7, v0}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v5, 0xd

    new-instance v12, LX/0NN8;

    move-object/from16 v0, v23

    invoke-direct {v12, v0, v11, v5}, LX/0NN8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v10, 0x2a

    new-instance v5, LX/0NOW;

    move-object/from16 v0, v22

    invoke-direct {v5, v0, v11, v10, v10}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    move-object/from16 v10, v24

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Eqb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0Eqb;->A04:LX/1aA8;

    iput-object v13, v11, LX/0Eqb;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v12, v11, LX/0Eqb;->A02:LX/1aXn;

    iput-object v5, v11, LX/0Eqb;->A03:LX/1aXn;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, LX/0Eqb;->A00:Landroid/os/Handler;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1f

    new-instance v10, Ljava/util/WeakHashMap;

    invoke-direct {v10}, Ljava/util/WeakHashMap;-><init>()V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_20

    new-instance v15, LX/0jVe;

    move-object/from16 p3, v15

    move-object/from16 p4, v14

    move-object/from16 p6, v23

    move-object/from16 p8, v25

    invoke-direct/range {p3 .. p8}, LX/0jVe;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;)V

    invoke-virtual {v9, v15}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_20
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_21

    const/4 v5, 0x1

    new-instance v13, LX/0D4p;

    move-object/from16 v0, v25

    invoke-direct {v13, v0, v5}, LX/0D4p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    sget-object v18, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v5, v28

    move-object/from16 v0, v18

    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static/range {v31 .. v31}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_43

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const v8, 0x47522a3e

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_23
    move-object/from16 v6, v30

    goto/16 :goto_9

    :cond_24
    move-object/from16 v0, v27

    goto/16 :goto_a

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_7

    :cond_26
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_27
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_8

    :cond_28
    invoke-virtual {v12, v3, v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const-string v0, "<!--"

    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v7, v5, 0x4

    const-string v6, "-->"

    move/from16 v0, v31

    invoke-static {v3, v6, v7, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v10, v0, 0x3

    if-ne v0, v11, :cond_29

    move v10, v13

    :cond_29
    invoke-virtual {v12, v3, v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2a
    move v0, v10

    goto/16 :goto_5

    :cond_2b
    add-int/lit8 v6, v5, 0x1

    if-ge v6, v13, :cond_3d

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_3d

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v3, v5}, LX/10ac;->A00(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v11, :cond_2c

    invoke-virtual {v12, v3, v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_2c
    add-int/lit8 v9, v5, 0x1

    move v8, v9

    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_2e

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_2d

    const/16 v0, 0x2d

    if-eq v6, v0, :cond_2d

    const/16 v0, 0x3a

    if-ne v6, v0, :cond_2e

    :cond_2d
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_2e
    invoke-virtual {v3, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v3, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    :cond_2f
    :goto_d
    if-ge v0, v8, :cond_3b

    invoke-static {v9, v0}, LX/0V9V;->A1X(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_3a

    move v6, v0

    :goto_e
    if-ge v6, v8, :cond_30

    invoke-static {v9, v6}, LX/0V9V;->A1X(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_30

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_30
    invoke-virtual {v7, v9, v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v6, v8, :cond_31

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v16, 0x3e

    move/from16 v0, v16

    if-eq v5, v0, :cond_31

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v5, 0x2f

    move v0, v6

    if-ne v14, v5, :cond_32

    :cond_31
    :goto_f
    move v0, v6

    goto :goto_d

    :cond_32
    :goto_10
    if-ge v0, v8, :cond_34

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v14

    if-nez v14, :cond_33

    const/16 v14, 0x2d

    if-eq v5, v14, :cond_33

    const/16 v14, 0x3a

    if-eq v5, v14, :cond_33

    const/16 v14, 0x5f

    if-ne v5, v14, :cond_34

    :cond_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_34
    if-eq v6, v0, :cond_3a

    invoke-virtual {v9, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v9, v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v6, v0

    :goto_11
    if-ge v6, v8, :cond_35

    invoke-static {v9, v6}, LX/0V9V;->A1X(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_35

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_35
    invoke-virtual {v7, v9, v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v6, v8, :cond_31

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v0, 0x3d

    if-ne v5, v0, :cond_31

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    move v0, v6

    :goto_12
    if-ge v0, v8, :cond_36

    invoke-static {v9, v0}, LX/0V9V;->A1X(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_36

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_36
    invoke-virtual {v7, v9, v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v8, :cond_2f

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x22

    if-eq v5, v6, :cond_38

    const/16 v6, 0x27

    if-eq v5, v6, :cond_38

    move v6, v0

    :goto_13
    if-ge v6, v8, :cond_37

    invoke-static {v9, v6}, LX/0V9V;->A1X(Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_37

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v5, v16

    if-eq v14, v5, :cond_37

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_37
    invoke-virtual {v9, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v30

    invoke-static {v15, v14, v0, v7}, LX/10ac;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_f

    :cond_38
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v0, 0x1

    move v6, v14

    :goto_14
    if-ge v6, v8, :cond_39

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v5, :cond_39

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_39
    invoke-virtual {v9, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v30

    invoke-static {v15, v14, v0, v7}, LX/10ac;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-ge v6, v8, :cond_31

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v6, 0x1

    goto/16 :goto_d

    :cond_3a
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_d

    :cond_3b
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/10ac;->A00:Ljava/util/Set;

    move-object/from16 v0, v17

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v5, "</"

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v3, v5, v10, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-eq v5, v11, :cond_3c

    const/16 v0, 0x3e

    invoke-static {v3, v0, v5}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-eq v0, v11, :cond_3c

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v11, :cond_3c

    invoke-virtual {v12, v3, v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_3c
    invoke-virtual {v12, v3, v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_3d
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v5, 0x1

    goto/16 :goto_5

    :cond_3e
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_3f
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_40
    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_41
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_42
    move/from16 v2, v29

    goto/16 :goto_0

    :cond_43
    invoke-static {v4, v9, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    move/from16 v0, v17

    invoke-static {v4, v14, v12, v5, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v33, :cond_44

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x3fc00000    # 1.5f

    move/from16 v0, v31

    invoke-static {v12, v5, v0}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v18

    :cond_44
    invoke-static {v4, v7, v13, v15, v11}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_45

    if-ne v5, v1, :cond_46

    :cond_45
    const/16 v20, 0x11

    new-instance v5, LX/0U4N;

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    invoke-direct/range {v19 .. v25}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_47

    if-ne v11, v1, :cond_48

    :cond_47
    const/4 v0, 0x6

    new-instance v11, LX/0CRe;

    invoke-direct {v11, v0, v10, v7, v6}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0D75;->A14(I)Z

    move-result v2

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v8, v0, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_49

    if-ne v2, v1, :cond_4a

    :cond_49
    const/16 v1, 0x24

    new-instance v2, LX/0VTW;

    move/from16 v0, v33

    invoke-direct {v2, v10, v8, v1, v0}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v12, v4

    move-object/from16 v13, v18

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v2

    move/from16 v17, v31

    invoke-static/range {v12 .. v17}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x36464743

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_15

    :cond_4b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_4c
    :goto_15
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4d

    const/16 p3, 0x4

    new-instance v0, LX/0fmg;

    move-object/from16 v34, v0

    move-object/from16 v35, v28

    move-object/from16 v36, v26

    move-object/from16 v37, v27

    move-object/from16 v38, v30

    move-object/from16 p0, v3

    move/from16 p1, v29

    move/from16 p4, v33

    invoke-direct/range {v34 .. v43}, LX/0fmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4d
    return-void
.end method

.method public static final A07(LX/1a0O;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, LX/1a0O;->Ghn(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "No handler for HTML link"

    const-string v0, "HtmlViewer"

    invoke-static {v0, p0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 2

    sget-object v1, LX/10ac;->A01:Ljava/util/Set;

    invoke-static {p0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zcc;->A00:LX/0zcc;

    invoke-virtual {v0, p1, p2}, LX/0zcc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p1, "/"

    invoke-static {v0, p1}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/16 v1, 0x2b

    new-instance v0, LX/0X98;

    invoke-direct {v0, v1}, LX/0X98;-><init>(I)V

    invoke-static {p1, p0, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-asset:///"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final A09(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/01to;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p0, v4

    :cond_0
    check-cast p0, Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {v4}, Landroid/net/Uri;->getPort()I

    move-result v0

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
