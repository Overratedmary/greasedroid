.class public abstract LX/10Ae;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05dx;LX/05dx;F)LX/02bQ;
    .locals 8

    const/16 v0, 0x9

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    sget-object v5, LX/04eQ;->A0E:LX/04eS;

    const v1, -0x42b33333    # -0.05f

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v2

    invoke-static {v2}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v2}, LX/0V98;->A01(LX/0gv1;)F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    add-float/2addr v4, p2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v4, v2

    rem-float/2addr v4, v2

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    add-float/2addr v4, v2

    :cond_0
    invoke-static {p0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v2

    invoke-static {p0}, LX/0V98;->A01(LX/0gv1;)F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    invoke-static {p1}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v1

    invoke-static {p1}, LX/0V98;->A01(LX/0gv1;)F

    move-result v0

    mul-float/2addr v6, v0

    add-float/2addr v1, v6

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-virtual {v5, v0, v4, v2, v1}, LX/04eS;->A01(LX/04eY;FFF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 15

    move-object/from16 v2, p1

    const v0, -0x17ae78be

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move/from16 v4, p2

    if-eqz v6, :cond_b

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v13, 0x0

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v6, :cond_0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x7f5a9ad7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/0xhd;->A00:LX/06Jm;

    invoke-interface {p0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o9C;

    iget-object v6, v7, LX/0o9C;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v1, v7, LX/0o9C;->A02:LX/1aYm;

    invoke-static {p0, v6, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_3

    :cond_2
    new-instance v8, LX/0VxV;

    invoke-direct {v8, v7, v13}, LX/0VxV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0cIl;

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v6

    const-class v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v8, v7, v6, v10, v1}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v12, p0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A03:LX/1aYm;

    const/4 v14, 0x7

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v9}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    :cond_4
    const/16 v1, 0x45

    invoke-static {v9, p0, v1}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x8

    move-object v13, v9

    move-object v14, v10

    move/from16 p3, v5

    move-object/from16 p1, v6

    invoke-static/range {v13 .. v18}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v9}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    const v1, 0x7f138708

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v5, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    :cond_6
    const/16 v1, 0x3e

    invoke-static {v9, v5, v7, v1}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v5, LX/1Ouf;

    invoke-direct {v5, v1, p0, v8, v7}, LX/1Ouf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x465cd11e

    invoke-static {v9, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v1, v0, 0x380

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    move-object v10, v2

    move-object v12, v6

    move v14, v1

    invoke-static/range {v9 .. v14}, LX/10Yl;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x567a1e06

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x100

    invoke-static {v1, v2, v4, v3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_c
    move v0, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 29

    move-object/from16 v23, p1

    move-object/from16 v22, p5

    const v0, -0x54f5ea90

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v27, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v28, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v24, p9

    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v5

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_8

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/4 v2, 0x0

    if-eqz v7, :cond_9

    move-object/from16 v22, v2

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4a7ada35    # 4109965.2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    invoke-static {v6}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v13

    iget-object v7, v13, LX/10Xy;->A01:LX/04nX;

    sget-object v8, LX/06Ld;->A01:LX/01jc;

    sget-object v9, LX/04nN;->A05:LX/04nN;

    iget-wide v0, v0, LX/10il;->A0Q:J

    move-wide/from16 v25, v0

    const v10, 0xffffda

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, LX/04nX;->A0Z(LX/04nX;LX/06Ld;LX/04nN;IJ)LX/04nX;

    move-result-object v21

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v12, 0x1

    move-object/from16 v0, v28

    invoke-static {v7, v1, v2, v0, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v5, v4

    goto/16 :goto_0

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_d
    invoke-static {v6, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v6, v2, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v5}, LX/0T75;->A05(I)I

    move-result v14

    move-object/from16 v0, v27

    invoke-static {v6, v1, v0, v14, v3}, LX/0ynw;->A02(LX/1aPl;LX/067b;LX/02bQ;II)V

    const/high16 v17, 0x41800000    # 16.0f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v6, v7, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v6, v0, v1}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v16

    iget-object v15, v13, LX/10Xy;->A00:LX/04nX;

    sget-object v13, LX/04nN;->A07:LX/04nN;

    const v14, 0x3f6b851f    # 0.92f

    move-wide/from16 v0, v25

    invoke-static {v14, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v15, v13, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v13

    and-int/lit8 v1, v5, 0xe

    move-object/from16 v0, p1

    invoke-static {v6, v13, v0, v1}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v6, v2}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    invoke-static/range {p0 .. p0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v6, v0, v1}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v0, v16

    invoke-static {v0, v6, v2, v14}, LX/0V9V;->A18(LX/03RH;LX/1aPl;LX/067b;F)V

    invoke-static {v6}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v6, v7, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v6, v0, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v1

    if-nez v22, :cond_10

    const v0, 0x5963f539

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x2c2c8cab

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v6, v2, v14, v12}, LX/0V9V;->A19(LX/04sO;LX/1aPl;LX/067b;FZ)V

    :goto_1
    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static/range {v25 .. v26}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    const/16 v1, 0x1b8

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    move-object/from16 v0, p2

    invoke-static {v6, v3, v2, v0, v1}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    invoke-static {v10, v12}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1f74ad7c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v25, 0x7

    new-instance v15, LX/1Nrh;

    move-object/from16 v16, v28

    move-object/from16 v17, p2

    move-object/from16 v18, v27

    move-object/from16 v19, v23

    move-object/from16 v20, p0

    move-object/from16 v21, v22

    move-object/from16 v22, p1

    move/from16 v23, v4

    invoke-direct/range {v15 .. v25}, LX/1Nrh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, 0x5963f53a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1, v2, v14, v12}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v7

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v6, v7, v1, v0}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x2c2c827f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0vpc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 22

    move-object/from16 v1, p1

    const v0, 0x1cbc8393

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p10, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p10

    invoke-static {v8, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v4, p12

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v12, p6

    if-nez v0, :cond_2

    invoke-static {v8, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v11, p7

    if-nez v0, :cond_3

    invoke-static {v8, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    move-object/from16 v15, p4

    if-nez v0, :cond_4

    invoke-static {v8, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v6

    move-object/from16 v13, p5

    if-nez v0, :cond_5

    invoke-static {v8, v13}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    move/from16 v7, p8

    if-nez v0, :cond_6

    invoke-static {v8, v7}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v6

    move/from16 v9, p9

    if-nez v0, :cond_7

    invoke-static {v8, v9}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    move/from16 v5, p11

    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_8

    and-int/2addr v0, v6

    if-nez v0, :cond_9

    invoke-static {v8, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    const v0, 0x12492493

    and-int v14, v3, v0

    const v0, 0x12492492

    const/4 v2, 0x1

    invoke-static {v14, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_a

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x195cef6d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v20

    invoke-static {v8}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v21

    const/4 v0, 0x0

    invoke-static {v8, v0, v2}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v17

    invoke-static {v8}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v18

    const/high16 p6, 0x41f00000    # 30.0f

    add-float p6, p6, p8

    new-instance v10, LX/1Omd;

    move-object/from16 v16, v10

    move-object/from16 v19, p10

    move-object/from16 p1, v15

    move-object/from16 p2, v13

    move-object/from16 p3, v11

    move/from16 p4, v7

    move/from16 p5, v9

    invoke-direct/range {v16 .. v27}, LX/1Omd;-><init>(Landroidx/compose/foundation/ScrollState;LX/0d68;LX/0vpc;LX/10il;LX/10Xy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FF)V

    const v14, -0x15170bca

    invoke-static {v8, v10, v14}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v14, v3, 0x6

    and-int/lit8 v10, v14, 0xe

    or-int/lit16 v10, v10, 0x6000

    and-int/lit8 p7, v14, 0x70

    or-int p7, p7, v10

    shr-int/lit8 v3, v3, 0x15

    and-int/lit16 v3, v3, 0x380

    or-int p7, p7, v3

    move-object/from16 p2, v8

    move-object/from16 p3, v1

    move-object/from16 p4, v12

    move/from16 p8, v0

    move/from16 p9, v4

    invoke-static/range {p2 .. p9}, LX/0wsj;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5ee5fcf3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v14, LX/1Mwa;

    move/from16 p5, v4

    move/from16 p2, v6

    move/from16 p3, v5

    move/from16 p4, v2

    move-object/from16 v21, p0

    move/from16 p0, v7

    move/from16 p1, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v15, p10

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v27}, LX/1Mwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const v0, -0x7a9c1198

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x36b89d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v1

    invoke-static {p0}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, p0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v5, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v3, LX/10Xy;->A01:LX/04nX;

    sget-object v7, LX/06Ld;->A01:LX/01jc;

    sget-object v8, LX/04nN;->A02:LX/04nN;

    iget-wide v10, v1, LX/10il;->A0q:J

    const v9, 0xffffda

    invoke-static/range {v6 .. v11}, LX/04nX;->A0Z(LX/04nX;LX/06Ld;LX/04nN;IJ)LX/04nX;

    move-result-object v2

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v2, p1, v0}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {p2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, LX/10Xy;->A03:LX/04nX;

    sget-object v2, LX/04nN;->A06:LX/04nN;

    iget-wide v0, v1, LX/10il;->A0V:J

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x30953563

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xc

    invoke-static {v1, p1, p2, p3, v0}, LX/1Nmm;->A00(LX/04kY;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, 0x71ecba31

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6ea9d8ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, v7, LX/10il;->A0b:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, p1, v8}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v0, v10, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    const-string v0, "hatch-identity-md-button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0809f1

    invoke-static {p0, v0, v8, v9, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v6, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    iget-wide v1, v7, LX/10il;->A0V:J

    invoke-static {p0, v0, v3, v1, v2}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v0, 0x7f134a4b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-object v0, LX/04nN;->A05:LX/04nN;

    invoke-static {v3, v0, v1, v2}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x32bcb8c2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xad

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
