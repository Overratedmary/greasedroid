.class public abstract LX/0E49;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    sput-object v0, LX/0E49;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/node/LayoutNode;)LX/0TY9;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->A0L:LX/0T25;

    if-eqz p0, :cond_0

    check-cast p0, LX/0TY9;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function0;
    .locals 11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12ac0aa9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v3, 0x0

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/04mH;->A02(LX/1aPl;)LX/03Ep;

    move-result-object v6

    sget-object v0, LX/04lR;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    move-object v8, p1

    if-le v0, v1, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    or-int/2addr v2, v3

    invoke-static {p0, v6, v7, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v5, v9, v0}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    new-instance v3, LX/0otX;

    invoke-direct/range {v3 .. v10}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x75ba18d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v3
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v3, 0x0

    const/16 v4, 0x30

    const/4 v5, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    const/4 v3, 0x0

    const/16 v7, 0x14

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v6, p4

    move-object v5, v3

    invoke-static/range {v0 .. v7}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v11, p1

    move-object v9, p3

    const v0, -0x6a521d79

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p2

    if-nez v0, :cond_e

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p4

    :goto_0
    move/from16 v6, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_2
    :goto_2
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_4

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v4, :cond_5

    sget-object v9, LX/0E49;->A00:Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x713d845d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object p3, LX/0E49;->A00:Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v3, v0, 0xc00

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v3, v0

    const v1, 0xe000

    shl-int/lit8 v0, v2, 0x6

    and-int/2addr v1, v0

    or-int/2addr v3, v1

    move-object p1, v11

    move-object/from16 p4, v9

    move/from16 p5, v3

    invoke-static/range {p0 .. p5}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x77638efb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    new-instance v5, LX/1Nxc;

    invoke-direct/range {v5 .. v11}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_2

    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_b

    const/16 v0, 0x100

    :cond_b
    or-int/2addr v2, v0

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_d

    const/16 v0, 0x20

    :cond_d
    or-int/2addr v2, v0

    goto :goto_1

    :cond_e
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-static/range {v0 .. v7}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v12, p1

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    const v0, -0xabaf393

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_12

    invoke-static {p0, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_11

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v4, :cond_5

    const/4 v10, 0x0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v9, LX/0E49;->A00:Lkotlin/jvm/functions/Function1;

    :cond_6
    if-eqz v2, :cond_7

    sget-object v8, LX/0E49;->A00:Lkotlin/jvm/functions/Function1;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13773263

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p2

    sget-object v0, LX/0SL8;->A00:LX/0SL8;

    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/0SLS;->A00:LX/0SLS;

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/0SLR;->A00:LX/0SLR;

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/0SL9;->A00:LX/0SL9;

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {p0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d4D;

    invoke-static {p0}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04cO;

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000X;

    sget-object v0, LX/04lO;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000c;

    if-eqz v10, :cond_b

    const v0, 0x4e50c9b8    # 8.757202E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, v11, v0}, LX/0E49;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    instance-of v0, v0, LX/04iE;

    if-eqz v0, :cond_13

    invoke-static {p0, v1, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v0, 0x6

    invoke-static {p0, v13, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p0, v6, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p0, v3, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p0, v2, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p0, v5, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p0, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v0, 0x1

    invoke-static {p0, v10, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v8, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    :goto_5
    invoke-static {p0, v9, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x17029852

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p7, 0x1

    new-instance v13, LX/1Nya;

    move/from16 p5, v7

    move-object/from16 p4, v12

    move-object/from16 p3, v8

    move-object/from16 p2, v11

    move-object p1, v10

    move-object p0, v9

    invoke-direct/range {v13 .. v21}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x4e5ddecf    # 9.305917E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, v11, v0}, LX/0E49;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    instance-of v0, v0, LX/04iE;

    if-eqz v0, :cond_13

    invoke-interface {p0}, LX/1aPl;->Hmg()V

    iget-boolean v0, v1, LX/04iO;->A0L:Z

    if-eqz v0, :cond_c

    invoke-interface {p0, p1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v0, 0x6

    invoke-static {p0, v13, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p0, v6, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p0, v3, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p0, v2, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p0, v5, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {p0, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v0, 0x4

    invoke-static {p0, v8, v0}, LX/0E49;->A0A(LX/1aPl;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    goto :goto_5

    :cond_c
    invoke-interface {p0}, LX/1aPl;->I0T()V

    goto :goto_7

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    move v1, v7

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A0A(LX/1aPl;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0T62;

    invoke-direct {v0, p2}, LX/0T62;-><init>(I)V

    invoke-static {p0, p1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    return-void
.end method

.method public static final A0B(LX/1aPl;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method
