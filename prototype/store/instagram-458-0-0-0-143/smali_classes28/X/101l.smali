.class public abstract LX/101l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/0umu;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "https://media.giphy.com/media/"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/giphy.webp"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/13wm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/13wm;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/13wm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v4, LX/101l;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/067b;Ljava/lang/String;)LX/067b;
    .locals 4

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0umu;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    const/16 v1, 0x29

    new-instance v0, LX/0V6s;

    invoke-direct {v0, v2, v1}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;)LX/0upz;
    .locals 2

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x410f044d    # 8.93855f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0upz;

    invoke-direct {v1}, LX/0upz;-><init>()V

    invoke-static {p0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0upz;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x53bfb205

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/1Phg;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/13wl;

    if-eqz v0, :cond_1

    check-cast p0, LX/13wl;

    iget-object v0, p0, LX/13wl;->A00:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/13wm;

    if-eqz v0, :cond_2

    check-cast p0, LX/13wm;

    iget-object p0, p0, LX/13wm;->A00:Ljava/lang/String;

    sget-object v0, LX/0umu;->A02:Ljava/util/List;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0umu;->A00:Ljava/util/Map;

    invoke-static {p0, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0upz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V
    .locals 26

    move-object/from16 v8, p1

    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x1e285f4f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p5

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v5, p6

    if-nez v0, :cond_3

    invoke-static {v9, v5}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-wide/from16 p0, p9

    if-nez v0, :cond_4

    move-wide/from16 v0, p0

    invoke-static {v9, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v17, p8

    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v9, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_7

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x331b4b4a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v8, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_b
    invoke-static {v9, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v13, v12, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_13

    iget-object v0, v7, LX/0upz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x32e1d9d7

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v19

    shr-int/lit8 v11, v10, 0x6

    and-int/lit8 v0, v11, 0xe

    or-int/lit8 v21, v0, 0x30

    and-int/lit16 v0, v11, 0x1c00

    or-int v21, v21, v0

    const/16 v16, 0x0

    move-object/from16 v18, v9

    move-object/from16 v20, v6

    move-wide/from16 v22, p0

    invoke-static/range {v18 .. v23}, LX/04oV;->A27(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v1, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v0

    invoke-static {v0, v5}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v11

    const/16 v0, 0x1d09

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v14

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v15

    and-int/lit16 v13, v10, 0x1c00

    const/16 v12, 0x800

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    const/4 v0, 0x3

    new-instance v11, LX/0qpK;

    invoke-direct {v11, v6, v7, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v14, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    if-ne v13, v12, :cond_e

    const/16 v16, 0x1

    :cond_e
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    const/16 v0, 0x25

    invoke-static {v9, v7, v0}, LX/0V45;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v11

    :cond_10
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v10, 0x7e

    invoke-static {v10, v0}, LX/0T75;->A0G(II)I

    move-result v24

    move-object/from16 v18, v9

    move-object/from16 v20, p3

    move-object/from16 v21, p2

    move-object/from16 v22, v11

    move/from16 v23, v5

    move/from16 v25, v3

    invoke-static/range {v18 .. v25}, LX/0YCV;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4699405a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v9, LX/1Mlv;

    move/from16 v16, v4

    move/from16 v18, v3

    move-wide/from16 v19, p0

    move-object v10, v8

    move-object v11, v7

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object v14, v6

    move v15, v5

    invoke-direct/range {v9 .. v20}, LX/1Mlv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/16 v16, 0x0

    const v0, 0x32e41cab

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method
