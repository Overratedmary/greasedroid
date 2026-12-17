.class public abstract LX/0yyk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_80_TRANSPARENT:J

    sput-wide v0, LX/0yyk;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3554e1e9    # -5607179.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f137a6e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6472c7c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/1aPl;LX/067b;IIZ)V
    .locals 13

    move-object v2, p1

    move/from16 v3, p4

    const v0, 0x4d5dcf32    # 2.3258397E8f

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v9, p3, 0x1

    move v5, p2

    if-eqz v9, :cond_5

    or-int/lit8 v8, p2, 0x6

    :goto_0
    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {v3, v7}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x34467202

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f08124c

    if-eqz v3, :cond_3

    const v0, 0x7f08124f

    :cond_3
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const-string v0, "restyle_video_play_badge"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p2

    goto :goto_0

    :cond_6
    move v8, p2

    goto :goto_0

    :cond_7
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v0, LX/0yyk;->A00:J

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-static {v9, v8}, LX/04pY;->A0g(LX/067b;F)LX/067b;

    move-result-object v11

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    invoke-static {v11, v6, v10}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {p0, v6, p1, v0, v1}, LX/04tI;->A06(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {p0}, LX/0yyk;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v9, v8}, LX/04pY;->A0g(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "restyle_video_play_icon"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p0

    invoke-static/range {v12 .. v17}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4eb8454e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xc

    invoke-static {v2, v5, v4, v0, v3}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
