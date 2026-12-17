.class public abstract LX/10ja;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;

.field public static final A03:LX/06Jm;

.field public static final A04:LX/06Jm;

.field public static final A05:LX/06Jm;

.field public static final A06:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x74

    invoke-static {v0}, LX/0D75;->A0R(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10ja;->A05:LX/06Jm;

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/10ja;->A04:LX/06Jm;

    const/16 v0, 0x83f

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10ja;->A06:LX/06Jm;

    const/16 v0, 0x83e

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10ja;->A03:LX/06Jm;

    const/16 v0, 0x90

    new-instance v1, LX/0dXW;

    invoke-direct {v1, v0}, LX/0dXW;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/10ja;->A00:LX/06Jm;

    const/16 v0, 0x91

    new-instance v1, LX/0dXW;

    invoke-direct {v1, v0}, LX/0dXW;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/10ja;->A01:LX/06Jm;

    const/16 v0, 0x83d

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10ja;->A02:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;Ljava/lang/String;I)LX/0TJ3;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44500c16

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/10ja;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/10ja;->A02:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "connector-permissions:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {p0, v5, v0, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v1, 0xa

    new-instance v0, LX/0ds0;

    invoke-direct {v0, v5, v6, p1, v1}, LX/0ds0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0lDM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lDM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0cIl;

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0TJ3;

    invoke-static {v3, v2, v1, v0, v4}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0TJ3;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x40e96c94

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1

    :cond_7
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;)LX/0TG9;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6c87141b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v1, 0x1d

    new-instance v0, LX/0SY2;

    invoke-direct {v0, p1, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0lDM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lDM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0cIl;

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0TG9;

    invoke-static {v3, v2, v1, v0}, LX/0D9D;->A0a(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0TG9;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3c616be3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aAB;LX/1aPl;LX/0nAj;LX/0viu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 26

    move/from16 v1, p10

    const v0, 0x3dc9a83b

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_11

    invoke-static {v8, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v8, v6, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v16, p2

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v2, p9

    if-nez v0, :cond_2

    invoke-static {v8, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v11, p4

    if-nez v0, :cond_3

    invoke-static {v8, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v5, p5

    if-nez v0, :cond_4

    invoke-static {v8, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v22, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v8, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    move-object/from16 v4, p6

    if-nez v0, :cond_7

    invoke-static {v8, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const v0, 0x492493

    and-int v10, v9, v0

    const v0, 0x492492

    const/4 v14, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v7}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2cfc377c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v8}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0d68;

    const/16 v0, 0x1a

    new-instance v7, LX/0eQl;

    invoke-direct {v7, v6, v0}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x69c7c848

    invoke-static {v8, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/16 p0, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v25

    and-int/lit8 v7, v9, 0x70

    const/16 v0, 0x20

    if-eq v7, v0, :cond_9

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    const/4 v7, 0x1

    :goto_1
    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v8, v10, v7, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    const/high16 v12, 0x70000

    and-int v7, v9, v12

    const/high16 v0, 0x20000

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v9

    const/high16 v0, 0x800000

    if-ne v7, v0, :cond_a

    const/4 v14, 0x1

    :cond_a
    or-int/2addr v13, v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    new-instance v7, LX/1Lik;

    move-object/from16 p3, v7

    move-object/from16 p4, v10

    move-object/from16 p5, v16

    move-object/from16 p6, v6

    move-object/from16 p7, v11

    move-object/from16 p8, v5

    move-object/from16 p9, v4

    move/from16 p10, v2

    invoke-direct/range {p3 .. p10}, LX/1Lik;-><init>(LX/0d68;LX/0nAj;LX/0viu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v8, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0x6180

    shr-int/lit8 v9, v9, 0x3

    and-int/2addr v9, v12

    or-int/2addr v0, v9

    const/16 p4, 0x5

    const/16 p5, 0x0

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 p1, v7

    move/from16 p3, v0

    move/from16 p6, v1

    invoke-static/range {v23 .. v32}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3c8e2103

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v23, 0x5

    new-instance v14, LX/1MpA;

    move/from16 v25, v1

    move/from16 v24, v2

    move/from16 v21, v3

    move-object/from16 v20, v5

    move-object/from16 v19, v11

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v25}, LX/1MpA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;IIZ)V
    .locals 10

    const v0, 0x12ea1287

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    move v9, p3

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x372ab27b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0uVl;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v3}, LX/0D59;->A1S(II)Z

    move-result v1

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v6, v0, v1}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v3, LX/1Kxn;

    invoke-direct/range {v3 .. v9}, LX/1Kxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v3, v2, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3473692b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x5

    new-instance v0, LX/1Nmg;

    invoke-direct {v0, p3, p1, p2, v1}, LX/1Nmg;-><init>(ZIII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;II)V
    .locals 24

    move-object/from16 v3, p1

    const v0, 0xe3e494d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v1, p3, 0x1

    const/4 v15, 0x2

    move/from16 v2, p2

    if-eqz v1, :cond_b

    or-int/lit8 v5, p2, 0x6

    :goto_0
    invoke-static {v5}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67400978

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/10ja;->A05:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v1, 0x1b

    new-instance v0, LX/0SY2;

    invoke-direct {v0, v8, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0lDM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0lDM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0cIl;

    invoke-static {v4}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0guY;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static {v10, v6, v1, v9, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0guY;

    iget-object v0, v6, LX/0guY;->A05:LX/1aYm;

    const/16 v21, 0x7

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move/from16 v20, v7

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    const/16 v1, 0x8

    invoke-static {v4, v8}, LX/10ja;->A01(LX/1aPl;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;)LX/0TG9;

    move-result-object v0

    iget-object v8, v0, LX/0TG9;->A02:LX/1aYm;

    move-object/from16 v23, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move/from16 p2, v7

    move-object/from16 v22, v4

    move/from16 p3, v21

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    invoke-static {v4}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v4, v6, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_5

    :cond_4
    new-instance v10, LX/0qky;

    invoke-direct {v10, v0, v6, v1}, LX/0qky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x4

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 p0, v10

    move/from16 p1, v1

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v26}, LX/00ol;->A04(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-object v1, v0, LX/0b2Q;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f130654

    invoke-static {v4, v0, v7, v1}, LX/10ja;->A03(LX/1aPl;IIZ)V

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A08:Z

    if-eqz v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const v0, 0x7f130648

    invoke-static {v4, v0, v7, v1}, LX/10ja;->A03(LX/1aPl;IIZ)V

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-object v0, v0, LX/0b2Q;->A04:Ljava/util/List;

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_8
    invoke-static/range {v17 .. v17}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-object v0, v0, LX/0b2Q;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0pKA;

    iget-object v0, v1, LX/0pKA;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0pKA;->A00:LX/0pfB;

    iget-object v1, v0, LX/0pfB;->A00:LX/0miP;

    sget-object v0, LX/0miP;->A06:LX/0miP;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0miP;->A05:LX/0miP;

    if-ne v1, v0, :cond_9

    :cond_a
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p2

    goto/16 :goto_0

    :cond_c
    move v5, v2

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static/range {v17 .. v17}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-object v1, v0, LX/0b2Q;->A05:Ljava/util/List;

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A07:Z

    invoke-static {v4, v1, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_f
    sget-object v1, LX/0miP;->A04:LX/0miP;

    sget-object v0, LX/0miP;->A03:LX/0miP;

    filled-new-array {v1, v0}, [LX/0miP;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-object v0, v0, LX/0b2Q;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0qXp;

    iget-object v9, v10, LX/0qXp;->A01:LX/0mhO;

    sget-object v0, LX/0mhO;->A04:LX/0mhO;

    if-eq v9, v0, :cond_11

    sget-object v0, LX/0mhO;->A05:LX/0mhO;

    if-ne v9, v0, :cond_10

    :cond_11
    invoke-static/range {v17 .. v17}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A07:Z

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/0qXp;->A03:LX/0pfB;

    if-nez v0, :cond_10

    :goto_3
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    iget-object v0, v10, LX/0qXp;->A03:LX/0pfB;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0pfB;->A00:LX/0miP;

    :goto_4
    invoke-static {v12, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    invoke-static/range {v17 .. v17}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A07:Z

    if-nez v0, :cond_15

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_15
    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    const v0, 0x7f130649

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_18

    :cond_17
    const/16 v0, 0x28

    invoke-static {v4, v8, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/1Oxv;

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v21}, LX/1Oxv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x16e7a7f1

    invoke-static {v4, v14, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shl-int/lit8 v1, v5, 0x6

    and-int/lit16 v5, v1, 0x380

    const/high16 v1, 0x30000

    or-int/2addr v5, v1

    const p2, 0x1ffd8

    move-object/from16 v21, v3

    move-object/from16 v23, v0

    move/from16 p1, v5

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v26}, LX/10Yl;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1a7b74b2    # 5.199985E-23f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_19
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v0, 0x101

    invoke-static {v1, v3, v2, v13, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_1c
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;II)V
    .locals 15

    move-object/from16 v12, p1

    const v0, 0xe7b5b48

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v4, 0x2

    move/from16 v1, p2

    if-eqz v5, :cond_9

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v3, v0, 0x3

    const/16 p2, 0x0

    invoke-static {v3, v4}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {p0, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v5, :cond_0

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x6595b5c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/10ja;->A05:LX/06Jm;

    invoke-interface {p0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-static {p0, v3}, LX/10ja;->A01(LX/1aPl;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;)LX/0TG9;

    move-result-object v8

    iget-object v3, v8, LX/0TG9;->A02:LX/1aYm;

    const/16 p3, 0x7

    const/4 v14, 0x0

    move-object v13, p0

    move-object p0, v14

    move-object/from16 p1, v3

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    sget-object v3, LX/10ja;->A03:LX/06Jm;

    invoke-interface {v11, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v11, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_3

    :cond_2
    const/16 v3, 0x47

    invoke-static {v11, v8, v3}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object p0, v8

    move-object/from16 p1, v5

    move/from16 p3, v4

    invoke-static/range {v13 .. v18}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const v3, 0x7f1381c6

    invoke-static {v11, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v3, :cond_5

    :cond_4
    const/16 v3, 0x29

    invoke-static {v11, v6, v3}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object p0

    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0mk3;->A0A:LX/0mk3;

    sget-object v3, LX/0nB1;->A0F:LX/0nB1;

    new-instance v13, LX/0lNj;

    invoke-direct {v13, v3, v4}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    const/16 v5, 0xb

    new-instance v4, LX/1Oxg;

    invoke-direct/range {v4 .. v10}, LX/1Oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x1f9303dc

    invoke-static {v11, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    move/from16 p2, v0

    invoke-static/range {v11 .. v17}, LX/10Yl;->A04(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4a65365c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v0, 0x102

    invoke-static {v3, v12, v1, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_a
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;II)V
    .locals 23

    move-object/from16 v1, p1

    const v0, -0x70658dca

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v8, 0x2

    move/from16 v2, p2

    if-eqz v5, :cond_e

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b23b6cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/10ja;->A05:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v4, 0x1c

    new-instance v0, LX/0SY2;

    invoke-direct {v0, v9, v4}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0lDM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0lDM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v11}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/0cIl;

    invoke-static {v3}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v0, LX/0URD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v11, v5, v4, v6, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v14

    check-cast v14, LX/0URD;

    const/16 v5, 0x8

    invoke-static {v3, v9}, LX/10ja;->A01(LX/1aPl;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;)LX/0TG9;

    move-result-object v4

    iget-object v0, v4, LX/0TG9;->A02:LX/1aYm;

    const/16 v20, 0x7

    move-object/from16 v17, v6

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move/from16 v19, v7

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    iget-object v0, v14, LX/0URD;->A03:LX/1aYm;

    move-object/from16 p0, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 p1, v0

    move/from16 p2, v7

    move/from16 p3, v20

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-static {v3}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/10ja;->A03:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v3}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v3, v14, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_4

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_5

    :cond_4
    new-instance v0, LX/0e7l;

    invoke-direct {v0, v4, v14, v5}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 p0, v0

    move/from16 p1, v5

    move/from16 p2, v8

    invoke-static/range {v20 .. v25}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1F;

    iget-boolean v0, v0, LX/0b1F;->A01:Z

    if-eqz v0, :cond_6

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1F;

    iget-object v0, v0, LX/0b1F;->A00:LX/0yA4;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    const v0, 0x7f1381f8

    invoke-static {v3, v0, v7, v4}, LX/10ja;->A03(LX/1aPl;IIZ)V

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1F;

    iget-boolean v4, v0, LX/0b1F;->A03:Z

    const v0, 0x7f130654

    invoke-static {v3, v0, v7, v4}, LX/10ja;->A03(LX/1aPl;IIZ)V

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1F;

    iget-object v5, v0, LX/0b1F;->A00:LX/0yA4;

    if-nez v5, :cond_8

    sget-object v0, LX/0nAj;->A03:LX/0nAj;

    new-instance v5, LX/0yA4;

    invoke-direct {v5, v0, v0, v6, v6}, LX/0yA4;-><init>(LX/0nAj;LX/0nAj;LX/0viu;LX/0viu;)V

    :cond_8
    const v0, 0x7f1381fa

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v3, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/16 v0, 0x2b

    invoke-static {v3, v15, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v0, "hatch_permission_settings"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v20

    sget-object v7, LX/0mk3;->A0A:LX/0mk3;

    sget-object v6, LX/0nB1;->A0y:LX/0nB1;

    new-instance v0, LX/0lNj;

    invoke-direct {v0, v6, v7}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    const/4 v12, 0x4

    new-instance v11, LX/1Oxz;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v19}, LX/1Oxz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x1366b7da

    invoke-static {v3, v11, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    move-object/from16 p0, v4

    invoke-static/range {v19 .. v24}, LX/10Yl;->A03(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x9d6a2af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v0, 0x103

    invoke-static {v3, v1, v2, v10, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_f

    invoke-static {v3, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto/16 :goto_0

    :cond_f
    move v4, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const v0, -0x2959ee5b

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_10

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_f

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc9832d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v4, v1, 0xe

    invoke-static {p0, v10, v4}, LX/10ja;->A00(LX/1aPl;Ljava/lang/String;I)LX/0TJ3;

    move-result-object v1

    iget-object v0, v1, LX/0TJ3;->A04:LX/1aYm;

    invoke-static {p0, v0, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v8

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A06:Z

    if-nez v0, :cond_3

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A05:Z

    if-nez v0, :cond_3

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-object v0, v0, LX/0b1w;->A00:LX/0ogS;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0ogS;->A00:LX/02bQ;

    if-eqz v6, :cond_3

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f7f0138

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v13, 0x7a

    :goto_2
    new-instance v8, LX/1Nwm;

    invoke-direct/range {v8 .. v13}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pKC;

    iget-object v0, v0, LX/0pKC;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f130650

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-ne v4, v2, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-static {p0, v1, v0, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x9

    new-instance v2, LX/0ds0;

    invoke-direct {v2, v3, v1, v10, v0}, LX/0ds0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object p0

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A03:Z

    xor-int/lit8 p3, v0, 0x1

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A08:Z

    move-object/from16 p2, v2

    move/from16 p4, v0

    invoke-static/range {v13 .. v18}, LX/0duE;->A0M(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3d306445

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v13, 0x7b

    goto/16 :goto_2

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pKI;

    iget-object v6, v0, LX/0pKI;->A01:LX/02bQ;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 9

    move-object v5, p1

    const v0, 0x5f37a27

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v8, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ca88a24

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v2, v0, LX/10Xy;->A02:LX/04nX;

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0e:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v3, v1, p2, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x43c82ee8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x7c

    new-instance v4, LX/1Nwm;

    invoke-direct/range {v4 .. v9}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;IIZZ)V
    .locals 39

    move-object/from16 v22, p1

    move/from16 v11, p5

    move/from16 v12, p6

    const/4 v1, 0x0

    const v2, -0x370aec5e

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 p5, p2

    if-nez v2, :cond_25

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_24

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_23

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_22

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v7, :cond_3

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v11, v6}, LX/0D59;->A1b(ZI)Z

    move-result v11

    invoke-static {v12, v5}, LX/0252;->A1b(ZI)Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x286cef21

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    if-nez v11, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x328cbf59

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x18

    new-instance v0, LX/1Nwb;

    move-object/from16 v38, v0

    move-object/from16 p0, v22

    move-object/from16 p1, p5

    move/from16 p2, v3

    move/from16 p5, v12

    invoke-direct/range {v38 .. v44}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    :goto_4
    check-cast v0, LX/1aXn;

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    and-int/lit8 v21, v4, 0xe

    move-object/from16 v4, p5

    move/from16 v2, v21

    invoke-static {v0, v4, v2}, LX/10ja;->A00(LX/1aPl;Ljava/lang/String;I)LX/0TJ3;

    move-result-object v4

    iget-object v2, v4, LX/0TJ3;->A04:LX/1aYm;

    const/4 v10, 0x7

    const/16 v20, 0x0

    move-object v5, v0

    move-object/from16 v6, v20

    move-object v7, v6

    move-object v8, v2

    move v9, v1

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    sget-object v2, LX/10ja;->A06:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v18

    sget-object v2, LX/10ja;->A04:LX/06Jm;

    invoke-static {v0, v2}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v15

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_9

    :cond_8
    const/16 v2, 0x46

    invoke-static {v0, v4, v2}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x8

    const/4 v10, 0x2

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v28, v10

    invoke-static/range {v23 .. v28}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v22

    invoke-interface {v2, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8, v7, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v23, LX/03RH;->A00:LX/03RH;

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b1w;

    iget-boolean v6, v5, LX/0b1w;->A06:Z

    const/4 v5, 0x6

    if-eqz v6, :cond_c

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b1w;

    iget-object v6, v6, LX/0b1w;->A00:LX/0ogS;

    if-nez v6, :cond_c

    const v4, 0x61cfead7

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0x43700000    # 240.0f

    invoke-static {v9, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v5, v1}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_5
    move-object/from16 v4, v19

    invoke-static {v2, v4, v1}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b1w;

    iget-object v4, v4, LX/0b1w;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b1w;

    iget-object v6, v4, LX/0b1w;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const v4, 0x7f130654

    if-ne v6, v5, :cond_b

    const v4, 0x7f130641

    :cond_b
    invoke-static {v0, v4, v1, v7}, LX/10ja;->A03(LX/1aPl;IIZ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x1282b6d2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_c
    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b1w;

    iget-boolean v5, v5, LX/0b1w;->A05:Z

    if-eqz v5, :cond_10

    const v5, 0x61cff907

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f130646

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_e

    :cond_d
    const/16 v5, 0x39

    invoke-static {v0, v4, v5}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v5

    :cond_e
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x43700000    # 240.0f

    invoke-static {v9, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v24

    sget-object v28, LX/0mk3;->A0A:LX/0mk3;

    if-eqz v15, :cond_f

    sget-object v27, LX/0nAw;->A0S:LX/0nAw;

    sget-object v26, LX/0nB1;->A0i:LX/0nB1;

    :goto_6
    const/16 v32, 0x6180

    const/16 v33, 0x88

    move-object/from16 v30, v20

    move-object/from16 v31, v5

    move-object/from16 v23, v0

    move-object/from16 v25, v20

    invoke-static/range {v23 .. v33}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_5

    :cond_f
    sget-object v27, LX/0nAw;->A0A:LX/0nAw;

    sget-object v26, LX/0nB1;->A0F:LX/0nB1;

    goto :goto_6

    :cond_10
    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b1w;

    iget-object v5, v5, LX/0b1w;->A00:LX/0ogS;

    if-eqz v5, :cond_11

    iget-object v6, v5, LX/0ogS;->A00:LX/02bQ;

    if-eqz v6, :cond_11

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    const v4, 0x61d045ca

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f130647

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-static {v0, v4, v5, v1, v10}, LX/10ja;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pKI;

    iget-object v6, v5, LX/0pKI;->A01:LX/02bQ;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_14

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_7

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pKC;

    iget-object v5, v5, LX/0pKC;->A01:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    const v5, -0x27c3668a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v5

    iget-object v5, v5, LX/0pJV;->A01:LX/0zoy;

    iget v6, v5, LX/0zoy;->A04:F

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/04rF;->A00(FF)I

    move-result v5

    invoke-static {v5}, LX/0033;->A1Q(I)Z

    move-result v16

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b1w;

    iget-object v5, v5, LX/0b1w;->A00:LX/0ogS;

    if-eqz v5, :cond_1e

    iget-object v6, v5, LX/0ogS;->A00:LX/02bQ;

    if-eqz v6, :cond_1e

    const v5, -0x27c0e958

    invoke-static {v0, v6, v5}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pKI;

    const v5, 0x61d08a01

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v7, LX/0pKI;->A01:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0pKC;

    iget-object v5, v5, LX/0pKC;->A01:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-eqz v10, :cond_1c

    if-nez v16, :cond_1c

    const v5, 0x7c537cde

    invoke-static {v0, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    invoke-static {v0, v5}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    :goto_b
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v5, 0x13

    new-instance v6, LX/1Lor;

    invoke-direct {v6, v7, v9, v5}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x2d207993

    invoke-static {v0, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v25

    if-nez v12, :cond_18

    const/16 v32, 0x0

    if-eqz v10, :cond_19

    :cond_18
    const/16 v32, 0x1

    :cond_19
    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v21 .. v21}, LX/0D75;->A0y(I)Z

    move-result v5

    or-int/2addr v10, v5

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    invoke-static {v0, v5, v8, v6, v10}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0, v15}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-static {v0, v4, v6, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1b

    :cond_1a
    new-instance v5, LX/0qoE;

    const/16 p1, 0x5

    move-object/from16 v33, v5

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v19

    move-object/from16 v37, v4

    move-object/from16 v38, v18

    move-object/from16 p0, p5

    move/from16 p2, v15

    invoke-direct/range {v33 .. v41}, LX/0qoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6186

    const/16 v30, 0x5

    move-object/from16 v24, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v5

    move/from16 v31, v1

    invoke-static/range {v23 .. v32}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    const/4 v10, 0x1

    goto/16 :goto_a

    :cond_1c
    const v5, 0xe1c8f82

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_1d
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_1e
    const v4, -0x27c0e959

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :cond_1f
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_21
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p4, 0x3

    new-instance v0, LX/1Noj;

    move-object/from16 v38, v0

    move-object/from16 p0, v22

    move-object/from16 p1, p5

    move/from16 p2, v3

    move/from16 p5, v11

    move/from16 p6, v12

    invoke-direct/range {v38 .. v45}, LX/1Noj;-><init>(LX/067b;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v12}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_25
    move v4, v3

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 28

    move-object/from16 v9, p1

    const/4 v5, 0x0

    const/16 v16, 0x1

    const v0, 0x60da2e4a

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_12

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v6, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v27, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v7, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x9623924    # -1.6000468E33f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    sget-object v1, LX/10ja;->A05:LX/06Jm;

    invoke-interface {v6, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "RecipientPermissionsAvailability:"

    invoke-static {v1, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v13, v0, 0xe

    invoke-static {v13, v8}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5

    :cond_4
    const/16 v2, 0x1a

    new-instance v1, LX/0UWC;

    invoke-direct {v1, v4, v7, v2}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v8, LX/0lDM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0lDM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0cIl;

    invoke-static {v6}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v1, LX/0H6y;

    invoke-static {v8, v7, v2, v1, v10}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0H6y;

    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v2, 0x3

    new-instance v1, LX/0FWa;

    invoke-direct {v1, v7, v2}, LX/0FWa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x8

    const/16 v24, 0x2

    const/16 v20, 0x0

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iget-object v1, v7, LX/0H6y;->A04:LX/1aYm;

    const/16 v24, 0x7

    move-object/from16 v18, v6

    move-object/from16 v19, v20

    move-object/from16 v21, v1

    move/from16 v22, v5

    move/from16 v23, v24

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x64a906d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x22

    :goto_2
    new-instance v0, LX/1Ntd;

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, p3

    move/from16 v26, v3

    invoke-direct/range {v22 .. v28}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-static {v6}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6, v8, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/03RH;->A00:LX/03RH;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v7, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v19

    invoke-interface {v6, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v13}, LX/0D75;->A0y(I)Z

    move-result v10

    invoke-static {v6, v15, v11, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v0}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_d

    :cond_c
    const/16 p5, 0x13

    new-instance v0, LX/0qmZ;

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p4, v4

    invoke-direct/range {p0 .. p5}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v23, 0x36006

    move-object/from16 v22, v20

    move/from16 v25, v5

    move/from16 v26, v16

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v26}, LX/10hw;->A02(LX/1aAB;LX/1aPl;LX/067b;LX/04eQ;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    invoke-static {v6}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v0

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    iget v0, v0, LX/0zoy;->A04:F

    invoke-static {v0, v1}, LX/04rF;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_e

    const v0, 0x210c68c2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_3
    move/from16 v0, v16

    invoke-static {v8, v5, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x21de2e47

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    const v0, 0x210d0dee

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x23

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v6, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_12
    move v0, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 29

    move-object/from16 v12, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    invoke-static {v4, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, -0x63be1022

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v7, 0x4

    if-nez v1, :cond_a

    invoke-static {v11, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v11, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v28, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v11, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v3, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x4eb0f757

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v2

    iget-object v2, v2, LX/0pJV;->A01:LX/0zoy;

    iget-object v2, v2, LX/0zoy;->A08:LX/0zdj;

    iget-object v10, v2, LX/0zdj;->A08:LX/1aCn;

    invoke-static {v11}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/10ja;->A05:LX/06Jm;

    invoke-interface {v11, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    const-string v2, "recipient-permissions:"

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v7}, LX/0D75;->A15(II)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_5

    :cond_4
    const/16 v3, 0x1b

    new-instance v2, LX/0UWC;

    invoke-direct {v2, v4, v5, v3}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v7, LX/0lDM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0lDM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0cIl;

    invoke-static {v11}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v2, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-static {v7, v5, v3, v2, v6}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A04:LX/1aYm;

    const/16 v25, 0x7

    const/4 v13, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    invoke-static {v11}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v11, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_7

    :cond_6
    const/16 v3, 0x48

    invoke-static {v11, v2, v3}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x8

    const/16 p5, 0x2

    move-object/from16 p1, v13

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    invoke-static/range {p0 .. p5}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b8d;

    iget-object v3, v3, LX/0b8d;->A02:Ljava/util/List;

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_c

    :cond_8
    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b8d;

    iget-object v3, v3, LX/0b8d;->A02:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0qXw;

    iget-object v3, v3, LX/0qXw;->A00:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v11, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a
    move v1, v0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v11, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    const v3, 0x7f138495

    invoke-static {v11, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_e

    :cond_d
    const/16 v3, 0x2c

    invoke-static {v11, v5, v3}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0mk3;->A0A:LX/0mk3;

    sget-object v5, LX/0nB1;->A0y:LX/0nB1;

    new-instance v8, LX/0lNj;

    invoke-direct {v8, v5, v7}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    const/16 v27, 0x1

    new-instance v5, LX/0gPl;

    move-object/from16 v20, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v27}, LX/0gPl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x59352dba

    invoke-static {v11, v5, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    and-int/lit16 v2, v1, 0x380

    shl-int/lit8 v1, v1, 0x9

    invoke-static {v1, v2}, LX/0D59;->A06(II)I

    move-result v22

    const v23, 0x1fbe8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v23}, LX/10Yl;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x1dda0dfe

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_11
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 p0, 0x24

    new-instance v1, LX/1Ntd;

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move/from16 v27, v0

    invoke-direct/range {v23 .. v29}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 17

    move-object/from16 v16, p1

    const v0, -0x5b34e5c0

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v12, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2af93014

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v0

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    iget-object v0, v0, LX/0zoy;->A07:LX/0yA3;

    iget-object v4, v0, LX/0yA3;->A01:LX/1aCn;

    invoke-static {v12}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cO;

    invoke-static {v12}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v14

    invoke-static {v12}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p6, :cond_5

    const/high16 v2, 0x42000000    # 32.0f

    :cond_5
    invoke-static {v4, v0}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v1

    invoke-static {v4, v0}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v10

    goto/16 :goto_0

    :cond_8
    invoke-static {v12, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x123

    invoke-static {v12, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_9
    invoke-static {v3, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    iget-object v5, v13, LX/10Xy;->A02:LX/04nX;

    sget-object v6, LX/04nN;->A05:LX/04nN;

    iget-wide v0, v14, LX/10il;->A0e:J

    invoke-static {v5, v6, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v13

    and-int/lit8 v6, v8, 0xe

    const v14, 0x186000

    or-int/2addr v6, v14

    invoke-static {v12, v3, v13, v15, v6}, LX/04tV;->A0I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-eqz v11, :cond_a

    const v3, 0x6200b02e

    invoke-interface {v12, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v5, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v1, v0, 0xe

    const v0, 0x186030

    or-int/2addr v1, v0

    invoke-static {v12, v4, v3, v11, v1}, LX/04tV;->A0I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v2, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3a1281b0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x6204351e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p4, 0x7

    new-instance v0, LX/1Nok;

    move/from16 p5, v9

    move-object/from16 p1, v11

    move/from16 p2, v10

    move-object/from16 p0, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/1Nok;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 14

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p6

    invoke-static {v8, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x35e87de2

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_2
    :goto_2
    and-int/lit16 v4, v3, 0x2093

    const/16 v0, 0x2092

    const/4 p0, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13, v2}, LX/0252;->A1b(ZI)Z

    move-result v13

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_3

    move/from16 p0, p7

    :cond_3
    if-eqz v5, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2b9600ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object p3

    sget-object v2, LX/10ja;->A04:LX/06Jm;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 p6, 0x2

    new-instance p1, LX/1Noa;

    move-object/from16 p2, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move/from16 p7, v13

    invoke-direct/range {p1 .. p7}, LX/1Noa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, -0x7bca4d5e

    invoke-static {v1, v2, p1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4dfcd2e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v12, 0x3

    new-instance v6, LX/1MbA;

    invoke-direct/range {v6 .. v14}, LX/1MbA;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    move/from16 p0, p7

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A0E(LX/1aPl;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/1aXn;LX/1aXn;LX/01yc;LX/01yc;LX/02bQ;LX/1aYm;II)V
    .locals 13

    move-object v8, p1

    move-object v7, p2

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5a915dbe

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, v8, p1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 p2, p9

    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_11

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_f

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, p8, v2

    if-nez v2, :cond_5

    const/high16 v2, 0x40000

    invoke-static {p0, v9, p1, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6E;->A03(I)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p8, v2

    move-object/from16 p0, p3

    if-nez v2, :cond_6

    invoke-static {v1, p0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    invoke-static {v0}, LX/0D9f;->A1G(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v6, :cond_7

    sget-object v10, LX/02bT;->A01:LX/02bT;

    :cond_7
    if-eqz v5, :cond_8

    sget-object v11, LX/0uoP;->A05:LX/01yc;

    :cond_8
    if-eqz v4, :cond_9

    sget-object v12, LX/0uoP;->A02:LX/01yc;

    :cond_9
    if-eqz v3, :cond_a

    const/4 v9, 0x0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x5f15cd94

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    sget-object v2, LX/10ja;->A05:LX/06Jm;

    invoke-virtual {v2, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p3

    sget-object v2, LX/10ja;->A06:LX/06Jm;

    invoke-virtual {v2, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p4

    sget-object v2, LX/10ja;->A03:LX/06Jm;

    invoke-virtual {v2, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p5

    sget-object v2, LX/10ja;->A00:LX/06Jm;

    invoke-virtual {v2, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p6

    sget-object v2, LX/10ja;->A01:LX/06Jm;

    invoke-virtual {v2, v12}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p7

    sget-object v2, LX/10ja;->A02:LX/06Jm;

    invoke-virtual {v2, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p8

    filled-new-array/range {p3 .. p8}, [LX/04lM;

    move-result-object v2

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p0, v2, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2b215b00    # -7.650008E12f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x1e

    new-instance v6, LX/1NrA;

    invoke-direct/range {v6 .. v16}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    and-int/lit16 v2, p1, 0x6000

    if-nez v2, :cond_3

    invoke-static {p0, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v2, p1, 0xc00

    if-nez v2, :cond_2

    invoke-static {p0, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v2, p1, 0x180

    if-nez v2, :cond_1

    invoke-static {p0, v10, p1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_12
    move v0, p1

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0nB8;LX/0d68;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0nAw;->A0S:LX/0nAw;

    sget-object v2, LX/0nB1;->A0y:LX/0nB1;

    const-string v0, "permission_key"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "permission_mode"

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, v2, v3, v0}, LX/0d68;->A0G(LX/0nB8;LX/0nB1;LX/0nAw;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
