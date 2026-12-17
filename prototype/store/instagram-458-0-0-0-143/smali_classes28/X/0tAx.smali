.class public abstract LX/0tAx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;II)V
    .locals 19

    move-object/from16 v4, p1

    const/4 v3, 0x0

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x62cb50b2

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v15, p2

    if-nez v1, :cond_e

    invoke-static {v2, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v2, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v18, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v2, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v7, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x73847df7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_5

    :cond_4
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v2, v9, v13, v10, v1}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_7

    :cond_6
    const/16 p5, 0x17

    new-instance v1, LX/0TwT;

    move-object/from16 p0, v1

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 p3, v13

    move-object/from16 p4, v15

    invoke-direct/range {p0 .. p5}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v1, v9, v15, v10}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_9

    :cond_8
    const-string v1, ""

    invoke-static {v1, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_9
    sget-object v1, LX/0zbh;->A01:LX/06Jm;

    invoke-interface {v2, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v2, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    const v1, 0x7f1346f0

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/1Bzl;->A00:LX/1Bzl;

    const/16 v16, 0x2

    new-instance v6, LX/1Olx;

    invoke-direct/range {v6 .. v16}, LX/1Olx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v5, -0x55a65c21

    invoke-static {v2, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v5, 0x6000

    invoke-static {v2, v3, v1, v6, v5}, LX/10Zr;->A05(LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x2e75c7c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p0, 0x81

    new-instance v13, LX/1Nyf;

    move-object/from16 v16, v12

    move/from16 v17, v0

    move-object v14, v4

    invoke-direct/range {v13 .. v19}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;LX/1aXn;III)V

    iput-object v13, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v2, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_e
    move v6, v0

    goto/16 :goto_0
.end method
