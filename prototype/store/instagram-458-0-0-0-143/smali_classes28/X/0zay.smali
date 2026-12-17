.class public abstract LX/0zay;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:LX/0glW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0zay;->A03:F

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xxLarge:LX/0glW;

    sput-object v0, LX/0zay;->A04:LX/0glW;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v1, LX/0zay;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0zay;->A01:F

    sput v1, LX/0zay;->A02:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0n6N;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, -0x6d8aecec

    move-object/from16 v11, p0

    invoke-interface {v11, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_f

    invoke-static {v11, v3}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v11, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {v11, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v5, :cond_2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x760476fe    # 6.716764E32f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    if-ne v7, v8, :cond_4

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v11, v4}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    :cond_4
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v11, v8}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5

    if-ne v4, v8, :cond_6

    :cond_5
    const/4 v5, 0x0

    new-instance v4, LX/0459;

    invoke-direct {v4, v7, v10, v5}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v11, v4, v9, v6}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    if-ne v4, v8, :cond_8

    :cond_7
    const/4 v5, 0x1

    new-instance v4, LX/0459;

    invoke-direct {v4, v6, v10, v5}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11, v4, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v7, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_9

    if-ne v4, v8, :cond_a

    :cond_9
    const/16 v5, 0x9

    new-instance v4, LX/0ePL;

    invoke-direct {v4, v7, v6, v5}, LX/0ePL;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    sget-object v13, LX/0zay;->A04:LX/0glW;

    const-wide/16 v20, 0x0

    invoke-static {v4, v13}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v18

    const/4 v4, 0x5

    new-instance v5, LX/1Nsj;

    invoke-direct {v5, v3, v2, v4}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x5deb575c

    invoke-static {v11, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const v16, 0xc00030

    const/16 v17, 0x78

    const/4 v15, 0x0

    invoke-static/range {v10 .. v21}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x3687e310    # -1016271.0f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 p2, 0x2f

    new-instance v4, LX/1Nxc;

    move-object/from16 v21, v4

    move/from16 p1, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v2

    invoke-direct/range {v21 .. v27}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_f
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0n6N;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 6

    const v0, 0x28516bfd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3941494b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v4

    if-eqz p4, :cond_3

    iget-wide v0, p1, LX/0n6N;->A04:J

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v5, v2, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget v0, LX/0zay;->A03:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    :cond_3
    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, p1, LX/0n6N;->A03:J

    invoke-static {v2, v0, v1}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1a1f9ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xa

    invoke-static {p2, p1, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method
