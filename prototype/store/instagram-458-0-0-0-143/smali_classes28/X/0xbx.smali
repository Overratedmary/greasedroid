.class public abstract LX/0xbx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0xbx;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0eiX;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const/4 v12, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    invoke-static {v9, v8}, LX/0V6V;->A0D(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const v0, 0x6e7abd1e    # 1.939997E28f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    invoke-static {v13}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33ec47dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object p3

    sget-object p2, LX/0xbx;->A00:Ljava/lang/Integer;

    const/4 v11, 0x6

    invoke-static {v10}, LX/0yfm;->A01(LX/1aPl;)LX/0kyF;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v10, v15, v0, v1}, LX/0yfm;->A00(LX/1aPl;LX/0kyF;Lkotlin/jvm/functions/Function1;I)LX/003h;

    move-result-object v2

    invoke-static {v2}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x516127f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v10, v15}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    new-instance v6, LX/0xon;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0xon;->A03:LX/0kyF;

    iput-object v2, v6, LX/0xon;->A00:LX/003h;

    sget-object v0, LX/0xbv;->A00:LX/0xbv;

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0xon;->A01:Landroidx/compose/runtime/MutableState;

    iput-object v1, v6, LX/0xon;->A02:LX/0RU1;

    invoke-static {v10, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0xon;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ce39e86

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_7

    new-instance v4, LX/11zj;

    invoke-direct {v4, v6, v12}, LX/11zj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v12}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result p1

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p0

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v13, v7

    goto/16 :goto_0

    :cond_9
    invoke-static {v10, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p0

    move/from16 v0, p1

    invoke-static {v10, v14, v2, v1, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v15, LX/0kyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pcd;

    instance-of v0, v1, LX/0mqR;

    if-eqz v0, :cond_e

    const v0, -0x26cf191b

    invoke-static {v10, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    and-int/lit8 v0, v13, 0xe

    or-int/lit8 v1, v0, 0x30

    const/16 v0, 0x200

    or-int/2addr v1, v0

    move-object/from16 v0, p4

    invoke-static {v10, v2, v6, v0, v1}, LX/0r9l;->A00(LX/1aPl;LX/067b;LX/0xon;Lcom/instagram/common/session/UserSession;I)V

    :goto_1
    invoke-static {v3, v12}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v13}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v5, :cond_b

    :cond_a
    const/4 v1, 0x3

    new-instance v0, LX/0U1g;

    invoke-direct {v0, v6, v9, v1}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10, v0, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v10, v0, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v5, :cond_d

    :cond_c
    move-object/from16 v0, p3

    invoke-static {v10, v0, v4, v11}, LX/0V6V;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlG;

    move-result-object v0

    :cond_d
    invoke-static {v10, v0, v4}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2c48936a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_e
    instance-of v0, v1, LX/0mqS;

    if-eqz v0, :cond_10

    const v0, 0x4cef2bb9    # 1.25394376E8f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/0mqS;

    iget-boolean v0, v1, LX/0mqS;->A01:Z

    if-eqz v0, :cond_f

    const v0, 0x4cf00f42    # 1.2586037E8f

    invoke-static {v10, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    const/16 v1, 0x36

    move-object/from16 v0, p2

    invoke-static {v10, v2, v0, v1}, LX/0r9k;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;I)V

    :goto_2
    invoke-static {v3, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_f
    const v0, 0x4cf27762

    invoke-static {v10, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v10, v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_2

    :cond_10
    const v0, -0x26cf281a

    invoke-static {v10, v3, v0, v12}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v1, 0x6

    move-object/from16 v0, p4

    invoke-static {v8, v9, v0, v7, v1}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
