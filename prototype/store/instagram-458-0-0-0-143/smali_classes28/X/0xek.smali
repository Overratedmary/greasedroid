.class public abstract LX/0xek;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "explore_weels_section"

    const-string v0, "explore_shimmer"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0xek;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0Flb;LX/0auH;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V
    .locals 12

    const v1, -0x4ef45060

    move-object v0, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v1, p7, 0x6

    const/4 v4, 0x4

    move-object/from16 v7, p4

    if-nez v1, :cond_b

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move/from16 v11, p6

    if-nez v1, :cond_0

    invoke-static {p0, v11}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move-object v6, p3

    if-nez v1, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move-object v8, p2

    if-nez v1, :cond_2

    invoke-static {p0, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v10, 0x6000

    move-object v5, p1

    if-nez v1, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move/from16 v9, p5

    if-nez v1, :cond_4

    invoke-static {p0, v9}, LX/0339;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v3

    const v1, 0x12492

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x42062e10

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object p1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v4}, LX/0D75;->A15(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v3}, LX/0V88;->A1F(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v1, :cond_7

    :cond_6
    const/16 p4, 0x0

    const/16 p6, 0x2

    new-instance p0, LX/0U70;

    move-object p2, p3

    move-object p3, v7

    move/from16 p5, v11

    invoke-direct/range {p0 .. p6}, LX/0U70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v0, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, p0, p1, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/1Ohh;

    move-object p2, v5

    move-object p3, v8

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p6, v9

    move/from16 p7, v11

    invoke-direct/range {p0 .. p7}, LX/1Ohh;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Flb;LX/0auH;Lkotlin/jvm/functions/Function1;LX/02bQ;FI)V

    const v1, -0x184c9a8a

    invoke-static {v0, p0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    const/16 p4, 0xc00

    const/16 p5, 0x7

    const/4 p1, 0x0

    const/16 p6, 0x0

    move-object p2, p1

    move-object p0, v0

    invoke-static/range {p0 .. p6}, LX/0dT6;->A02(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x4cc6750c    # -4.3200046E-8f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xa

    new-instance v4, LX/1Nth;

    invoke-direct/range {v4 .. v12}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v3, v10

    goto/16 :goto_0
.end method
