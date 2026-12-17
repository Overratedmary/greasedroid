.class public abstract LX/10iy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:LX/04nK;

.field public static final A02:LX/04nK;

.field public static final A03:LX/04nK;

.field public static final A04:LX/03IL;

.field public static final A05:LX/04nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/0V45;->A06(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10iy;->A01:LX/04nK;

    const v0, 0x3f4ccccd    # 0.8f

    const v1, 0x4376b333    # 246.7f

    invoke-static {v3, v0, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10iy;->A03:LX/04nK;

    invoke-static {v3, v2, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10iy;->A02:LX/04nK;

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v1, 0x258

    const/16 v0, 0xc8

    invoke-static {v2, v1, v0}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    sput-object v0, LX/10iy;->A04:LX/03IL;

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v14

    const/16 v0, 0x19

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v20

    sget-object v6, LX/04nN;->A07:LX/04nN;

    const-wide v0, -0x4023333333333333L    # -0.45

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v16

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v12, LX/04eQ;->A0B:J

    const/4 v9, 0x0

    new-instance v2, LX/04nX;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move-wide/from16 v18, v12

    invoke-direct/range {v2 .. v21}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v2, LX/10iy;->A05:LX/04nX;

    const/16 v1, 0x6d

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    sput-object v0, LX/10iy;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/04nK;LX/1aPl;IJZZ)Landroidx/compose/animation/core/Animatable;
    .locals 16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52ddd5b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v6, p1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v7}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move/from16 v5, p5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v10, p2

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v11, v2, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-le v11, v8, :cond_1

    invoke-interface {v6, v5}, LX/1aPl;->ASA(Z)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 v3, p2, 0x6

    const/4 v2, 0x0

    if-ne v3, v8, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    or-int/2addr v15, v2

    and-int/lit16 v2, v10, 0x380

    xor-int/lit16 v8, v2, 0x180

    const/16 v14, 0x100

    move-wide/from16 v2, p3

    if-le v8, v14, :cond_4

    invoke-interface {v6, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    and-int/lit16 v13, v10, 0x180

    const/4 v8, 0x0

    if-ne v13, v14, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    invoke-static {v6, v12, v15, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_7

    const/4 v8, 0x4

    if-ne v13, v7, :cond_8

    :cond_7
    const/16 p1, 0x0

    const/4 v8, 0x4

    const/16 p2, 0x3

    new-instance v13, LX/1Kyj;

    move-object/from16 v15, p0

    move-object v14, v4

    move-object/from16 p0, v12

    invoke-direct/range {v13 .. v21}, LX/1Kyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v13, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v10, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-le v0, v3, :cond_9

    move/from16 v0, p6

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v0, v10, 0x30

    const/4 v2, 0x0

    if-ne v0, v3, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    if-le v11, v8, :cond_c

    invoke-interface {v6, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v0, v10, 0x6

    if-ne v0, v8, :cond_e

    :cond_d
    const/4 v9, 0x1

    :cond_e
    invoke-static {v6, v4, v2, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    if-ne v8, v7, :cond_10

    :cond_f
    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v8, LX/0FJR;

    move-object v9, v4

    move/from16 v12, p6

    move v13, v5

    invoke-direct/range {v8 .. v13}, LX/0FJR;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZZ)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6, v8, v1}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4663201f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    return-object v4
.end method

.method public static final A01(LX/0HLU;LX/1aPl;)LX/0RU1;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x56253f93

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v1, p1

    invoke-static {p0, p1}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const v3, 0x3f75c28f    # 0.96f

    :cond_1
    sget-object v0, LX/10iy;->A01:LX/04nK;

    const/16 p0, 0xc30

    const/16 p1, 0x14

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xca08bbb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A02(LX/1aPl;)Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b38abf3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/1La7;->A00:LX/1La7;

    const-class v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7fcd6f9a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A03(LX/1aPl;Ljava/lang/Long;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x413de9f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0, p1}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v0, v3, v1, v2}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1f8e7490

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0HLU;LX/1aPl;LX/067b;LX/0qHw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 33

    move-object/from16 v10, p2

    move-object/from16 v8, p6

    move/from16 v7, p9

    const v0, 0x1659935a

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_16

    invoke-static {v3, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v3, v9}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v15, p5

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v19, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v3, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v6, :cond_9

    sget-object v8, LX/10iy;->A00:Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-static {v7, v4}, LX/0D59;->A1b(ZI)Z

    move-result v7

    const/16 v29, 0x0

    if-eqz v5, :cond_a

    move-object/from16 p0, v29

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x69938af9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1C:J

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v6, :cond_c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_d

    :cond_c
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v6

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v6, v4, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v13

    invoke-static {}, LX/0U4R;->A0p()Ljava/lang/Float;

    move-result-object v6

    const v4, 0x3ef0a3d7    # 0.47f

    invoke-static {v6, v4, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v6, v4, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v0

    filled-new-array {v13, v12, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v4

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0212;

    invoke-static {v3}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_f

    :cond_e
    const/high16 v21, 0x41400000    # 12.0f

    const/16 v22, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A09(J)J

    move-result-wide v25

    const-wide/16 v27, 0x0

    const/16 v24, 0x3

    new-instance v6, LX/0RxI;

    move/from16 v23, v11

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v28}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/0RxI;

    invoke-static {v10, v11, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v11

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-eq v9, v0, :cond_10

    sget-object v0, LX/0bZP;->A00:LX/0bZP;

    invoke-static {v1, v0, v6}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v1

    :cond_10
    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v6, LX/0bZP;->A00:LX/0bZP;

    invoke-static {v3, v0, v6}, LX/0V98;->A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v4, v6, v0}, LX/03Rn;->A02(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v28

    sget-object v0, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/1XAF;

    move-object/from16 v27, p0

    move-object/from16 v30, v29

    move-object/from16 v31, v15

    move/from16 v32, v7

    invoke-static/range {v26 .. v32}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    new-instance v1, LX/1Oa4;

    invoke-direct {v1, v5, v14, v9, v8}, LX/1Oa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x236e5b50

    invoke-static {v3, v4, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x106f8d27

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v20, 0x14

    new-instance v11, LX/1Nqz;

    move/from16 v21, v7

    move/from16 v18, v2

    move-object/from16 v17, v8

    move-object/from16 v16, v15

    move-object v15, v9

    move-object/from16 v12, p0

    move-object v13, v10

    invoke-direct/range {v11 .. v21}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZ)V
    .locals 17

    const v0, -0x5ea27425

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_a

    invoke-static {v13, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v7, p8

    if-nez v0, :cond_1

    invoke-static {v13, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v10, p5

    if-nez v0, :cond_2

    invoke-static {v13, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p8, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v13, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v11, p2

    if-nez v0, :cond_4

    invoke-static {v13, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v15, p4

    if-nez v0, :cond_5

    invoke-static {v13, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2a07f7e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v13, v5, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v12, v5, v0, v2}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p0

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v14, v0, 0x1ffe

    shr-int/lit8 v0, v6, 0x6

    invoke-static {v0, v14}, LX/0D59;->A06(II)I

    move-result p5

    move-object/from16 v16, v13

    move-object/from16 p1, p8

    move-object/from16 p2, v15

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move/from16 p6, v1

    move/from16 p7, v7

    invoke-static/range {v16 .. v24}, LX/10iy;->A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {v13, v5}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v13, v3, v1, v2}, LX/10iy;->A08(LX/1aPl;LX/067b;II)V

    invoke-static {v13, v5}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    shr-int/lit8 v0, v6, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v3, v11, v0, v4}, LX/10iy;->A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v13, v5, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5002a7f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p2, 0x2

    new-instance v0, LX/1Mge;

    move/from16 p3, v7

    move-object/from16 p0, v9

    move/from16 p1, v8

    move-object/from16 v16, v10

    move-object v13, v11

    move-object/from16 v14, p8

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, LX/1Mge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZZ)V
    .locals 26

    const v0, -0x1327469c

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p5

    if-nez v0, :cond_9

    invoke-static {v8, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0xc00

    move/from16 v2, p8

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    move-object/from16 v25, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v8, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v1, 0x92491

    and-int/2addr v1, v7

    const v0, 0x92490

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3ca9b03d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v1, 0x0

    sget-object v16, LX/10iy;->A02:LX/04nK;

    shr-int/lit8 v10, v7, 0x6

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v9, v0, 0xd80

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v9, v0

    const-wide/16 v19, 0x64

    move-object/from16 v17, v8

    move/from16 v18, v9

    move/from16 v21, v3

    move/from16 v22, v2

    invoke-static/range {v16 .. v22}, LX/10iy;->A00(LX/04nK;LX/1aPl;IJZZ)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    const-wide/16 v19, 0x226

    const/high16 v11, 0x30000

    invoke-static/range {v16 .. v22}, LX/10iy;->A00(LX/04nK;LX/1aPl;IJZZ)Landroidx/compose/animation/core/Animatable;

    move-result-object v13

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x42f80000    # 124.0f

    invoke-static {v8, v12, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/16 v9, 0x8

    new-instance v14, LX/0jcJ;

    invoke-direct {v14, v0, v9}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v9, 0x26

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v14, v10, v9}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {v12, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1, v1}, LX/10iy;->A08(LX/1aPl;LX/067b;II)V

    invoke-static {v8, v12}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v17

    shr-int/lit8 v14, v7, 0x3

    and-int/lit8 v0, v14, 0xe

    invoke-static {v0, v11, v14}, LX/0D4I;->A07(III)I

    move-result v11

    and-int/lit16 v0, v14, 0x380

    or-int/2addr v0, v11

    invoke-static {v14, v0}, LX/0D75;->A07(II)I

    move-result v21

    move-object/from16 v16, v8

    move-object/from16 v18, v25

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v2

    invoke-static/range {v16 .. v24}, LX/10iy;->A0D(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZZ)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v8, v12, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/16 v0, 0x9

    new-instance v11, LX/0jcJ;

    invoke-direct {v11, v13, v0}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v11, v10, v9}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {v12, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v7, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v9, v6, v0, v1}, LX/10iy;->A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x71f14c27

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v18, 0x4

    new-instance v11, LX/1Mgd;

    move-object/from16 v12, p0

    move/from16 v20, v2

    move-object/from16 v16, v5

    move/from16 v17, v4

    move/from16 v19, v3

    move-object v13, v6

    move-object/from16 v14, v25

    invoke-direct/range {v11 .. v20}, LX/1Mgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, -0xf0edadd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x26ff1df4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080cb7

    invoke-static {p0, v0, v8, v7, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {p0, v3}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v0, 0x7f13751c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x15c019f1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa0

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, 0x1e5b492a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3993bc13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f13751d

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v3}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v1

    sget-object v0, LX/10iy;->A05:LX/04nX;

    invoke-virtual {v1, v0}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v5

    invoke-static {p1}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2eab5c04

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa1

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0qHw;I)V
    .locals 3

    const v0, 0x3aa1bbd2    # 0.00123393f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61c1b850

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p2, LX/0qHw;->A03:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6370bdc5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9d

    :goto_1
    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {p0, v2}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_6
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {p1}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4edf92df

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9c

    goto :goto_1

    :cond_9
    move v1, p3

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v8, p1

    const v0, -0x1511c5a5    # -1.4399996E26f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object p1, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1358eca1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f13751e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v11, LX/0meN;->A04:LX/0meN;

    sget-object v12, LX/0n63;->A07:LX/0n63;

    invoke-static {v7}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v9, LX/04oK;->A02:LX/04oO;

    const v0, 0x7f080cb7

    invoke-static {v7, v0, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    sget-object v0, LX/0mz1;->A05:LX/0mz1;

    new-instance v10, LX/0kZc;

    invoke-direct {v10, v3, v0}, LX/0kZc;-><init>(LX/06Kg;LX/0mz1;)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v3, v0, 0xe

    const/high16 v0, 0x30c00000

    or-int/2addr v3, v0

    invoke-static {v4, v3}, LX/0T75;->A0L(II)I

    move-result p2

    const/16 p3, 0x200

    const p4, 0x3ded74

    invoke-static/range {v7 .. v17}, LX/0d3B;->A05(LX/1aPl;LX/067b;LX/0glW;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x60b5f2fc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v0, 0x89

    invoke-static {v8, p1, v2, v1, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZZZZ)V
    .locals 39

    move-object/from16 v33, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p5

    move/from16 v31, p10

    move/from16 v30, p11

    move/from16 v29, p12

    const/4 v1, 0x0

    move-object/from16 v36, p2

    move-object/from16 p5, p4

    move-object/from16 p4, p6

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v0, v36

    invoke-static {v3, v2, v0, v1}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v28

    const v0, -0x10c5a171

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_26

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v32, p9

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v2, p8

    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_25

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v9, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v10, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v11, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    invoke-static {v4, v6}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v12, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p7, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    invoke-static {v4, v5}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    invoke-static {v8}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v13, :cond_e

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_e
    move/from16 v0, v31

    invoke-static {v0, v7}, LX/0D59;->A1b(ZI)Z

    move-result v31

    move/from16 v0, v30

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v30

    move/from16 v0, v29

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v29

    const/16 v27, 0x0

    move-object/from16 v26, v27

    if-nez v11, :cond_f

    move-object/from16 v27, v6

    :cond_f
    if-nez v12, :cond_10

    move-object/from16 v26, v5

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x18b2fc8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xc256611

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v4, LX/1Mug;

    move-object/from16 v5, v33

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, v27

    move-object/from16 v9, v36

    move-object/from16 v10, v26

    move v11, v3

    move v12, v2

    move v13, v1

    move/from16 v14, v29

    move/from16 v15, v32

    move/from16 v16, v30

    move/from16 v17, v31

    invoke-direct/range {v4 .. v17}, LX/1Mug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    :goto_2
    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v12, v4}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ndi;

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v25

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_15

    const/16 v0, 0x49

    invoke-static {v4, v5, v0}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v10

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-nez v27, :cond_1a

    const v0, 0x398f360a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    move-object v9, v4

    check-cast v9, LX/04iO;

    move-object/from16 v0, p4

    invoke-static {v4, v9, v0, v1}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit8 v5, v8, 0x70

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v12, :cond_17

    :cond_16
    const/4 v5, 0x4

    move-object/from16 v0, p4

    invoke-static {v0, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_17
    check-cast v7, LX/02bQ;

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_18

    if-ne v11, v12, :cond_19

    :cond_18
    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-virtual {v9, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v5, v33

    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v5

    const/16 v24, 0x0

    invoke-static {v13, v5, v6}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    sget-object v23, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v23

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, 0x398f360b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v27

    move/from16 v0, v25

    invoke-static {v4, v5, v1, v0}, LX/0shn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_3

    :cond_1b
    invoke-static {v4, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v6, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    move/from16 v6, v17

    invoke-static {v4, v13, v5, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v16

    invoke-static {v4, v6, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ge v6, v1, :cond_1c

    const/4 v6, 0x0

    :cond_1c
    invoke-static {v4, v7, v6, v1}, LX/10iy;->A0F(LX/1aPl;LX/02bQ;II)V

    sget-object v19, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v18

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4, v9, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v4, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v4, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v22

    move/from16 v0, v17

    invoke-static {v4, v13, v5, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v4, v6, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v34

    if-eqz p9, :cond_1f

    const v0, 0x2b589423

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v8, 0x9

    and-int/lit16 v5, v0, 0x380

    const v0, 0x30006

    invoke-static {v5, v0, v8}, LX/0V63;->A0C(III)I

    move-result v5

    shl-int/lit8 v0, v8, 0x6

    invoke-static {v0, v5}, LX/0D59;->A06(II)I

    move-result v5

    shl-int/lit8 v0, v8, 0x9

    invoke-static {v0, v5}, LX/0D59;->A02(II)I

    move-result p1

    move-object/from16 v35, v4

    move-object/from16 v37, v10

    move-object/from16 v38, p5

    move-object/from16 p0, v7

    move/from16 p2, v31

    move/from16 p3, v29

    invoke-static/range {v34 .. v42}, LX/10iy;->A06(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZZ)V

    :goto_4
    invoke-static {v9, v1}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v7

    move-object/from16 v6, v20

    move-object/from16 v5, v23

    move-object/from16 v0, v19

    invoke-virtual {v6, v5, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v5, 0x41980000    # 19.0f

    const/4 v0, 0x0

    invoke-static {v8, v6, v5, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v1, v1}, LX/10iy;->A07(LX/1aPl;LX/067b;II)V

    if-nez v26, :cond_1e

    const v0, -0x42637774

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v9, v1, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x363ad017

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    move-object/from16 v6, v27

    move-object/from16 v5, v26

    goto :goto_6

    :cond_1e
    const v0, -0x42637773

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v24

    move/from16 v5, v28

    move-object/from16 v0, v26

    invoke-static {v4, v6, v0, v1, v5}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A02(LX/1aPl;LX/067b;LX/1aXn;II)V

    goto :goto_5

    :cond_1f
    const v0, 0x2b5d3b75

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v30, :cond_20

    const/16 p3, 0x1

    if-eqz v25, :cond_21

    :cond_20
    const/16 p3, 0x0

    :cond_21
    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_22

    if-ne v6, v12, :cond_23

    :cond_22
    const/16 v0, 0xd6

    invoke-static {v4, v11, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v6

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v5, v0, 0x1c00

    const/16 v0, 0x6006

    or-int/2addr v5, v0

    invoke-static {v8, v5}, LX/0V73;->A01(II)I

    move-result p2

    move-object/from16 v35, v4

    move-object/from16 v37, v10

    move-object/from16 v38, v6

    move-object/from16 p0, p5

    move-object/from16 p1, v7

    invoke-static/range {v34 .. v42}, LX/10iy;->A05(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZ)V

    goto :goto_4

    :cond_24
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v15, 0x1

    new-instance v4, LX/1Mug;

    move-object/from16 v7, v33

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v10, v6

    move-object/from16 v11, v36

    move-object v12, v5

    move v13, v3

    move v14, v2

    move/from16 v16, v29

    move/from16 v17, v32

    move/from16 v18, v30

    move/from16 v19, v31

    move-object v6, v4

    invoke-direct/range {v6 .. v19}, LX/1Mug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_26
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V
    .locals 27

    move-object/from16 v15, p1

    const v0, -0xc6f7ba9

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p5

    if-nez v0, :cond_b

    invoke-static {v8, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v4, p8

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p8, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v17, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v13, p3

    if-nez v0, :cond_3

    invoke-static {v8, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v19, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v8, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x165e5c52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v8, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v8, v4}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_8
    sget-object v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A02:LX/0hwz;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-ne v2, v1, :cond_9

    const/4 v0, 0x2

    :cond_9
    invoke-static {v7, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0p7u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p7u;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0p7u;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v2, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_b
    move v9, v5

    goto/16 :goto_0

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_d
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v8}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_e
    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_f
    invoke-static {v8, v7}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_10
    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    :cond_14
    invoke-static {v8, v10, v11, v3, v12}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v2, v1, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_15

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_16

    :cond_15
    const/16 p0, 0x0

    const/16 p1, 0xa

    new-instance v0, LX/0FLT;

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v8, v0, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    const/16 v21, 0x2

    new-instance v0, LX/1OkA;

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 p0, p8

    move-object/from16 p1, v6

    invoke-direct/range {v20 .. v28}, LX/1OkA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7a4ac5c1

    invoke-static {v8, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 p6, 0x4

    move-object/from16 p1, v8

    move-object/from16 p3, v15

    move/from16 p5, v0

    move/from16 p7, v7

    invoke-static/range {p1 .. p7}, LX/0dT6;->A02(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1f5154f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v20, 0x20

    new-instance v12, LX/1Ntm;

    move/from16 v21, v4

    move-object/from16 v16, v6

    move/from16 v18, v5

    move-object v14, v15

    move-object/from16 v15, p8

    invoke-direct/range {v12 .. v21}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A0D(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZZ)V
    .locals 17

    move-object/from16 v6, p1

    const v0, 0x8f375d8

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_b

    invoke-static {v1, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v11, p7

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v12, p8

    if-nez v0, :cond_1

    invoke-static {v1, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v1, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v1, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6254d82c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object p3, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    const/16 p0, 0x3

    new-instance v13, LX/1Oql;

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v5

    move/from16 p1, v11

    move/from16 p2, v12

    invoke-direct/range {v13 .. v19}, LX/1Oql;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZZ)V

    const v0, -0x78334352

    invoke-static {v1, v13, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v0, v2, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 p7, 0x4

    const/16 p8, 0x0

    move-object/from16 p4, v6

    move/from16 p6, v0

    move-object/from16 p2, v1

    invoke-static/range {p2 .. p8}, LX/0dT6;->A02(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x8e6cd50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v10, 0xc

    new-instance v3, LX/1Nqa;

    invoke-direct/range {v3 .. v12}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A0E(LX/1aPl;LX/0qHw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIJZZ)V
    .locals 40

    const v1, -0x59ddf9f1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_7

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v26, p4

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v37, p8

    if-nez v2, :cond_1

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v38, p9

    if-nez v2, :cond_2

    move/from16 v2, v38

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-wide/from16 v16, p6

    if-nez v2, :cond_3

    move-wide/from16 v2, v16

    invoke-static {v0, v2, v3}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v8, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    move-object/from16 v39, p3

    if-nez v2, :cond_4

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p5

    move-object/from16 p0, p2

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_5
    invoke-static {v8}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x65a4dc6b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v25, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v25

    invoke-static {v3, v2, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLU;

    const/4 v9, 0x6

    invoke-static {v6, v0}, LX/10iy;->A01(LX/0HLU;LX/1aPl;)LX/0RU1;

    move-result-object v15

    invoke-static {v6, v0, v9}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    shr-int/lit8 v24, v8, 0xc

    and-int/lit8 v3, v24, 0x70

    move-object/from16 v2, v39

    invoke-static {v0, v2, v3, v4}, LX/0shn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v27, LX/10iy;->A03:LX/04nK;

    shr-int/lit8 v2, v8, 0x6

    invoke-static {v2}, LX/0W84;->A01(I)I

    move-result v34

    and-int/lit16 v2, v2, 0x380

    or-int v2, v2, v34

    move-object/from16 v28, v0

    move/from16 v29, v2

    move-wide/from16 v30, v16

    move/from16 v32, v37

    move/from16 v33, v38

    invoke-static/range {v27 .. v33}, LX/10iy;->A00(LX/04nK;LX/1aPl;IJZZ)Landroidx/compose/animation/core/Animatable;

    move-result-object v23

    const-wide/16 v2, 0x32

    add-long v35, p6, v2

    sget-object v32, LX/10iy;->A02:LX/04nK;

    move-object/from16 v33, v0

    invoke-static/range {v32 .. v38}, LX/10iy;->A00(LX/04nK;LX/1aPl;IJZZ)Landroidx/compose/animation/core/Animatable;

    move-result-object v22

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move/from16 v2, v26

    invoke-static {v5, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    const/16 v21, 0x30

    move/from16 v2, v21

    invoke-static {v4, v0, v7, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v8, v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v13, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v31, LX/0008;->A0C:Ljava/lang/Integer;

    move/from16 v12, v26

    invoke-static {v5, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v18

    new-instance v13, LX/0jcJ;

    move-object/from16 v12, v23

    invoke-direct {v13, v12, v9}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    const v14, 0x3f666666    # 0.9f

    const/16 v9, 0x26

    new-instance v12, LX/0eOi;

    invoke-direct {v12, v13, v14, v9}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    move-object/from16 v13, v18

    invoke-static {v13, v12}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_9

    move-object/from16 v12, v25

    if-ne v13, v12, :cond_a

    :cond_9
    const/16 v12, 0x98

    invoke-static {v0, v15, v12}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v13

    :cond_a
    invoke-static {v14, v13}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v29

    const v12, 0x180030

    and-int/lit8 v13, v8, 0xe

    move/from16 v8, v24

    invoke-static {v12, v13, v8}, LX/0T75;->A0P(III)I

    move-result v34

    const/16 v33, 0x0

    move-object/from16 v27, v6

    move-object/from16 v30, p1

    move-object/from16 v32, p0

    move/from16 v35, v21

    move/from16 v36, v4

    invoke-static/range {v27 .. v36}, LX/10iy;->A04(LX/0HLU;LX/1aPl;LX/067b;LX/0qHw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v5}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const/4 v8, 0x7

    new-instance v12, LX/0jcJ;

    move-object/from16 v6, v22

    invoke-direct {v12, v6, v8}, LX/0jcJ;-><init>(Ljava/lang/Object;I)V

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v6, LX/0eOi;

    invoke-direct {v6, v12, v8, v9}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-static {v5, v6}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    const v9, 0x3dcccccd    # 0.1f

    mul-float v9, v9, p4

    const/4 v6, 0x0

    invoke-static {v12, v9, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    invoke-static {v0, v2, v7, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v19

    invoke-static {v0, v9, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    move-object/from16 v2, p1

    iget-object v7, v2, LX/0qHw;->A05:Ljava/lang/String;

    if-nez v7, :cond_c

    const v2, -0x53e71d5c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0qHw;->A00:Ljava/lang/Long;

    invoke-static {v0, v2}, LX/10iy;->A03(LX/1aPl;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    const v2, -0x53e1dd57

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v3, v4}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0xa78e91c

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    const v2, -0x53e1dd56

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v7, v2, LX/04nI;->A19:J

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v5, v2, v6, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    move-object v9, v0

    move-wide v13, v7

    invoke-static/range {v9 .. v14}, LX/04oV;->A1o(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_c
    const v2, -0x53e71d5b

    invoke-static {v0, v2}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v12

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-virtual {v9, v5, v8, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_1

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, LX/1MAG;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v39

    move/from16 v7, v26

    move v8, v1

    move-wide/from16 v9, v16

    move/from16 v11, v37

    move/from16 v12, v38

    invoke-direct/range {v3 .. v12}, LX/1MAG;-><init>(LX/0qHw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIJZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A0F(LX/1aPl;LX/02bQ;II)V
    .locals 14

    const v0, 0xbd29b23

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/16 p3, 0x2

    move-object v7, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64fbaa67

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_2
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qHw;

    iget-object v0, v0, LX/0qHw;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v2, v5

    goto :goto_0

    :cond_4
    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {p0}, LX/10iy;->A02(LX/1aPl;)Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    move-result-object v3

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A00:Landroid/util/LruCache;

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    const-string v2, "\n"

    const/16 v1, 0x52

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v2, v9, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x1d074a4d

    invoke-static {v10, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_7
    move-object v2, v12

    :cond_8
    invoke-static {p0, v3, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x1d

    new-instance v0, LX/0469;

    invoke-direct {v0, v3, v8, v12, v1}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/1aXn;

    invoke-static {p0, v2, v3, v8, v0}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    :cond_b
    :goto_3
    sget-object v10, LX/10iy;->A04:LX/03IL;

    sget-object p1, LX/0uMd;->A00:Lkotlin/jvm/functions/Function3;

    const/16 p2, 0x6d80

    const-string p0, "instantsMidcardBackground"

    invoke-static/range {v10 .. v17}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0p:J

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sget-object v9, LX/04fR;->A00:LX/0glW;

    invoke-static {v8, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v11}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v10, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v0

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/0212;

    invoke-static {v8, v0, v9}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2b6bf723

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0x9f

    new-instance v0, LX/1NyA;

    invoke-direct {v0, v7, v6, v5, v1}, LX/1NyA;-><init>(LX/02bQ;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    move-object v13, v12

    goto :goto_3
.end method
