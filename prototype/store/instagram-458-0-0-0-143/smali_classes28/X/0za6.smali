.class public abstract LX/0za6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cdo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/10yv;->A00:LX/10yv;

    sput-object v0, LX/0za6;->A00:LX/0cdo;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 11

    const v0, 0x74b1e04

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61c35fe6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_7

    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/000X;

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0VMK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0VMK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/07Cd;

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0F3F;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v3, v2, v1, v9, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0F3F;

    invoke-static {p0}, LX/0TU7;->A17(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x5

    filled-new-array {v7, v4, v6, v5, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v5, v7, v4, v6}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, LX/0kaf;

    invoke-direct/range {v3 .. v10}, LX/0kaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v3, v1}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v1, LX/1Nsj;

    invoke-direct {v1, v7, v4, v0}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6ca9d67a

    invoke-static {p0, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x46e910a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x50

    :goto_1
    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4fa817a6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x51

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 33

    const v1, 0x61fb35c6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p3, p1

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v15

    :goto_0
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v4, v1, 0x13

    const/16 v3, 0x12

    const/16 v17, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x47df0c29

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    const/16 v19, 0x0

    const v12, 0x7f080cec

    const v11, 0x7f134b8f

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v5, 0x0

    invoke-static {v3, v6, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A06(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v8, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v15

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v4, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    sget-object v3, LX/04sO;->A00:LX/04sO;

    invoke-static {v0, v12, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v22

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v13, v6, v11, v12, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v11, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v11, p2

    invoke-static {v12, v11, v2}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v21

    sget-object v23, LX/04tJ;->A06:LX/04tK;

    const/16 v25, 0x6008

    const/16 v26, 0x28

    const-wide/16 v27, 0x0

    move-object/from16 v20, v0

    move/from16 v29, v2

    invoke-static/range {v20 .. v29}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-virtual {v3, v13}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/0za6;->A00:LX/0cdo;

    invoke-virtual {v3, v11, v12}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v6, v5, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    const/16 v3, 0x165

    invoke-static {v0, v3}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v5

    :cond_5
    move/from16 v3, v17

    invoke-static {v6, v5, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v16

    invoke-static {v0, v4, v3, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v14}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v29

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v31

    sget-object v21, LX/04nN;->A02:LX/04nN;

    const/16 v3, 0x17

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide p0

    const/16 v25, 0x2

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v5

    const/high16 v4, 0x3f000000    # 0.5f

    new-instance v3, LX/03Is;

    invoke-direct {v3, v4, v2}, LX/03Is;-><init>(FI)V

    invoke-static {v5, v3}, LX/04nX;->A0t(LX/04nX;LX/03Is;)LX/04nX;

    move-result-object v20

    and-int/lit8 v26, v1, 0xe

    const v1, 0x30c00

    or-int v26, v26, v1

    const/16 v27, 0x1b6

    const v28, 0xa3d2

    move-object/from16 v18, v0

    move-object/from16 v22, p3

    move/from16 v23, v2

    move/from16 v24, v17

    invoke-static/range {v18 .. v34}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    move/from16 v1, v17

    invoke-static {v9, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x6f481e25

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v2, 0x4f

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v3, v1, v0, v15, v2}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_7
    return-void
.end method
