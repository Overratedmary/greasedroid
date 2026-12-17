.class public abstract Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/0vcd;

.field public static final A02:LX/0vcd;

.field public static final A03:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v4

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v3, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v5

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v3, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v6

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v3, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v7

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f70a3d7    # 0.94f

    invoke-static {v3, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v8

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v3, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v9

    const/16 v0, 0x85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x3f851eb8    # 1.04f

    invoke-static {v3, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v10

    const/16 v0, 0xe9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [LX/017L;

    move-result-object v0

    new-instance v4, LX/0vcd;

    invoke-direct {v4, v1, v0}, LX/0vcd;-><init>(LX/017L;[LX/017L;)V

    sput-object v4, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01:LX/0vcd;

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v3, v0}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    new-instance v3, LX/0vcd;

    invoke-direct {v3, v2, v0}, LX/0vcd;-><init>(LX/017L;[LX/017L;)V

    sput-object v3, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02:LX/0vcd;

    iget-object v1, v4, LX/0vcd;->A00:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    iget-object v1, v3, LX/0vcd;->A00:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A03:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IIIZ)Landroidx/compose/animation/core/Animatable;
    .locals 15

    move-object/from16 v9, p1

    const/4 v4, 0x4

    and-int/lit8 v0, p4, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v9, v11

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e8a2181

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v14, p5

    if-ne v10, v3, :cond_4

    if-eqz p5, :cond_2

    const/4 v0, 0x0

    if-eqz v9, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {p0, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v7, 0x20

    const/4 v5, 0x0

    if-le v0, v7, :cond_5

    invoke-interface {p0, v14}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p3, 0x30

    const/4 v1, 0x0

    if-ne v0, v7, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v8, 0x100

    if-le v0, v8, :cond_8

    invoke-interface {p0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v7, v6, 0x180

    const/4 v0, 0x0

    if-ne v7, v8, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v1, v0

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    move/from16 v12, p2

    if-le v0, v4, :cond_b

    invoke-interface {p0, v12}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v4, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-static {p0, v10, v1, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v3, :cond_f

    :cond_e
    const/4 v13, 0x1

    new-instance v8, LX/0ddy;

    invoke-direct/range {v8 .. v14}, LX/0ddy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {p0, v8, v2}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4ffb99da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    return-object v10
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFII)LX/067b;
    .locals 14

    move/from16 v3, p9

    move-object/from16 v7, p3

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_0

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v7

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31ee5d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    move/from16 v1, p4

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v12

    move/from16 v1, p5

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v10

    const/high16 v0, 0x70000

    and-int v0, v0, p9

    const/high16 v2, 0x30000

    xor-int/2addr v0, v2

    const/high16 v1, 0x20000

    const/4 v5, 0x0

    move-object/from16 v6, p2

    if-le v0, v1, :cond_2

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int v2, v2, p9

    const/4 v4, 0x0

    if-ne v2, v1, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    move/from16 v9, p6

    if-le v0, v2, :cond_5

    invoke-interface {p0, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v1, v3, 0xc00

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {p0, v12, v4, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v4

    invoke-static {v3}, LX/0TU7;->A0H(I)I

    move-result v0

    const/16 v2, 0x4000

    move/from16 v8, p7

    if-le v0, v2, :cond_8

    invoke-interface {p0, v8}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v1, v3, 0x6000

    const/4 v0, 0x0

    if-ne v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {p0, v10, v4, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v4

    const/high16 v0, 0x1c00000

    and-int v0, v0, p9

    const/high16 v1, 0xc00000

    xor-int/2addr v0, v1

    const/high16 v2, 0x800000

    if-le v0, v2, :cond_b

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int v1, p9, v1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    or-int/2addr v4, v0

    const/high16 v0, 0x380000

    and-int v0, v0, p9

    const/high16 v2, 0x180000

    xor-int/2addr v0, v2

    const/high16 v1, 0x100000

    move/from16 v11, p8

    if-le v0, v1, :cond_e

    invoke-interface {p0, v11}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int v3, p9, v2

    if-ne v3, v1, :cond_10

    :cond_f
    const/4 v5, 0x1

    :cond_10
    or-int/2addr v4, v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    const/4 v13, 0x0

    new-instance v5, LX/0bfk;

    invoke-direct/range {v5 .. v13}, LX/0bfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFFI)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {p1, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x8320ebf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    return-object v1
.end method

.method public static final A02(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;F)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x2

    instance-of v0, p2, LX/0dZD;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0dZD;

    iget v0, v4, LX/0dZD;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0dZD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dZD;->A01:I

    :goto_0
    iget-object v2, v4, LX/0dZD;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dZD;->A01:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dZD;

    invoke-direct {v4, v5, p2}, LX/0dZD;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/04D7;->A06:LX/1XAE;

    const/16 v0, 0x258

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput-object p1, v4, LX/0dZD;->A03:Ljava/lang/Object;

    iput p3, v4, LX/0dZD;->A00:F

    iput v7, v4, LX/0dZD;->A01:I

    invoke-static {p0, v0, v2, v4}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p3, v4, LX/0dZD;->A00:F

    iget-object p1, v4, LX/0dZD;->A03:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget v2, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    int-to-float v0, v2

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput-object v6, v4, LX/0dZD;->A03:Ljava/lang/Object;

    iput p3, v4, LX/0dZD;->A00:F

    iput v5, v4, LX/0dZD;->A01:I

    invoke-static {p1, v0, v1, v4}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A03(Landroidx/compose/animation/core/Animatable;LX/0NAF;FZ)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/1Kqh;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Kqh;

    iget v0, v5, LX/1Kqh;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/1Kqh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Kqh;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Kqh;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Kqh;->A00:I

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_3

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Kqh;

    invoke-direct {v5, v6, p1}, LX/1Kqh;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-static {p2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/04D7;->A06:LX/1XAE;

    const/16 v0, 0x258

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v6, v5, LX/1Kqh;->A00:I

    invoke-static {p0, v0, v2, v5}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    invoke-static {p2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v1, v5, LX/1Kqh;->A00:I

    invoke-virtual {p0, v0, v5}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(Landroidx/compose/animation/core/Animatable;LX/0NAF;Z)LX/02cp;
    .locals 9

    const/4 v7, 0x0

    instance-of v0, p1, LX/0RvX;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0RvX;

    iget v0, v6, LX/0RvX;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0RvX;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RvX;->A01:I

    :goto_0
    iget-object v2, v6, LX/0RvX;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0RvX;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0RvX;

    invoke-direct {v6, v7, p1}, LX/0RvX;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v0, v6, LX/0RvX;->A00:I

    iget-boolean v4, v6, LX/0RvX;->A04:Z

    iget-object p0, v6, LX/0RvX;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move v4, p2

    if-eqz p2, :cond_5

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x320

    const/16 v1, 0x4b0

    if-eqz p2, :cond_3

    const/16 v2, 0x190

    const/16 v1, 0x320

    :cond_3
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v2, v1}, LX/04dk;->A06(II)I

    move-result v0

    invoke-static {v0, v7}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v0

    iput-object p0, v6, LX/0RvX;->A02:Ljava/lang/Object;

    iput-boolean v4, v6, LX/0RvX;->A04:Z

    iput p2, v6, LX/0RvX;->A00:I

    iput v5, v6, LX/0RvX;->A01:I

    invoke-static {p0, v0, v3, v6}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move v0, p2

    :goto_3
    const/4 p2, 0x0

    if-nez v0, :cond_5

    const/4 p2, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/Object;LX/02bQ;LX/02bQ;FIIZZZZ)V
    .locals 35

    move-object/from16 v25, p1

    move-object/from16 v5, p2

    move-object/from16 v24, p4

    move/from16 v23, p8

    move/from16 p8, p9

    move/from16 v22, p11

    move/from16 v20, p10

    const/16 v21, 0x1

    const v0, -0x3ed3e5f3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p10, p5

    if-nez v0, :cond_38

    move/from16 v0, p10

    invoke-static {v6, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p11, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v3, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_37

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_36

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_35

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_6

    move/from16 v0, p8

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_9

    and-int v0, p6, v0

    if-nez v0, :cond_a

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    and-int/lit16 v2, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_b

    and-int v0, p6, v0

    if-nez v0, :cond_c

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v12, v0

    :cond_c
    invoke-static {v12}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_2e

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v6, v3, v12}, LX/0V95;->A0K(LX/1aPl;II)I

    move-result v12

    :cond_d
    :goto_4
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7421e917

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    if-eqz v22, :cond_2d

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_5
    const/4 v7, 0x0

    invoke-static {v6}, LX/0ZtC;->A01(LX/1aPl;)Z

    move-result v19

    sget-object v0, LX/0tvp;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/4 v11, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v11, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v1, LX/0cq0;

    invoke-direct {v1, v5, v7}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6, v1, v2, v7}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    if-eqz v23, :cond_11

    invoke-static/range {v18 .. v18}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v9, 0x1

    if-eqz v19, :cond_12

    :cond_11
    const/4 v9, 0x0

    :cond_12
    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_15

    :cond_13
    if-eqz v9, :cond_2c

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v0, v14, v1

    if-gez v0, :cond_14

    const/4 v1, 0x0

    :cond_14
    :goto_6
    invoke-static {v6, v1}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v8

    :cond_15
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    :cond_16
    if-eqz v9, :cond_2b

    const/4 v0, 0x0

    :goto_7
    invoke-static {v6, v0}, LX/0V88;->A0D(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    :cond_17
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_19

    :cond_18
    new-instance v10, LX/02qy;

    invoke-direct {v10, v11}, LX/02qy;-><init>(LX/01uh;)V

    invoke-static {v6, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    check-cast v10, LX/02qy;

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    invoke-static {v6, v7}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1b
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1d

    :cond_1c
    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_1d
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v12}, LX/0D9f;->A1L(I)Z

    move-result v0

    move/from16 v13, v19

    move-object/from16 v9, v18

    invoke-static {v6, v9, v0, v13}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6, v2, v10, v15, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v12}, LX/0D9f;->A19(I)Z

    move-result v0

    invoke-static {v6, v8, v0, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6, v14, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-static {v6, v1, v11, v5, v0}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1f

    :cond_1e
    new-instance v12, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v18

    move-object/from16 v30, v15

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move/from16 p0, v14

    move/from16 p1, v23

    move/from16 p2, v13

    move/from16 p3, v22

    invoke-direct/range {v26 .. v38}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/0NAF;LX/02qy;FZZZ)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v9, v17

    move-object/from16 v0, v16

    invoke-static {v6, v12, v5, v9, v0}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_21

    :cond_20
    const/16 v0, 0x1e

    invoke-static {v6, v2, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v9

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v23, :cond_2a

    const v0, -0x54a3ef5e

    invoke-static {v6, v10, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_22

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_23

    :cond_22
    new-instance v0, LX/0SUQ;

    move/from16 v12, v21

    invoke-direct {v0, v10, v11, v12}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    :goto_8
    invoke-static {v6}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    const/high16 v10, 0x42c60000    # 99.0f

    invoke-interface {v11, v10}, LX/0d4D;->Hr2(F)F

    move-result v16

    invoke-static {v11}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v33

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    move-result v15

    if-gtz v15, :cond_29

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v11, v10}, LX/0d4D;->Hr2(F)F

    move-result v34

    const/high16 v10, 0x40000000    # 2.0f

    div-float v34, v34, v10

    const/high16 v13, 0x40000000    # 2.0f

    const v10, 0x4255999a    # 53.4f

    invoke-interface {v11, v10}, LX/0d4D;->Hr2(F)F

    move-result p0

    div-float p0, p0, v13

    invoke-static/range {v16 .. v16}, LX/0W93;->A09(F)J

    move-result-wide p3

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v14

    if-eqz v23, :cond_28

    const v10, -0x54962655

    invoke-static {v6, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_24

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_25

    :cond_24
    const/4 v10, 0x6

    invoke-static {v6, v1, v10}, LX/1Lmi;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v10

    :cond_25
    invoke-static {v13, v10}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v12, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v7, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    new-instance v1, LX/1Ooc;

    move/from16 p7, v20

    move/from16 p9, v19

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move-object/from16 v31, p11

    move-object/from16 v32, v24

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v44}, LX/1Ooc;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;FFFJJJZZZ)V

    const v0, 0x7832bf63

    invoke-static {v6, v7, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x2e2006c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_b
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/0enR;

    move-object v6, v0

    move-object/from16 v7, v25

    move-object v8, v5

    move-object/from16 v9, p11

    move-object/from16 v10, v24

    move/from16 v11, p10

    move v12, v4

    move v13, v3

    move/from16 v14, v23

    move/from16 v15, p8

    move/from16 v16, v20

    move/from16 v17, v22

    invoke-direct/range {v6 .. v17}, LX/0enR;-><init>(LX/067b;Ljava/lang/Object;LX/02bQ;LX/02bQ;FIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void

    :cond_28
    const v1, -0x54938add

    invoke-static {v6, v12, v1, v7}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v1

    goto :goto_a

    :cond_29
    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v14, v14

    add-float/2addr v14, v10

    const/high16 v13, 0x40c00000    # 6.0f

    sub-float/2addr v14, v13

    add-int/lit8 v13, v15, -0x1

    int-to-float v13, v13

    mul-float/2addr v14, v13

    add-float/2addr v10, v14

    goto/16 :goto_9

    :cond_2a
    const v0, -0x54a31830

    invoke-static {v6, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2b
    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    int-to-float v0, v0

    goto/16 :goto_7

    :cond_2c
    move v1, v14

    goto/16 :goto_6

    :cond_2d
    const/4 v2, 0x0

    const v1, 0x3f59999a    # 0.85f

    move/from16 v0, p10

    invoke-static {v0, v2, v1}, LX/019l;->A05(FFF)F

    move-result v14

    goto/16 :goto_5

    :cond_2e
    if-eqz v10, :cond_2f

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_2f
    if-eqz v9, :cond_30

    sget-object v24, LX/02bT;->A01:LX/02bT;

    :cond_30
    if-eqz v8, :cond_31

    const/16 v23, 0x0

    :cond_31
    if-eqz v7, :cond_32

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_32
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_33

    const v0, -0x380001

    and-int/2addr v12, v0

    move/from16 p8, v23

    :cond_33
    move/from16 v0, v20

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v20

    if-eqz v2, :cond_d

    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_34
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_35
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_36
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_37
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_38
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 45

    move-object/from16 v18, p1

    const v1, 0x5480390e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p1, p4

    if-nez v1, :cond_13

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 p0, p7

    if-nez v2, :cond_0

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v6, p2

    if-nez v2, :cond_1

    invoke-static {v0, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p2, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v43, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    if-eqz v5, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x25ddc3c7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-interface {v3, v2}, LX/0d4D;->Hr2(F)F

    move-result v26

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-interface {v3, v2}, LX/0d4D;->Hr2(F)F

    move-result v37

    invoke-interface {v3, v2}, LX/0d4D;->Hr2(F)F

    move-result v41

    shr-int/lit8 v7, v1, 0x3

    invoke-static {v7, v1}, LX/0V63;->A05(II)I

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x1a54b191

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v0, v2, v3}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v2, v13, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v11, 0x0

    const/4 v5, 0x4

    if-le v2, v5, :cond_7

    move/from16 v2, p0

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit8 v10, v13, 0x6

    const/4 v2, 0x0

    if-ne v10, v5, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    or-int/2addr v12, v2

    and-int/lit8 v2, v13, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v10, 0x20

    if-le v2, v10, :cond_a

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    and-int/lit8 v2, v13, 0x30

    if-ne v2, v10, :cond_c

    :cond_b
    const/4 v11, 0x1

    :cond_c
    or-int/2addr v12, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_d

    if-ne v2, v3, :cond_e

    :cond_d
    new-instance v2, LX/0253;

    move-object v11, v2

    move-object v12, v9

    move-object/from16 v13, p2

    move v15, v5

    move/from16 v16, p0

    invoke-direct/range {v11 .. v16}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v2, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v9, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x482b4f30    # 175420.75f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    if-ne v5, v3, :cond_11

    :cond_10
    const/16 v2, 0xe8

    invoke-static {v0, v8, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 v10, v2, 0x6

    and-int/lit16 v2, v7, 0x380

    or-int/2addr v10, v2

    move-object v7, v0

    move-object/from16 v8, p2

    move/from16 v9, v17

    move v11, v9

    move/from16 v12, p0

    invoke-static/range {v7 .. v12}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IIIZ)Landroidx/compose/animation/core/Animatable;

    move-result-object v12

    const/16 v21, 0x96

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move/from16 v23, v9

    move/from16 v24, p0

    move/from16 v22, v10

    invoke-static/range {v19 .. v24}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IIIZ)Landroidx/compose/animation/core/Animatable;

    move-result-object v13

    const/16 v21, 0x12c

    invoke-static/range {v19 .. v24}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IIIZ)Landroidx/compose/animation/core/Animatable;

    move-result-object v14

    const/16 v21, 0x1c2

    invoke-static/range {v19 .. v24}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IIIZ)Landroidx/compose/animation/core/Animatable;

    move-result-object v16

    const v8, 0x4255999a    # 53.4f

    const v7, 0x424d3333    # 51.3f

    move-object/from16 v2, v18

    invoke-static {v2, v8, v7}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v0

    check-cast v15, LX/04iO;

    iget-object v2, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_13
    move v1, v4

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v15, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v7, v17

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v20

    const v22, 0x4154cccd    # 13.3f

    const/high16 v23, 0x41500000    # 13.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v28, 0x6db0

    const/16 v29, 0x80

    const/16 v25, 0x0

    const/16 v38, 0x0

    const/4 v2, 0x2

    const/4 v9, 0x0

    move/from16 v27, v25

    move-object/from16 v21, v5

    invoke-static/range {v19 .. v29}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    const/high16 v33, 0x41200000    # 10.0f

    const/high16 v34, 0x421c0000    # 39.0f

    const/high16 v35, 0x40a00000    # 5.0f

    const v36, 0x40066666    # 2.1f

    move-object/from16 v30, v0

    move-object/from16 v32, v5

    move/from16 v39, v28

    move/from16 v40, v29

    invoke-static/range {v30 .. v40}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v20

    const/high16 v23, 0x41400000    # 12.0f

    const/high16 v24, 0x42180000    # 38.0f

    const v28, 0xc06db0

    const v25, 0x40866666    # 4.2f

    const v27, -0x3eab3333    # -13.3f

    move/from16 v29, v9

    invoke-static/range {v19 .. v29}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V

    const/high16 v37, 0x40c00000    # 6.0f

    const/high16 v38, 0x41c80000    # 25.0f

    const/16 v39, 0x0

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v2, v1, 0x380

    const/16 v1, 0x100

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_15

    if-ne v7, v3, :cond_16

    :cond_15
    const/16 v8, 0x13

    new-instance v7, LX/0SVW;

    invoke-direct {v7, v12, v6, v8}, LX/0SVW;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v42, 0xdb6

    const v40, 0x3f4ccccd    # 0.8f

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    invoke-static/range {v34 .. v42}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    const v37, 0x4121999a    # 10.1f

    const/16 v38, 0x0

    const/high16 v39, 0x41300000    # 11.0f

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_17

    if-ne v7, v3, :cond_18

    :cond_17
    const/16 v8, 0x14

    new-instance v7, LX/0SVW;

    invoke-direct {v7, v13, v6, v8}, LX/0SVW;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v40, 0x402ccccd    # 2.7f

    move-object/from16 v35, v7

    invoke-static/range {v34 .. v42}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    const v23, 0x41766666    # 15.4f

    const/high16 v25, 0x41e00000    # 28.0f

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_19

    if-ne v7, v3, :cond_1a

    :cond_19
    const/16 v8, 0x15

    new-instance v7, LX/0SVW;

    invoke-direct {v7, v14, v6, v8}, LX/0SVW;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v26, 0x40933333    # 4.6f

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move/from16 v27, v41

    move/from16 v28, v42

    invoke-static/range {v20 .. v28}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    const v37, 0x412ccccd    # 10.8f

    const/high16 v38, 0x40e00000    # 7.0f

    const/high16 v39, 0x42140000    # 37.0f

    move-object/from16 v7, v16

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-ne v2, v1, :cond_1b

    const/4 v9, 0x1

    :cond_1b
    or-int/2addr v7, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_1c

    if-ne v2, v3, :cond_1d

    :cond_1c
    const/16 v3, 0x16

    new-instance v2, LX/0SVW;

    move-object/from16 v1, v16

    invoke-direct {v2, v1, v6, v3}, LX/0SVW;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v40, 0x40b00000    # 5.5f

    move-object/from16 v35, v2

    invoke-static/range {v34 .. v42}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    invoke-static {v15}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x6a7ed24c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v44, 0x3

    new-instance v0, LX/1Nxy;

    move-object/from16 v37, v0

    move-object/from16 v38, v18

    move-object/from16 v39, v6

    move-object/from16 v40, p2

    move-object/from16 v41, p1

    move/from16 v42, v4

    invoke-direct/range {v37 .. v45}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/02bQ;IIJ)V
    .locals 20

    move-object/from16 v4, p1

    const v0, 0x6b396fc8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v6, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p2, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p2

    invoke-static {v6, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v18, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6da8ed5f    # -6.7865E-28f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x40c00000    # 6.0f

    sub-float v0, v7, v8

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v17

    const/high16 v5, 0x41d00000    # 26.0f

    sub-float v0, v5, v8

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v7, 0x0

    :goto_2
    invoke-static {v4, v7, v5}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v1

    add-float/2addr v1, v7

    sub-float/2addr v1, v8

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x2d6b7ad0

    invoke-static {v6, v3, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v7

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v7, :cond_d

    invoke-static {v3, v5}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-nez v5, :cond_c

    const/4 v15, 0x1

    const/4 v13, 0x0

    :goto_4
    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41d00000    # 26.0f

    if-eqz v15, :cond_8

    const/high16 v0, 0x41b00000    # 22.0f

    :cond_8
    invoke-static {v11, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v6, v13}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/4 v0, 0x7

    invoke-static {v6, v13, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v11

    :cond_a
    invoke-static {v12, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    int-to-float v0, v5

    invoke-static {v11, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v14

    if-eqz v15, :cond_b

    const v0, -0x1ba6e427

    invoke-static {v6, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v11

    invoke-static {v8, v14}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/0rTu;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v11, v1}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    invoke-static {v9, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    const v0, -0x1ba1b174

    invoke-static {v6, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v12

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static/range {p2 .. p3}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v0

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v14, v0, v11, v13}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v11, v13}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/0rTu;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v12, v1}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_5

    :cond_c
    const/4 v15, 0x0

    add-int/lit8 v0, v5, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v16

    add-float v13, v17, v0

    goto :goto_4

    :cond_d
    invoke-static {v9, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1f543aac

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_f
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v19, 0x5

    new-instance v0, LX/1Nxa;

    move/from16 v17, v2

    move-wide/from16 p0, p2

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, LX/1Nxa;-><init>(LX/067b;LX/02bQ;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFII)V
    .locals 14

    move/from16 v10, p8

    const v0, 0x4f753692    # 4.1139942E9f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p9

    and-int/lit8 v0, p9, 0x6

    move-object v3, p1

    if-nez v0, :cond_10

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v7, p5

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v8, p6

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v9, p7

    if-nez v0, :cond_4

    invoke-static {p0, v9}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 v12, p10

    and-int/lit16 v1, v12, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {p0, v10}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v1}, LX/0TU7;->A03(FI)F

    move-result v10

    const/4 v13, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x779da409

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz p1, :cond_d

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0V87;->A1S(I)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    invoke-static {p0, p1}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_a
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v5}, LX/0T83;->A0V(F)LX/067b;

    move-result-object p1

    shr-int/lit8 p9, v2, 0x3

    const v2, 0x3ffff0

    and-int p9, p9, v2

    const/16 p10, 0x40

    const/16 p3, 0x0

    move/from16 p8, v10

    invoke-static/range {p0 .. p10}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFII)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v1, v0}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1338f11a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v13, 0x1

    :goto_2
    new-instance v2, LX/1Mop;

    invoke-direct/range {v2 .. v13}, LX/1Mop;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFFIII)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x261e19e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_10
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V
    .locals 12

    const v0, 0x7bc2adfd

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move v2, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v11, p5

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 p0, p6

    if-nez v0, :cond_2

    invoke-static {v6, p0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object v9, p1

    if-nez v0, :cond_3

    invoke-static {v6, p1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p1, p7

    if-nez v0, :cond_4

    invoke-static {v6, p1}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move-object v8, p2

    if-nez v0, :cond_5

    invoke-static {v6, p2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const v3, 0x92493

    and-int/2addr v3, v5

    const v0, 0x92492

    const/16 p4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/high16 v4, 0x180000

    if-eqz v0, :cond_6

    const v0, 0x3d87cc97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f080217

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p3}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v7

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v0, v4

    invoke-static {v5, v0}, LX/0D6E;->A06(II)I

    move-result v4

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v4}, LX/0V95;->A08(II)I

    move-result v4

    shl-int/lit8 v0, v5, 0x9

    invoke-static {v0, v4}, LX/0D59;->A07(II)I

    move-result p3

    const/high16 p2, 0x42340000    # 45.0f

    invoke-static/range {v6 .. v16}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFII)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2b9ddbd6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/1MA2;

    move-object v4, v9

    move-object v5, v8

    move v6, v2

    move v7, v10

    move v8, v11

    move v9, p0

    move v10, p1

    move v11, v1

    invoke-direct/range {v3 .. v11}, LX/1MA2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFI)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0
.end method
