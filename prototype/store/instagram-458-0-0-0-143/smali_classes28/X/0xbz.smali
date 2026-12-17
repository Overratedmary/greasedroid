.class public abstract LX/0xbz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1XAE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/10ve;->A00:LX/10ve;

    sput-object v0, LX/0xbz;->A00:LX/1XAE;

    return-void
.end method

.method public static final A00(LX/0bNI;LX/1aPl;LX/0bUn;LX/0q8D;II)V
    .locals 17

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x17bad0b4

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    move-object/from16 v11, p0

    if-nez v0, :cond_13

    invoke-static {v6, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v6, v5, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v1, 0x800

    if-nez v0, :cond_2

    invoke-static {v6, v15, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4dc4d183    # 4.127581E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v13, v3, :cond_4

    invoke-static {v6, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_4
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_5
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v9}, LX/0V63;->A0T(LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    and-int/lit16 v2, v7, 0x1c00

    if-eq v2, v1, :cond_6

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_11

    invoke-interface {v6, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_6
    const/4 v10, 0x1

    :goto_1
    and-int/lit8 v1, v7, 0xe

    invoke-static {v1, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const/16 p4, 0x0

    const/16 p5, 0x2

    new-instance v0, LX/0RT1;

    move-object/from16 p0, v13

    move-object/from16 p1, v11

    move-object/from16 p3, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v0, v11, v15}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit16 v10, v7, 0x380

    const/16 v0, 0x100

    if-eq v10, v0, :cond_9

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_10

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    const/4 v10, 0x1

    :goto_2
    const/16 v0, 0x800

    if-eq v2, v0, :cond_a

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_f

    invoke-interface {v6, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v10, v0

    invoke-static {v1, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v14, v10, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    if-ne v10, v3, :cond_c

    :cond_b
    const/16 v16, 0x0

    new-instance v10, LX/0G4W;

    move-object/from16 p0, v5

    invoke-direct/range {v10 .. v17}, LX/0G4W;-><init>(LX/0bNI;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0bUn;LX/0NAF;LX/0q8D;)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v10, v11, v5, v15}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4e65f161    # 9.6445037E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v10, 0xd

    new-instance v0, LX/1Nxc;

    move-object v7, v0

    move v8, v9

    move v9, v4

    move-object v12, v15

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    const/4 v10, 0x0

    goto :goto_2

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    move v7, v4

    goto/16 :goto_0
.end method
