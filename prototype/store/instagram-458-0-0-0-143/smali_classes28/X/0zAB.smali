.class public abstract LX/0zAB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x809

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0zAB;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/0qVq;Ljava/lang/String;II)V
    .locals 50

    move-object/from16 v39, p1

    move-object/from16 v38, p5

    move-object/from16 v37, p2

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    const/4 v2, 0x0

    move-object/from16 v0, p6

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4f23a23f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    move/from16 p4, p8

    and-int/lit8 v9, p8, 0x2

    if-eqz v9, :cond_d

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v9, :cond_6

    sget-object v39, LX/067b;->A00:LX/04fZ;

    :cond_6
    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v37

    move-object/from16 v0, v36

    invoke-static {v0, v4}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v36

    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/0TU7;->A0v(LX/04eQ;I)LX/04eQ;

    move-result-object v35

    if-eqz v6, :cond_7

    const/16 v38, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6fa50819

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/16 v34, 0x6

    invoke-static {v3}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v6

    invoke-static {v3}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v33

    invoke-static {v3}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v3}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0zAB;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    invoke-static {v3}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v40

    invoke-static {v3}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    and-int/lit8 v9, v8, 0xe

    invoke-static {v9}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v7

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static/range {p6 .. p6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "www."

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_11

    :cond_10
    move-object/from16 v32, p6

    :cond_11
    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_13

    :cond_12
    const/4 v1, 0x0

    new-instance v5, LX/0d2V;

    move-object/from16 v0, p6

    invoke-direct {v5, v10, v0, v1}, LX/0d2V;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/1aXn;

    const/16 v31, 0x0

    move-object/from16 v1, v31

    move-object/from16 v0, p6

    invoke-static {v3, v1, v0, v10, v5}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    invoke-static {v9}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    invoke-static {v3, v2}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v5

    :cond_15
    check-cast v5, LX/0Ndi;

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGV;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0jGV;->A05:LX/02bQ;

    if-eqz v1, :cond_1f

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v1, v0}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v44

    :goto_6
    const/16 v29, 0x1

    filled-new-array/range {v44 .. v44}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_16

    const/16 v0, 0x81

    invoke-static {v3, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_16
    invoke-static {v3, v0, v1}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGV;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0jGV;->A01:Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v0, :cond_18

    :cond_17
    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "/favicon.ico"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_1e

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :cond_18
    :goto_7
    invoke-static {v3}, LX/0W93;->A0E(LX/1aPl;)LX/06Jh;

    move-result-object v26

    if-eqz v38, :cond_1d

    const v0, -0x7c298fb3

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v20, v0, 0xe

    move-object/from16 v16, v3

    move-object/from16 v17, v38

    move-object/from16 v18, v31

    move-object/from16 v19, v31

    move/from16 v21, v34

    invoke-static/range {v16 .. v21}, LX/0wqq;->A00(LX/1aPl;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;II)LX/067b;

    move-result-object v0

    sget-object v18, LX/0008;->A0j:Ljava/lang/Integer;

    or-int/lit8 v20, v20, 0x30

    const/16 v21, 0x4

    invoke-static/range {v16 .. v21}, LX/0wqq;->A00(LX/1aPl;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;II)LX/067b;

    move-result-object v1

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_8
    const v1, 0x3f4ccccd    # 0.8f

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    if-nez v37, :cond_1b

    const v0, 0x14c519e6

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0V9V;->A0R(LX/1aPl;)LX/04eQ;

    move-result-object v0

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v0, :cond_1c

    iget-wide v0, v6, LX/0zdo;->A03:J

    :goto_9
    sget-object v25, LX/04fR;->A00:LX/0glW;

    move-object/from16 v10, v25

    invoke-static {v11, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v3, v12, v14}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/0D9f;->A1C(I)Z

    move-result v8

    invoke-static {v3, v15, v10, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    const/16 v24, 0x4

    move/from16 v8, v24

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_19

    if-ne v8, v13, :cond_1a

    :cond_19
    const/16 v22, 0x1e

    new-instance v8, LX/0qiv;

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v38

    move-object/from16 v20, v12

    move-object/from16 v21, p6

    invoke-direct/range {v16 .. v22}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v10, v31

    move/from16 v9, v29

    invoke-static {v1, v0, v8, v10, v9}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v23, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v23

    invoke-static {v1, v3, v0, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v22, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, 0x14c513d8

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v37

    :cond_1c
    iget-wide v0, v0, LX/04eQ;->A00:J

    goto :goto_9

    :cond_1d
    const v0, -0x7c2561b7

    invoke-static {v3, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_8

    :cond_1e
    const/16 v27, 0x0

    goto/16 :goto_7

    :cond_1f
    const/16 v44, 0x0

    goto/16 :goto_6

    :cond_20
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_21
    invoke-static {v3, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v3, v1, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v16, 0x0

    move-object/from16 v12, v18

    move/from16 v11, v17

    move/from16 v0, v16

    invoke-static {v12, v11, v11, v11, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v1, v26

    invoke-static {v1, v0}, LX/0t0B;->A00(LX/0glW;F)LX/04oO;

    move-result-object v1

    invoke-static {v10, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    invoke-static/range {v28 .. v28}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_a
    move/from16 v1, v22

    invoke-static {v11, v10, v1}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v12

    iget-wide v10, v6, LX/0zdo;->A01:J

    move-object/from16 v1, v25

    invoke-static {v12, v1, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    invoke-static {v3, v8, v10, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v20

    invoke-static {v3, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v44, :cond_2c

    const v1, 0x258d76d

    invoke-static {v3, v1}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v42

    sget-object v43, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_22

    if-ne v1, v13, :cond_23

    :cond_22
    const/16 v1, 0x4a

    invoke-static {v3, v5, v1}, LX/0V69;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v28

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_24

    if-ne v5, v13, :cond_25

    :cond_24
    const/16 v10, 0x4e

    move-object/from16 v5, v28

    invoke-static {v3, v5, v10}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v49, 0xdb6db0

    move-object/from16 v41, v3

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v1

    move-object/from16 v48, v5

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v29

    move/from16 p3, v2

    invoke-virtual/range {v40 .. v53}, LX/0cuh;->A03(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move/from16 v1, v29

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v18

    invoke-static {v1, v0}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v10

    move-object/from16 v5, v23

    move/from16 v1, v34

    invoke-static {v3, v5, v1}, LX/0V63;->A0s(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    invoke-static {v3, v8, v1, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v30

    move-object/from16 v1, v20

    invoke-static {v3, v5, v10, v1}, LX/0U4R;->A0t(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGV;

    if-eqz v1, :cond_2a

    iget-object v8, v1, LX/0jGV;->A04:Ljava/lang/String;

    if-eqz v8, :cond_2a

    const v0, -0x2628841e

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0qZW;->A05:LX/04nX;

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v5

    if-eqz v36, :cond_29

    move-object/from16 v0, v36

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_c
    invoke-static {v3, v5, v8, v0, v1}, LX/10hk;->A09(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_d
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v33

    iget-object v5, v0, LX/0qZW;->A03:LX/04nX;

    if-eqz v35, :cond_28

    move-object/from16 v0, v35

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_e
    move-object/from16 v2, v32

    invoke-static {v3, v5, v2, v0, v1}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x4f7e8c55

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_f
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 p5, 0x11

    new-instance v0, LX/1Nqh;

    move-object/from16 v46, v0

    move-object/from16 v47, v38

    move-object/from16 v48, v36

    move-object/from16 v49, v39

    move-object/from16 p0, v35

    move-object/from16 p1, v37

    move-object/from16 p2, p6

    move/from16 p3, v7

    invoke-direct/range {v46 .. v55}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void

    :cond_28
    iget-wide v0, v6, LX/0zdo;->A0H:J

    goto :goto_e

    :cond_29
    iget-wide v0, v6, LX/0zdo;->A0E:J

    goto :goto_c

    :cond_2a
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2b

    const v1, 0x611ca508

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    iget-wide v10, v6, LX/0zdo;->A0I:J

    iget-wide v8, v6, LX/0zdo;->A0J:J

    const/16 v24, 0xc

    move-object/from16 v20, v3

    move-object/from16 v21, v31

    move/from16 v22, v16

    move/from16 v23, v2

    move-wide/from16 v25, v10

    move-wide/from16 v27, v8

    invoke-static/range {v20 .. v28}, LX/0ynf;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0usi;

    move-result-object v8

    const v5, 0x3f19999a    # 0.6f

    move-object/from16 v1, v19

    invoke-static {v1, v5, v0}, LX/0V45;->A0F(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0ynf;->A00(LX/067b;LX/0glW;LX/0usi;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_d

    :cond_2b
    const v0, 0x6121e8af

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_2c
    const v1, 0x25908c2

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v40, v3

    move-object/from16 v41, v31

    move-object/from16 v42, v27

    move-object/from16 v43, v32

    move/from16 v44, v2

    move/from16 v45, v24

    invoke-static/range {v40 .. v45}, LX/0zAB;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_2d
    const/high16 v10, 0x3fc00000    # 1.5f

    goto/16 :goto_a
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v8, p1

    const v0, 0x2ea31ab7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x845fe9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    invoke-static {v6, v4}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_5
    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v8, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    iget-wide v0, v9, LX/0zdo;->A03:J

    const/16 v21, 0x0

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_b

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x60dc57cd

    invoke-static {v6, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v16

    sget-object v18, LX/04pY;->A01:LX/04pZ;

    sget-object v19, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v0, 0x1dd

    invoke-static {v6, v3, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v1, 0xdb6db0

    or-int/2addr v2, v1

    const/16 p2, 0x1

    move-object/from16 v22, v21

    move/from16 p0, v2

    move/from16 p1, v4

    move/from16 p3, v4

    move-object/from16 v20, v15

    move-object/from16 v23, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v27}, LX/0cuh;->A02(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_2
    invoke-static {v7, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1f7fac32

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    const v0, -0x60dc2ee1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v11, v0, LX/0qZW;->A08:LX/04nX;

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v2

    const/16 v0, 0x1d

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v2

    iget-wide v0, v9, LX/0zdo;->A0H:J

    invoke-static {v6, v2, v10, v0, v1}, LX/10hk;->A0C(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p5, 0x1c

    new-instance v0, LX/1Ntd;

    move-object/from16 v23, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move/from16 p3, v5

    invoke-direct/range {v23 .. v29}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
