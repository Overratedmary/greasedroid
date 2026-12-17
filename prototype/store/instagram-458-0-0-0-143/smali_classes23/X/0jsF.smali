.class public abstract LX/0jsF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/07An;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 29

    move-object/from16 v18, p1

    const/4 v14, 0x0

    move-object/from16 v21, p3

    move-object/from16 v8, p4

    move-object/from16 v1, v21

    move-object/from16 v0, p5

    invoke-static {v1, v8, v0}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2027455a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v23, p2

    if-nez v0, :cond_12

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v20, p9

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    const/16 v19, 0x800

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v26, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v22, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_7

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6ead7c9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f136813

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v12, 0x0

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    invoke-static {v1, v12}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-static {v1, v12}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v5

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v4, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v2, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/064t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/064t;->A0A:LX/0Moz;

    iput-object v12, v1, LX/064t;->A0B:LX/06JF;

    iput-object v12, v1, LX/064t;->A09:LX/075t;

    iput-boolean v14, v1, LX/064t;->A0E:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/064t;->A0F:Z

    iput-object v13, v1, LX/064t;->A0D:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/064t;->A04:Landroidx/compose/runtime/MutableState;

    iput-boolean v14, v1, LX/064t;->A0G:Z

    iput-object v15, v1, LX/064t;->A07:Landroidx/compose/runtime/MutableState;

    iput-object v11, v1, LX/064t;->A08:Landroidx/compose/runtime/MutableState;

    iput v14, v1, LX/064t;->A00:I

    iput-object v6, v1, LX/064t;->A05:Landroidx/compose/runtime/MutableState;

    iput-object v5, v1, LX/064t;->A01:LX/0QQA;

    iput-object v12, v1, LX/064t;->A0C:LX/080X;

    iput-object v4, v1, LX/064t;->A02:LX/0Ndi;

    iput-object v3, v1, LX/064t;->A06:Landroidx/compose/runtime/MutableState;

    iput-object v2, v1, LX/064t;->A03:LX/0Ndi;

    invoke-static {v9, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    if-eqz p9, :cond_10

    const v0, 0x4609316e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v2, v10, 0x1c00

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x217

    invoke-static {v8, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v9, v2, v14, v0, v14}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v9, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    const/16 v0, 0x6b

    new-instance v2, LX/0dWV;

    invoke-direct {v2, v0}, LX/0dWV;-><init>(I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x4

    new-instance v3, LX/1Oxg;

    move-object v11, v3

    move-object/from16 v13, p5

    move-object v14, v1

    move-object/from16 v15, v22

    move-object/from16 v16, v23

    move-object/from16 v17, v21

    invoke-direct/range {v11 .. v17}, LX/1Oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5ad4f883

    invoke-static {v9, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 p4, v0, 0xe

    const v0, 0x186180

    or-int p4, p4, v0

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int p4, p4, v0

    const-string p1, "NoteCommentsSectionTransition"

    move-object/from16 v27, v9

    move-object/from16 v28, v18

    move-object/from16 p2, v2

    invoke-static/range {v27 .. v33}, LX/049n;->A04(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2707fb27

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v27, 0xb

    new-instance v0, LX/1Nqz;

    move-object/from16 v24, v18

    move/from16 v25, v7

    move/from16 v28, v20

    move-object/from16 v19, v8

    move-object/from16 v20, p5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, 0x4609de1c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    move v10, v7

    goto/16 :goto_0
.end method
