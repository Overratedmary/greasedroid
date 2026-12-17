.class public abstract LX/10hc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0crC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v0

    sput-wide v0, LX/10hc;->A01:J

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v0

    sput-wide v0, LX/10hc;->A00:J

    sget-object v0, LX/0crC;->A00:LX/0crC;

    sput-object v0, LX/10hc;->A02:LX/0crC;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0qJz;LX/0pcL;Lkotlin/jvm/functions/Function1;I)LX/07RB;
    .locals 5

    const v0, 0x683210d0

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x557df6fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p2, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54e4358e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_2
    iget-object v0, p2, LX/0pcL;->A02:Ljava/lang/String;

    const v1, 0x7f1385d9

    if-eqz v0, :cond_3

    const v1, 0x7f1386b6

    :cond_3
    invoke-static {p0, p1}, LX/10ed;->A04(LX/1aPl;LX/0qJz;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v0, 0x100

    if-le v1, v0, :cond_4

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p4}, LX/0U4R;->A1W(I)Z

    move-result v4

    :cond_5
    invoke-static {p0, p2, v4}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x3e

    new-instance v0, LX/0SXR;

    invoke-direct {v0, p2, p3, v1}, LX/0SXR;-><init>(LX/0pcL;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/07RB;

    invoke-direct {v1, v2, v0}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x76dddf2b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/0qJz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)LX/07RB;
    .locals 4

    const v0, 0x21026df5

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4aad05c4    # 5669602.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v1, 0x0

    if-nez p3, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1674270

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    if-nez p2, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x229e8432

    goto :goto_0

    :cond_3
    const v1, 0x7f13860a

    invoke-static {p0, p1}, LX/10ed;->A04(LX/1aPl;LX/0qJz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    and-int/lit16 v0, p5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_4

    invoke-interface {p0, p4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v0, p5, 0xc00

    const/4 v1, 0x0

    if-ne v0, v2, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    invoke-static {p0, p3}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x21

    new-instance v0, LX/0VrD;

    invoke-direct {v0, p3, p4, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/07RB;

    invoke-direct {v1, v3, v0}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a0b64bb

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x20d7ff1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    const-string v0, "{0,ordinal}"

    new-instance v1, Landroid/icu/text/MessageFormat;

    invoke-direct {v1, v0, p0}, Landroid/icu/text/MessageFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0U4R;->A0z(Ljava/lang/Object;Ljava/text/Format;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x234bd367

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/1aPl;FI)V
    .locals 3

    const v0, 0x66b2aa55

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33009c2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, p1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A03:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34adb2b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Lol;

    invoke-direct {v0, p1, p2, v2}, LX/1Lol;-><init>(FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;I)V
    .locals 13

    const v0, -0x706548e5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v12, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2451144e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v6, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, v4, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {p0, v2, v9, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v6, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v3

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p0, v7, v8, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {p0, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0, v6}, LX/0V9V;->A1A(LX/1aPl;LX/067b;)V

    const/high16 v0, 0x42100000    # 36.0f

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, LX/10hc;->A03(LX/1aPl;FI)V

    invoke-static {p0, v6}, LX/0V9V;->A1A(LX/1aPl;LX/067b;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, v0, v1}, LX/10hc;->A03(LX/1aPl;FI)V

    invoke-static {v5, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x515610a2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xd8

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, 0x512965b5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v7, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1032ebe1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f135521

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v0, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x11

    invoke-static {p0, v3, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v0, p0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_5
    move v0, p2

    goto :goto_0

    :cond_6
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v7}, LX/10hc;->A04(LX/1aPl;I)V

    invoke-static {p0, v7}, LX/10hc;->A04(LX/1aPl;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xced6e48

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xb3

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/1QAG;LX/1aXn;II)V
    .locals 25

    move-object/from16 v14, p1

    const v0, -0x6eb52653

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_d

    invoke-static {v13, v9, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v13, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6af51a33

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    instance-of v0, v9, LX/1A3m;

    if-eqz v0, :cond_9

    const v0, -0x2a935f7a

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    move-object v8, v9

    check-cast v8, LX/1A3m;

    iget-object v6, v8, LX/1A3m;->A00:Ljava/lang/Integer;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v5, v13, v2}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v8, v8, LX/1A3m;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-object v17, LX/10hc;->A02:LX/0crC;

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    sget-object v15, LX/04tJ;->A00:LX/0qPH;

    if-eqz v6, :cond_8

    if-eqz p3, :cond_8

    const v3, -0x2a8b0dae

    invoke-interface {v13, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D59;->A1Q(I)Z

    move-result v6

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_4

    if-ne v3, v5, :cond_5

    :cond_4
    const/16 v5, 0x4d

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v0, v7, v5}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-static {v13, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v19, v4, 0x30

    const/16 v20, 0x180

    const v21, 0x3cc78

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v24}, LX/03RI;->A07(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_3
    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x17511eba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 p2, 0xa4

    new-instance v0, LX/1Nxc;

    move-object/from16 v24, v0

    move/from16 p1, v1

    move-object/from16 p4, v9

    move-object/from16 p5, v14

    invoke-direct/range {v24 .. v30}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, -0x2a888e6d

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    const v0, -0x2a87b247

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v14, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v13, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v18, 0x42300000    # 44.0f

    and-int/lit8 v3, v4, 0xe

    or-int/lit8 v19, v3, 0x30

    const/16 v20, 0x4

    const/16 v16, 0x0

    move-object v15, v13

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v20}, LX/0sqE;->A00(LX/1aPl;LX/067b;LX/1QAG;FII)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0qcY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 65

    move-object/from16 v26, p1

    move-object/from16 v20, p5

    move-object/from16 v22, p7

    move-object/from16 v16, p3

    move-object/from16 v18, p4

    const/4 v8, 0x0

    move-object/from16 v5, p2

    move-object/from16 v64, p6

    move-object/from16 v0, v64

    invoke-static {v8, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/16 v23, 0x2

    move/from16 v1, v23

    move-object/from16 v0, p8

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x52f1538c

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_3b

    invoke-static {v2, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v64

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v19, p10

    and-int/lit8 v9, p10, 0x8

    if-eqz v9, :cond_3a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_39

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v6, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v19

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    invoke-static {v3}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v9, :cond_a

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v4, :cond_c

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v4, :cond_b

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v16

    :cond_b
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_c
    if-eqz v7, :cond_e

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v4, :cond_d

    const/16 v0, 0x93

    invoke-static {v2, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v18

    :cond_d
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_e
    if-eqz v6, :cond_f

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v4, :cond_f

    const/16 v0, 0x729

    invoke-static {v2, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v20

    :cond_f
    if-eqz v1, :cond_10

    const/16 v22, 0x0

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5dc9b83b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v0, v5, LX/0qcY;->A00:LX/0q9t;

    move-object/from16 p5, v0

    sget-object v35, LX/10ed;->A00:LX/10ed;

    iget-object v0, v0, LX/0q9t;->A00:LX/1QAB;

    const/16 v39, 0x1e

    const-wide/16 v40, 0x0

    const/16 v25, 0x0

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v25

    invoke-virtual/range {v35 .. v41}, LX/10ed;->A0B(LX/1aPl;LX/1QAB;Ljava/time/ZoneId;IJ)Ljava/lang/String;

    move-result-object v39

    const/16 v34, 0x6

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, -0x1e97b45d

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_12
    instance-of v4, v0, LX/1A0K;

    if-eqz v4, :cond_36

    const v4, 0x515544c5

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    move-object v4, v0

    check-cast v4, LX/1A0K;

    iget-wide v6, v4, LX/1A0K;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, 0x75364601

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_13
    cmp-long v4, v6, v40

    if-gtz v4, :cond_33

    const v1, 0x19dc44a6

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13862d

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0qfM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0qfM;->A00:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v7, LX/0qfM;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v2

    check-cast v4, LX/04iO;

    invoke-static {v4, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x1221ae05

    :goto_3
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x7070a95a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    const v1, 0x7f138607

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    move-object/from16 v1, p5

    iget-object v1, v1, LX/0q9t;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_16

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_17

    :cond_16
    iget-object v6, v5, LX/0qcY;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_18

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_19

    :cond_18
    const/16 v6, 0x95

    invoke-static {v2, v9, v5, v6}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v10

    :cond_19
    invoke-static {v2, v10}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    iget-object v6, v5, LX/0qcY;->A0F:Ljava/lang/String;

    move-object/from16 v21, v6

    if-nez v6, :cond_1a

    invoke-static {v9}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v21

    :cond_1a
    if-nez v22, :cond_1b

    const/16 v21, 0x0

    :cond_1b
    move-object/from16 v9, v35

    move-object v10, v2

    move-object v11, v0

    move-object/from16 v12, v25

    move/from16 v13, v34

    move-wide/from16 v14, v40

    invoke-virtual/range {v9 .. v15}, LX/10ed;->A0B(LX/1aPl;LX/1QAB;Ljava/time/ZoneId;IJ)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v43

    if-ne v0, v6, :cond_1c

    const/16 v0, 0x68

    move-object/from16 v9, v18

    invoke-static {v9, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v43

    :cond_1c
    check-cast v43, LX/0RU1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    if-ne v0, v6, :cond_1d

    const/16 v0, 0x69

    move-object/from16 v9, v16

    invoke-static {v9, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v28

    :cond_1d
    check-cast v28, LX/0RU1;

    move-object/from16 v0, p5

    iget-object v0, v0, LX/0q9t;->A02:LX/0qJz;

    move-object/from16 v55, v0

    move-object/from16 v0, p5

    iget-object v0, v0, LX/0q9t;->A01:LX/0qJz;

    move-object/from16 p4, v0

    const/16 v40, 0x8

    move-object/from16 v37, v55

    move-object/from16 v38, v0

    move/from16 v41, v8

    invoke-virtual/range {v35 .. v41}, LX/10ed;->A0C(LX/1aPl;LX/0qJz;LX/0qJz;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v5, LX/0qcY;->A05:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-object v0, v5, LX/0qcY;->A06:Ljava/lang/Integer;

    move-object/from16 v31, v0

    const/16 v52, 0x30

    if-eqz v53, :cond_32

    if-eqz v0, :cond_32

    const/16 v27, 0x3

    const v0, -0x2154216e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v11, 0x7f1385b0

    move-object/from16 v0, v55

    invoke-static {v2, v0}, LX/10ed;->A04(LX/1aPl;LX/0qJz;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/10hc;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/10ed;->A04(LX/1aPl;LX/0qJz;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/10hc;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v10, v9, v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v11}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, LX/0qcY;->A09:Ljava/lang/String;

    move-object/from16 v51, v0

    if-nez v0, :cond_1e

    iget-object v0, v5, LX/0qcY;->A08:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_1e
    iget-object v0, v5, LX/0qcY;->A0D:Ljava/lang/String;

    move-object/from16 v42, v0

    if-nez v0, :cond_1f

    iget-object v0, v5, LX/0qcY;->A0C:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_1f
    iget-object v10, v5, LX/0qcY;->A0A:Ljava/lang/String;

    iget-object v9, v5, LX/0qcY;->A08:Ljava/lang/String;

    move-object/from16 v0, v55

    iget-object v0, v0, LX/0qJz;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v10, :cond_31

    if-eqz v0, :cond_31

    :cond_20
    new-instance v12, LX/0pcL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0pcL;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/0pcL;->A01:Ljava/lang/String;

    iput-object v9, v12, LX/0pcL;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v11, v5, LX/0qcY;->A0E:Ljava/lang/String;

    iget-object v9, v5, LX/0qcY;->A0C:Ljava/lang/String;

    move-object/from16 v0, p4

    iget-object v10, v0, LX/0qJz;->A03:Ljava/lang/String;

    const/16 v45, 0x0

    if-eqz v11, :cond_30

    if-eqz v10, :cond_30

    :cond_21
    new-instance v45, LX/0pcL;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    iput-object v11, v0, LX/0pcL;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0pcL;->A01:Ljava/lang/String;

    iput-object v9, v0, LX/0pcL;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v0, v5, LX/0qcY;->A01:LX/1QAG;

    move-object/from16 v50, v0

    instance-of v0, v0, LX/1A3m;

    if-eqz v0, :cond_2f

    move-object/from16 v0, v50

    check-cast v0, LX/1A3m;

    if-eqz v0, :cond_2f

    iget-object v10, v0, LX/1A3m;->A00:Ljava/lang/Integer;

    :goto_8
    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v9, v0, 0x1c00

    move-object/from16 v35, v2

    move-object/from16 v36, v55

    move-object/from16 v37, v10

    move-object/from16 v38, v51

    move-object/from16 v39, p8

    move/from16 v40, v9

    invoke-static/range {v35 .. v40}, LX/10hc;->A01(LX/1aPl;LX/0qJz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)LX/07RB;

    move-result-object v29

    and-int/lit16 v14, v0, 0x380

    move-object/from16 v10, v55

    move-object/from16 v0, v64

    invoke-static {v2, v10, v12, v0, v14}, LX/10hc;->A00(LX/1aPl;LX/0qJz;LX/0pcL;Lkotlin/jvm/functions/Function1;I)LX/07RB;

    move-result-object v15

    iget-object v0, v5, LX/0qcY;->A02:LX/1QAG;

    move-object/from16 v48, v0

    instance-of v0, v0, LX/1A3m;

    if-eqz v0, :cond_2e

    move-object/from16 v0, v48

    check-cast v0, LX/1A3m;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/1A3m;->A00:Ljava/lang/Integer;

    :goto_9
    move-object/from16 v36, p4

    move-object/from16 v37, v0

    move-object/from16 v38, v42

    invoke-static/range {v35 .. v40}, LX/10hc;->A01(LX/1aPl;LX/0qJz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)LX/07RB;

    move-result-object v11

    move-object/from16 v10, p4

    move-object/from16 v9, v45

    move-object/from16 v0, v64

    invoke-static {v2, v10, v9, v0, v14}, LX/10hc;->A00(LX/1aPl;LX/0qJz;LX/0pcL;Lkotlin/jvm/functions/Function1;I)LX/07RB;

    move-result-object v9

    move-object/from16 v0, v29

    filled-new-array {v0, v15, v11, v9}, [LX/07RB;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {v2, v1, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v49

    if-nez v0, :cond_22

    move-object/from16 v0, v49

    if-ne v0, v6, :cond_23

    :cond_22
    invoke-static {v8}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v49

    move-object/from16 v0, v49

    invoke-virtual {v4, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_23
    check-cast v49, LX/0Ndi;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_24

    if-ne v15, v6, :cond_25

    :cond_24
    invoke-static {v8}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v15

    invoke-virtual {v4, v15}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, LX/0Ndi;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_26

    if-ne v9, v6, :cond_27

    :cond_26
    invoke-static {v8}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, LX/0Ndi;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-static {v2, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v10

    if-nez v21, :cond_2d

    const/high16 v11, 0x42500000    # 52.0f

    const/high16 v30, 0x42500000    # 52.0f

    :goto_a
    sget-object v29, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0Dp3;

    move-object/from16 v14, v18

    move-object/from16 v10, v20

    move/from16 v1, v34

    invoke-direct {v0, v14, v10, v1}, LX/0Dp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, v26

    move-object v1, v0

    move-object/from16 v0, v29

    invoke-static {v10, v1, v0}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v2, v13, v0}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_28

    if-ne v0, v6, :cond_29

    :cond_28
    const/16 v10, 0x23

    move-object/from16 v0, v32

    invoke-static {v2, v0, v13, v10}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v0

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v1, v0, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v10

    const/high16 v0, 0x70000

    and-int v47, v3, v0

    const/high16 v46, 0x20000

    move/from16 v1, v47

    move/from16 v0, v46

    if-ne v1, v0, :cond_2a

    const/4 v13, 0x1

    :cond_2a
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_2b

    if-ne v0, v6, :cond_2c

    :cond_2b
    const/16 v1, 0xa6

    invoke-static {v2, v14, v1}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_2c
    invoke-static {v10, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v1

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v44, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v29

    const/high16 v0, 0x42500000    # 52.0f

    const/high16 v30, 0x42500000    # 52.0f

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v1, v14

    invoke-interface/range {v49 .. v49}, LX/0Ndi;->CHR()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v10, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v1

    invoke-interface {v9}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-interface {v15}, LX/0Ndi;->CHR()I

    move-result v11

    add-int/2addr v0, v11

    int-to-float v0, v0

    div-float/2addr v0, v14

    add-float/2addr v1, v0

    invoke-interface {v10, v1}, LX/0d4D;->Hqo(F)F

    move-result v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v11, v0, LX/04rF;->A00:F

    goto/16 :goto_a

    :cond_2e
    move-object/from16 v0, v25

    goto/16 :goto_9

    :cond_2f
    move-object/from16 v10, v25

    goto/16 :goto_8

    :cond_30
    move-object/from16 v11, v25

    if-nez v9, :cond_21

    goto/16 :goto_7

    :cond_31
    move-object v10, v12

    if-nez v9, :cond_20

    goto/16 :goto_6

    :cond_32
    const/16 v27, 0x3

    const v0, -0x214f64ad

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_33
    const v4, 0x19de703a    # 2.299959E-23f

    invoke-static {v2, v4, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v2}, LX/10ed;->A09(LX/1aPl;)Ljava/util/Locale;

    move-result-object v9

    invoke-static {v6, v7}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v12

    invoke-static {v14, v15}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v10

    invoke-static {v10, v1}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v11

    invoke-virtual {v12}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v10

    invoke-static {v10, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_34

    const v10, -0x7b093946

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f13859e

    :goto_b
    invoke-static {v2, v4, v10, v8}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v10

    :goto_c
    invoke-static {v2, v1, v9, v6, v7}, LX/10ed;->A07(LX/1aPl;Ljava/time/ZoneId;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0qfM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0qfM;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0qfM;->A01:Ljava/lang/String;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0xfa4a5b2

    goto/16 :goto_3

    :cond_34
    const-wide/16 v12, 0x1

    invoke-virtual {v11, v12, v13}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v11

    invoke-static {v10, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    const v10, -0x7b092f03

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f13859f

    goto :goto_b

    :cond_35
    const v10, -0x7b092616

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v9, v6, v7}, LX/10ed;->A08(Ljava/time/ZoneId;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_36
    instance-of v4, v0, LX/1A0L;

    if-eqz v4, :cond_37

    const v4, 0x5155523a

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    move-object v6, v0

    check-cast v6, LX/1A0L;

    invoke-static {v2, v6, v1, v8}, LX/10ed;->A03(LX/1aPl;LX/1A0L;Ljava/time/ZoneId;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v6, v1}, LX/10ed;->A02(LX/1aPl;LX/1A0L;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0qfM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0qfM;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0qfM;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto/16 :goto_4

    :cond_37
    instance-of v4, v0, LX/1A0J;

    if-nez v4, :cond_38

    sget-object v4, LX/1A0N;->A00:LX/1A0N;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    sget-object v4, LX/1A0O;->A00:LX/1A0O;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    sget-object v4, LX/1A0M;->A00:LX/1A0M;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    const v0, 0x51553f1b

    invoke-static {v2, v0, v8}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    const v4, 0x5155785a

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    const/16 v13, 0x18

    move-object/from16 v9, v35

    move-object v10, v2

    move-object v11, v0

    move-object v12, v1

    invoke-virtual/range {v9 .. v15}, LX/10ed;->A0B(LX/1aPl;LX/1QAB;Ljava/time/ZoneId;IJ)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    goto :goto_d

    :cond_39
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_3a
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_3b
    move/from16 v3, v17

    goto/16 :goto_0

    :cond_3c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_12

    :cond_3d
    move-object/from16 v0, v44

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v41, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v40

    move-object/from16 v1, v40

    invoke-static {v2, v13, v1, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v39

    sget-object v38, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    invoke-static {v2, v10, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v37

    sget-object v36, LX/05Ak;->A00:LX/05Ak;

    sget-object v35, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const/high16 v34, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    move/from16 v0, v34

    invoke-static {v10, v1, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3e

    const/16 v0, 0x39

    invoke-static {v2, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v0

    :cond_3e
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v13, v2, v8}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v29

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v44

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v41

    invoke-static {v2, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v40

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v39

    move/from16 v1, v29

    move-object/from16 v0, v38

    invoke-static {v2, v0, v10, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v37

    invoke-static {v2, v14, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v32

    iget-object v0, v5, LX/0qcY;->A07:Ljava/lang/String;

    move-object v14, v0

    iget-object v0, v5, LX/0qcY;->A03:LX/0vmA;

    shl-int/lit8 v10, v3, 0x12

    const/high16 v1, 0xfc00000

    and-int/2addr v10, v1

    shl-int/lit8 v1, v3, 0xf

    invoke-static {v1, v10}, LX/0252;->A02(II)I

    move-result p1

    shr-int/lit8 v1, v3, 0xf

    and-int/lit8 p2, v1, 0xe

    move-object/from16 v54, v2

    move-object/from16 v56, v50

    move-object/from16 v57, v0

    move-object/from16 v58, v12

    move-object/from16 v59, v53

    move-object/from16 v60, v14

    move-object/from16 v61, v51

    move-object/from16 v62, v16

    move-object/from16 v63, v18

    move-object/from16 p0, p8

    invoke-static/range {v54 .. v67}, LX/10hc;->A0A(LX/1aPl;LX/0qJz;LX/1QAG;LX/0vmA;LX/0pcL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v12, v32

    move/from16 v1, v24

    move-object/from16 v0, v35

    invoke-virtual {v12, v0, v14, v1}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sub-float v11, v11, v30

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move/from16 v10, v52

    invoke-static {v13, v2, v10}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v1, v44

    invoke-static {v2, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v41

    invoke-static {v2, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v40

    invoke-static {v2, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v39

    move-object/from16 v1, v38

    invoke-static {v2, v1, v10, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v37

    invoke-static {v2, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v55

    iget-object v10, v1, LX/0qJz;->A02:Ljava/lang/Integer;

    if-nez v10, :cond_55

    const v0, 0x440008de

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_e
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p5

    iget-boolean v12, v0, LX/0q9t;->A04:Z

    if-eqz v12, :cond_54

    const v0, -0x5063082f

    invoke-static {v2, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Z:J

    move-wide/from16 v29, v0

    :goto_f
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v32

    move/from16 v1, v24

    move-object/from16 v0, v35

    invoke-virtual {v11, v0, v14, v1}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v1

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v44

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v40

    invoke-static {v2, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v39

    move-object/from16 v0, v38

    invoke-static {v2, v0, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v37

    invoke-static {v2, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v49

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3f

    if-ne v1, v6, :cond_40

    :cond_3f
    const/16 v1, 0x4a

    move-object/from16 v0, v49

    invoke-static {v2, v0, v1}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_40
    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move/from16 v10, v47

    move/from16 v0, v46

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_41

    if-ne v0, v6, :cond_42

    :cond_41
    const/16 v10, 0xa7

    move-object/from16 v0, v18

    invoke-static {v2, v0, v10}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_42
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v51

    const/4 v11, 0x7

    new-instance v10, LX/1Nzp;

    move-wide/from16 v0, v29

    invoke-direct {v10, v0, v1, v7, v11}, LX/1Nzp;-><init>(JLjava/lang/Object;I)V

    const v0, -0x6b538bd6

    invoke-static {v2, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v52

    const/16 v53, 0x180

    move-object/from16 v50, v2

    move/from16 v54, v8

    move/from16 v55, v12

    invoke-static/range {v50 .. v55}, LX/10hc;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static/range {v43 .. v43}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_53

    const v7, 0x5d82bd45

    move/from16 v1, v47

    move/from16 v0, v46

    invoke-static {v2, v7, v1, v0}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_43

    if-ne v1, v6, :cond_44

    :cond_43
    const/16 v1, 0xa8

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_44
    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v51

    new-instance v11, LX/1Nzw;

    move-object/from16 v10, v33

    move/from16 v7, v23

    move-wide/from16 v0, v29

    invoke-direct {v11, v10, v0, v1, v7}, LX/1Nzw;-><init>(Ljava/lang/String;JI)V

    const v0, 0x7a61586f

    invoke-static {v2, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v52

    invoke-static/range {v50 .. v55}, LX/10hc;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_10
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p4

    iget-object v1, v0, LX/0qJz;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_52

    const v0, 0x441e10de

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_11
    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v5, LX/0qcY;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/0qcY;->A04:LX/0vmA;

    move-object/from16 v54, v2

    move-object/from16 v55, p4

    move-object/from16 v56, v48

    move-object/from16 v57, v0

    move-object/from16 v58, v45

    move-object/from16 v59, v31

    move-object/from16 v60, v1

    move-object/from16 v61, v42

    invoke-static/range {v54 .. v67}, LX/10hc;->A0A(LX/1aPl;LX/0qJz;LX/1QAG;LX/0vmA;LX/0pcL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v28 .. v28}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v25, v21

    :cond_45
    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    add-float v34, v34, v0

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    move-object/from16 v0, v49

    invoke-static {v2, v0, v15, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_46

    if-ne v7, v6, :cond_47

    :cond_46
    new-instance v7, LX/0qmI;

    move/from16 v1, v27

    move-object/from16 v0, v49

    invoke-direct {v7, v1, v15, v9, v0}, LX/0qmI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v10, v7}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v2, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_48

    if-ne v0, v6, :cond_49

    :cond_48
    const/16 v0, 0x4b

    invoke-static {v2, v15, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_49
    invoke-static {v1, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0D9f;->A1L(I)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_4a

    if-ne v0, v6, :cond_4b

    :cond_4a
    const/16 v0, 0xa9

    move-object/from16 v7, v16

    invoke-static {v2, v7, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_4b
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4c

    if-ne v0, v6, :cond_4d

    :cond_4c
    const/16 v0, 0x4c

    invoke-static {v2, v9, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_4d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0D9f;->A1J(I)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4e

    if-ne v1, v6, :cond_4f

    :cond_4e
    const/16 v1, 0x12a

    move-object/from16 v3, v22

    invoke-static {v2, v3, v1}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 p0, v2

    move-object/from16 p2, v25

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move/from16 p6, v8

    move/from16 p7, v8

    invoke-static/range {p0 .. p7}, LX/10hc;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x7323945f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_50
    :goto_12
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_51

    const/16 v38, 0xd

    new-instance v0, LX/1Nuf;

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move-object/from16 v29, v18

    move-object/from16 v30, p8

    move-object/from16 v31, v64

    move-object/from16 v32, v20

    move-object/from16 v33, v26

    move-object/from16 v34, v5

    move-object/from16 v35, v16

    move/from16 v36, v17

    move/from16 v37, v19

    invoke-direct/range {v27 .. v38}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_51
    return-void

    :cond_52
    const v0, 0x441e10df

    invoke-static {v2, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v52

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v14, v1}, LX/04rC;->A01(FF)J

    move-result-wide v54

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v53, v0, 0x70

    move-object/from16 v51, v18

    invoke-static/range {v50 .. v55}, LX/10hc;->A0C(LX/1aPl;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_11

    :cond_53
    const v0, 0x5d8aac22

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_10

    :cond_54
    const v0, -0x50630426

    invoke-static {v2, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v29

    goto/16 :goto_f

    :cond_55
    const v1, 0x440008df

    invoke-static {v2, v10, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v52

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/04rC;->A01(FF)J

    move-result-wide v54

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v53, v0, 0x70

    move-object/from16 v50, v2

    move-object/from16 v51, v18

    invoke-static/range {v50 .. v55}, LX/10hc;->A0C(LX/1aPl;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_e
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v7, p4

    const v0, -0x4d86c19d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_14

    invoke-static {v11, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v16, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v17, p7

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_13

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_12

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p7, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_4

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    const/16 v0, 0x13c

    invoke-static {v11, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_6
    const/4 v1, 0x4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x21ffae0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-nez p2, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5b19eadb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v10, 0x34

    new-instance v0, LX/1Nyb;

    move-object v3, v0

    move-object v4, v9

    move-object/from16 v5, v16

    move-object v6, v7

    move-object/from16 v7, p7

    move/from16 v9, v17

    invoke-direct/range {v3 .. v10}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_3
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v11}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    sget-object v3, LX/0RU9;->A05:LX/0RU9;

    invoke-static {v13}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v12}, LX/0V95;->A1K(I)Z

    move-result v4

    invoke-static {v12, v1}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0x5d

    move-object/from16 v0, p7

    invoke-static {v11, v10, v0, v1}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v1

    :cond_c
    invoke-static {v3, v9, v2, v1}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0, v0}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v11}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    const v2, 0x7f080f87

    const/4 v0, 0x2

    invoke-static {v11, v2, v13, v0, v13}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v4, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    const-string v0, "sports_game_hub_tune_in_icon"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v5, v14, v15}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v11}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-virtual {v3, v4}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v12}, LX/0V88;->A1J(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x49

    invoke-static {v11, v7, v0}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v2

    :cond_f
    invoke-static {v3, v2}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 p4, v0, 0xe

    move-wide/from16 p5, v14

    invoke-static/range {p0 .. p6}, LX/04oV;->A1N(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x31bd7e88

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x9

    new-instance v0, LX/1Nxi;

    move-object/from16 v15, v16

    move/from16 v16, v8

    move-object v12, v7

    move-object/from16 v13, p7

    move-object v14, v10

    move-object v10, v0

    move-object v11, v9

    invoke-direct/range {v10 .. v18}, LX/1Nxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_14
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 14

    move-object v12, p1

    const v0, 0x296c96a4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v2, p5

    if-nez v0, :cond_b

    invoke-static {v3, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v4, v1, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf4c2f08

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p5, :cond_6

    const v0, -0x6c6fc185

    invoke-static {v3, v0, v1}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v0

    invoke-static {v12, v3, v13, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v3, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x43a16a81

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x7f

    invoke-static {v12, v13, p1, p0, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v11

    :goto_2
    iput-object v11, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x6c6f3e22

    invoke-static {v3, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    shr-int/lit8 v5, v1, 0x3

    invoke-static {v3, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v3, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v8, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    const/4 v0, 0x0

    invoke-static {v3, v0, v9, v7}, LX/0spw;->A00(LX/1aPl;LX/067b;II)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v0}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    invoke-virtual {v1, v0}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, v13, v5}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x421e7e7e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x4f

    new-instance v11, LX/0eUF;

    move/from16 p3, v2

    invoke-direct/range {v11 .. v17}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, p0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/0qJz;LX/1QAG;LX/0vmA;LX/0pcL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 33

    const v0, -0x557c06e3

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v19, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v25, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v12, v0, v10}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v11, p7

    if-nez v0, :cond_3

    invoke-static {v12, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v20, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    move-object/from16 v21, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move-object/from16 v30, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-static {v12, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p12

    move-object/from16 v29, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-static {v12, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p12

    move-object/from16 v32, p8

    if-nez v0, :cond_8

    move-object/from16 v0, v32

    invoke-static {v12, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v22, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v31, p9

    if-nez v0, :cond_e

    move-object/from16 v0, v31

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p13, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v9, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v18, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v12, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7fcbb01a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v8, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/0V73;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v0, p0

    invoke-interface {v12, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v3, 0x3d

    new-instance v2, LX/0SXR;

    move-object/from16 v1, p0

    move-object/from16 v0, v30

    invoke-direct {v2, v1, v0, v3}, LX/0SXR;-><init>(LX/0pcL;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5, v2, v4}, LX/0V63;->A0m(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v7, v12, v13}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move/from16 v18, v22

    goto/16 :goto_1

    :cond_f
    move v9, v10

    goto/16 :goto_0

    :cond_10
    invoke-static {v12, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v12, v1, v2, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-nez p7, :cond_19

    const v0, 0x1e40f41e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    :goto_2
    invoke-static/range {v18 .. v18}, LX/0D9D;->A10(I)Z

    move-result v15

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_11

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_12

    :cond_11
    const/16 v15, 0xaa

    move-object/from16 v14, v31

    invoke-static {v12, v14, v15}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v14

    :cond_12
    invoke-static {v8, v14}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    shr-int/lit8 v14, v9, 0x6

    and-int/lit8 v27, v14, 0xe

    move-object/from16 v23, v12

    move-object/from16 v26, v0

    move/from16 v28, v6

    invoke-static/range {v23 .. v28}, LX/10hc;->A06(LX/1aPl;LX/067b;LX/1QAG;LX/1aXn;II)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v8, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v14

    const/high16 v0, 0x70000000

    invoke-static {v0, v9}, LX/0W93;->A1S(II)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    :cond_13
    const/16 v8, 0xab

    move-object/from16 v0, v32

    invoke-static {v12, v0, v8}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v8

    :cond_14
    invoke-static {v14, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-static {v7, v12, v13}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v12, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v12, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v12, v1, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez p6, :cond_18

    const v0, 0x6f528557

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/10ed;->A04(LX/1aPl;LX/0qJz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v12}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/04oV;->A2O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-nez p5, :cond_16

    const v0, 0x7b012964

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7b01a774

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    if-nez p3, :cond_15

    const v0, 0x7b01a773

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    :goto_4
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v1, :cond_17

    const v0, 0x7b02ab8f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v4, v6}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x1ab92b65

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_15
    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/10ed;->A00:LX/10ed;

    move-object/from16 v0, v21

    invoke-virtual {v1, v12, v0}, LX/10ed;->A0D(LX/1aPl;LX/0vmA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_16
    const v1, 0x7b012965

    move-object/from16 v0, v20

    invoke-static {v12, v0, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v12, v0}, LX/10hc;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x6f529cbc

    invoke-static {v12, v4, v1, v0, v6}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    :cond_17
    const v0, 0x7b02ab90

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v1}, LX/0V95;->A18(LX/1aPl;Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    const v1, 0x6f52811a

    move-object/from16 v0, v19

    invoke-static {v12, v4, v0, v1, v6}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_19
    const v0, 0x1e40f41f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0D9f;->A18(I)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1a

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_1b

    :cond_1a
    const/16 v15, 0x1c

    new-instance v0, LX/0qsn;

    move-object/from16 v14, v29

    invoke-direct {v0, v11, v14, v15}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/1aXn;

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v9, LX/1Mtk;

    move-object/from16 v12, v21

    move-object/from16 v13, p0

    move-object/from16 v14, v20

    move-object/from16 v15, v19

    move-object/from16 v16, v11

    move-object/from16 v17, v32

    move-object/from16 v18, v31

    move-object/from16 v19, v30

    move-object/from16 v20, v29

    move/from16 v21, v10

    move-object/from16 v10, p1

    move-object/from16 v11, v25

    invoke-direct/range {v9 .. v22}, LX/1Mtk;-><init>(LX/0qJz;LX/1QAG;LX/0vmA;LX/0pcL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A0B(LX/1aPl;Ljava/lang/String;IJ)V
    .locals 24

    const v0, 0x489366df

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_6

    invoke-static {v9, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v9, v5, v6}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b1ef3fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    const/4 v13, 0x3

    const/4 v15, 0x2

    iget-object v0, v11, LX/04nX;->A02:LX/04nY;

    iget-wide v2, v0, LX/04nY;->A01:J

    invoke-static {v2, v3}, LX/04nT;->A04(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/0V73;->A0F(J)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/04nT;->A00(J)F

    move-result v8

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v7

    invoke-static {v8, v0, v1}, LX/04nS;->A0C(FJ)J

    move-result-wide v23

    sget-wide p3, LX/10hc;->A01:J

    new-instance v8, Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-object/from16 v22, v8

    move-wide/from16 p1, v2

    invoke-direct/range {v22 .. v28}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    :cond_2
    and-int/lit8 v0, v4, 0xe

    invoke-static {v4, v0}, LX/0T75;->A08(II)I

    move-result v16

    const/16 v17, 0x186

    const/16 v18, 0x2b7a

    const/4 v10, 0x0

    const/4 v14, 0x1

    move-wide/from16 v19, v5

    invoke-static/range {v8 .. v20}, LX/04oV;->A02(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xeb2236b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v22, 0x2

    new-instance v0, LX/1Lpx;

    move-object/from16 v23, v12

    move-wide/from16 p0, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/1Lpx;-><init>(IILjava/lang/String;J)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move/from16 v4, v21

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 19

    const v0, 0x733bcd7e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p2

    if-nez v0, :cond_9

    invoke-static {v10, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 v4, p4

    if-nez v0, :cond_1

    invoke-static {v10, v4, v5}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1c8ba154

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v15, 0x6

    invoke-static {v10}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v0

    const-wide/16 v17, 0x0

    invoke-static {v0}, LX/04nX;->A0B(LX/04nX;)LX/04nX;

    move-result-object v12

    iget-object v0, v12, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A04(J)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-wide v7, LX/10hc;->A00:J

    invoke-static {v7, v8}, LX/04nT;->A00(J)F

    move-result v7

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    div-float/2addr v7, v0

    :goto_1
    sget-object v0, LX/10ed;->A00:LX/10ed;

    invoke-virtual {v0, v10, v3}, LX/10ed;->A0A(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-interface {v10, v7}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 p3, 0x10

    new-instance v0, LX/0eOM;

    move-object/from16 p0, v0

    move/from16 p2, v7

    invoke-direct/range {p0 .. p5}, LX/0eOM;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    const v16, 0xbbfc

    const/4 v14, 0x1

    invoke-static/range {v10 .. v18}, LX/04oV;->A13(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x511afbaa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v8, 0x8

    new-instance v0, LX/1Nmx;

    move v7, v2

    move-wide v9, v4

    move-object v4, v0

    move-object v5, v6

    move v6, v3

    invoke-direct/range {v4 .. v10}, LX/1Nmx;-><init>(Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v9, v2

    goto/16 :goto_0
.end method
