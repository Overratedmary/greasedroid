.class public abstract LX/0xkh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "popular_games"

    const-string v0, "popular_games_shimmer"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0xkh;->A01:Ljava/util/Set;

    const-string v1, "all_games"

    const-string v0, "all_games_shimmer"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0xkh;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0Flb;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;FII)V
    .locals 10

    move-object v5, p1

    const v0, -0x2b56b53f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p8

    and-int/lit8 v0, p8, 0x6

    move-object v9, p3

    if-nez v0, :cond_c

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object v4, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move-object v6, p5

    if-nez v0, :cond_2

    invoke-static {p0, p5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p1, 0x6000

    move-object v8, p2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p0, p7

    if-nez v0, :cond_4

    invoke-static {v2, p0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 p2, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v2, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x70ee4107

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    new-instance p3, LX/1Ocd;

    move-object p4, v8

    move-object p5, v9

    move-object/from16 p6, v4

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, p0

    invoke-direct/range {p3 .. p9}, LX/1Ocd;-><init>(LX/0Flb;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;F)V

    const v0, -0x3a177dd5

    invoke-static {v2, p3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x12

    invoke-static {v2, v5, v1, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x682ef992

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p3, 0x2

    new-instance v3, LX/1Mlg;

    invoke-direct/range {v3 .. v13}, LX/1Mlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v3, p1

    goto/16 :goto_0
.end method
