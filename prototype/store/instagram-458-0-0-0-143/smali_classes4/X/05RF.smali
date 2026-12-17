.class public abstract LX/05RF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1b

    new-instance v1, LX/0HG2;

    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05RF;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/09g0;Lkotlin/jvm/functions/Function1;I)LX/05RI;
    .locals 6

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.messagelist.message.infra.contract.ThreadViewItem<kotlin.Any?>"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x27

    new-instance v3, LX/09Tv;

    invoke-direct {v3, p0, v0}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09g0;->A00:LX/0NAC;

    instance-of v1, v2, LX/05RY;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/16 v1, 0x1e

    new-instance v0, LX/0R62;

    invoke-direct {v0, v2, v1}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    :cond_1
    new-instance v5, LX/05RG;

    invoke-direct {v5, v3, p1, v0}, LX/05RG;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/05RH;

    invoke-direct {v4, p0, p1, p2}, LX/05RH;-><init>(LX/09g0;Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x7e2039c3

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/03eN;

    invoke-direct {v1, v4, v3, v2, v0}, LX/03eN;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v0, LX/05RI;

    invoke-direct {v0, v5, v1}, LX/05RI;-><init>(LX/05RG;LX/01yc;)V

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/0Mtv;I)V
    .locals 8

    const v0, 0x7ef56d06

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    const/4 v5, 0x2

    if-nez v0, :cond_f

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_e

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int/2addr v7, p2

    :goto_1
    and-int/lit8 v0, v7, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v0, v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d16989f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/06XB;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x653686b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x5

    :goto_2
    new-instance v0, LX/0Mko;

    invoke-direct {v0, p1, p2, v1}, LX/0Mko;-><init>(Ljava/lang/Object;II)V

    :goto_3
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/06r6;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x90fcd48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x6

    goto :goto_2

    :cond_7
    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v3, :cond_8

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_9

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    or-int/2addr v1, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, LX/09e3;

    invoke-direct {v0, v4, p1, v2, v5}, LX/09e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v4, v2, p1, v0}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2af8c737

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, LX/0Mko;

    invoke-direct {v0, p1, p2, v3}, LX/0Mko;-><init>(Ljava/lang/Object;II)V

    goto :goto_3

    :cond_e
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_f
    move v7, p2

    goto/16 :goto_1
.end method

.method public static final A02(LX/1aPl;LX/0Mzd;I)V
    .locals 5

    const v0, 0x3df832dd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_9

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_8

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    if-eq v0, v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x304e37e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, LX/0F1G;

    invoke-direct {v0, v3, v4}, LX/0F1G;-><init>(II)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5210ce9d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x7

    new-instance v0, LX/0Mko;

    invoke-direct {v0, p1, p2, v1}, LX/0Mko;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_9
    move v2, p2

    goto :goto_1
.end method

.method public static final A03(LX/1aPl;LX/05PL;LX/05OG;LX/1aXn;IZZ)V
    .locals 12

    move/from16 v10, p5

    const v0, 0x20485284

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_12

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_11

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_4

    invoke-interface {p0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, v8, 0xc00

    move/from16 v11, p6

    if-nez v0, :cond_6

    invoke-interface {p0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    move-object v7, p3

    if-nez v0, :cond_8

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    if-eq v3, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6ca22e18

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    if-eqz p5, :cond_e

    const v0, -0x3fc1d556

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04oV;->A00:LX/06Jm;

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A00:LX/04nX;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, v1, p3, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    move-object v0, p0

    check-cast v0, LX/04iO;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3085e062

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_2
    new-instance v4, LX/0ALg;

    invoke-direct/range {v4 .. v11}, LX/0ALg;-><init>(LX/05PL;LX/05OG;LX/1aXn;IIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    const/4 v10, 0x0

    const v0, -0x3fc021e2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/04lG;->A01:LX/06Jm;

    iget-object v0, p2, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget v3, v0, LX/05Mq;->A01:I

    iget-object v2, p1, LX/05PL;->A01:Landroid/content/Context;

    if-eqz v2, :cond_10

    iget v0, p1, LX/05PL;->A00:I

    if-ne v0, v3, :cond_10

    :goto_3
    invoke-virtual {v4, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/09oS;

    invoke-direct {v1, p3, p2, v0, v11}, LX/09oS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x35140744

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04lU;->A00(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2b7a013e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v9, 0x1

    goto :goto_2

    :cond_10
    iget-object v0, p1, LX/05PL;->A02:LX/05OG;

    iget-object v0, v0, LX/05OG;->A02:Landroid/content/Context;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f140175

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput v3, p1, LX/05PL;->A00:I

    iput-object v2, p1, LX/05PL;->A01:Landroid/content/Context;

    goto :goto_3

    :cond_11
    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_12
    move v2, v8

    goto/16 :goto_1
.end method

.method public static final A04(LX/1aPl;LX/0NA5;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v13, p1

    const v0, 0x227285f2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v14, p2

    if-nez v0, :cond_15

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_14

    invoke-interface {p0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    const/16 v5, 0x20

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-interface {p0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    move/from16 v9, p5

    and-int/lit8 v8, p5, 0x4

    const/16 v3, 0x100

    if-eqz v8, :cond_11

    or-int/lit16 v4, v4, 0x180

    :cond_3
    :goto_2
    and-int/lit16 v7, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v7, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_5

    const/4 v13, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x35997e30

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit16 v0, v4, 0x380

    if-eq v0, v3, :cond_7

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_f

    invoke-interface {p0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    const/4 v3, 0x1

    :goto_3
    and-int/lit8 v1, v4, 0x70

    const/4 v0, 0x0

    if-ne v1, v5, :cond_8

    const/4 v0, 0x1

    :cond_8
    or-int/2addr v3, v0

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v2, :cond_9

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_a

    invoke-interface {p0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    or-int/2addr v3, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, LX/09c6;

    invoke-direct {v0, v2, v14, v12, v13}, LX/09c6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v14, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7dfabf09

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v11, 0x9

    new-instance v8, LX/0PZh;

    invoke-direct/range {v8 .. v14}, LX/0PZh;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v3, 0x0

    goto :goto_3

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_3

    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_13

    invoke-interface {p0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    const/16 v0, 0x80

    if-eqz v1, :cond_12

    const/16 v0, 0x100

    :cond_12
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_13
    invoke-interface {p0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_14
    invoke-interface {p0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_15
    move v4, v10

    goto/16 :goto_1
.end method
