.class public abstract LX/0xfk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0izZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v2, 0x7df6

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/0izZ;

    move v5, v3

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v3

    move v10, v4

    invoke-direct/range {v0 .. v10}, LX/0izZ;-><init>(LX/1QAz;IZZZZZZZZ)V

    sput-object v0, LX/0xfk;->A00:LX/0izZ;

    return-void
.end method

.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 18

    const/4 v5, 0x0

    const v0, -0x75de100c

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    move-object/from16 v3, p1

    if-nez v0, :cond_13

    invoke-static {v12, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v12, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ecec1cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v12}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v10, v4, 0xe

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    const/4 v8, 0x0

    if-nez v1, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_3
    invoke-static {v9}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    sget-object v0, LX/07Ih;->A00:LX/0Kjj;

    invoke-virtual {v1, v0, v3}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ih;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v15

    iget-boolean v0, v15, LX/00wH;->A0i:Z

    if-nez v0, :cond_5

    :cond_4
    move-object v15, v8

    :cond_5
    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, LX/00wH;

    shr-int/lit8 v4, v4, 0x3

    invoke-static {v12, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    if-nez v15, :cond_b

    const v0, -0x5ca609cd

    invoke-static {v12, v9, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x2c

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v9, v8, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6fe810a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v9, 0x26

    :goto_1
    new-instance v4, LX/1Nxu;

    move-object v5, v7

    move-object v7, v3

    move v8, v2

    invoke-direct/range {v4 .. v9}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x5ca34bd2

    invoke-static {v12, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    :cond_c
    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Landroidx/compose/runtime/MutableState;

    sget-object p1, LX/0xfk;->A00:LX/0izZ;

    const/high16 v8, 0x40000

    or-int/2addr v10, v8

    const/16 p4, 0x3de

    const/16 v16, 0x0

    move-object/from16 v17, v12

    move-object/from16 p0, v16

    move-object/from16 p2, v3

    move/from16 p3, v10

    invoke-static/range {v17 .. v22}, LX/0ioc;->A02(LX/1aPl;LX/0gnv;LX/0izZ;Ljava/lang/String;II)LX/0j3m;

    move-result-object v14

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v0, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_f

    :cond_e
    const/16 v10, 0x5e

    new-instance v8, LX/0SVW;

    invoke-direct {v8, v0, v9, v10}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v12, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v14, v8, v11, v5}, LX/0srI;->A00(LX/1aPl;LX/0j3m;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    const/16 p0, 0x0

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    const/16 p1, 0x30

    const/16 p2, 0xf8

    move-object/from16 v17, v16

    move/from16 p3, v5

    move/from16 p4, v5

    invoke-static/range {v12 .. v22}, LX/0srH;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x5c9b8339

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v12, v6, v4}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5bf558e0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    const v0, -0x5c9af0d2

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v9, 0x27

    goto/16 :goto_1

    :cond_13
    move v4, v2

    goto/16 :goto_0
.end method
