.class public abstract LX/0rvq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Heq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    const/4 v8, 0x0

    const v0, 0x40869fa3

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p2

    if-nez v0, :cond_18

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result p2

    or-int p2, p2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr p2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p4

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr p2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object v5, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p2, v0

    :cond_2
    invoke-static {p2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, p2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7ec1a308

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object p3, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p0, p3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    int-to-float v0, v4

    invoke-static {v10, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v11, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v9, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8103cc00030fb9L

    invoke-static {p1, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v5}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_4
    const v0, 0x7f130d23

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0Heq;->A03:LX/0Heq;

    if-ne v7, v0, :cond_14

    const v0, -0xdaa9ae6

    invoke-static {v9, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    sget-object p1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_5

    const/16 v0, 0x34

    invoke-static {v9, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_5
    invoke-static {v9, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xda7b305

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, p2, 0xe

    invoke-static {p2, v0}, LX/0D4I;->A05(II)I

    move-result p4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x72d3f4a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v9, p3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-interface {v9, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 p3, 0x1

    const/4 v1, 0x4

    if-le v0, v1, :cond_7

    invoke-interface {v9, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x0

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v11, 0x1

    :cond_9
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_a

    invoke-interface {v9, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-eq v0, v1, :cond_b

    const/4 p3, 0x0

    :cond_b
    invoke-static {v9, p2, p0, v11, p3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    if-ne v11, p1, :cond_d

    :cond_c
    invoke-static {p2, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p2, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p2, p0, v6, v1, v0}, LX/0IEL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, p1, :cond_f

    :cond_e
    const/16 v1, 0x1c

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v11, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9, v0, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x44b9acd4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_1
    invoke-static {v9, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v9, v2, v1, v10}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_2
    invoke-static {v9, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x634ee39d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p2, 0x20

    new-instance v8, LX/1Nyf;

    move p1, v4

    move p0, v3

    move-object v11, v6

    move-object v10, v5

    move-object v9, v7

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, -0xda5f546

    invoke-static {v9, v11, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v11, v6, v1, v0}, LX/0IEL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v9}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v1

    goto :goto_1

    :cond_14
    const v0, -0xd9e8839

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p2}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v9, v2, v1, v10}, LX/03Rs;->A0X(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_2

    :cond_17
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_18
    move p2, v3

    goto/16 :goto_0
.end method
