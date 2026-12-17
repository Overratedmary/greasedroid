.class public final LX/0gZo;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/04xN;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

.field public final synthetic A06:LX/0X1g;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/01ye;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0RU1;LX/04xN;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0X1g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01ye;I)V
    .locals 1

    iput-object p1, p0, LX/0gZo;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0gZo;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0gZo;->A05:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput-object p3, p0, LX/0gZo;->A03:LX/04xN;

    iput-object p14, p0, LX/0gZo;->A0E:LX/01ye;

    iput-object p12, p0, LX/0gZo;->A0D:LX/1aXn;

    move/from16 v0, p15

    iput v0, p0, LX/0gZo;->A00:I

    iput-object p7, p0, LX/0gZo;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gZo;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0gZo;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0gZo;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0gZo;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0gZo;->A0C:LX/1aXn;

    iput-object p6, p0, LX/0gZo;->A06:LX/0X1g;

    iput-object p2, p0, LX/0gZo;->A02:LX/0RU1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p2

    move-object/from16 v8, p3

    check-cast v12, LX/0nOp;

    check-cast v8, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x515f6015

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v1, v0, 0x6

    const-string v0, "DetailPager"

    invoke-static {v8, v12, v0, v1}, LX/0mxX;->A02(LX/1aPl;LX/0nOp;Ljava/lang/String;I)V

    iget-object v0, v12, LX/0nOp;->A05:LX/0jOX;

    invoke-virtual {v0}, LX/0jOX;->A00()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "mediaId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    if-ne v11, v9, :cond_1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_1
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v9, v13}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0gZo;->A01:Landroid/content/Context;

    iget-object v4, v10, LX/0gZo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/0gZo;->A05:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    iget-object v0, v0, LX/0USE;->A00:Ljava/lang/String;

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v15, LX/0Z5J;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0Z5J;->A00:Landroid/content/Context;

    iput-object v4, v15, LX/0Z5J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Z5J;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-static {v14}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {v15, v14, v3, v0, v7}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Y:LX/1aYm;

    const/16 v19, 0x7

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move/from16 v18, v13

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-static {v8, v1, v3, v2}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_2

    if-ne v0, v9, :cond_3

    :cond_2
    const/16 v23, 0x5

    new-instance v0, LX/0olc;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v23}, LX/0olc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8, v0, v3, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    iget-object v0, v10, LX/0gZo;->A0E:LX/01ye;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0gZo;->A0D:LX/1aXn;

    move-object/from16 v19, v0

    iget v0, v10, LX/0gZo;->A00:I

    move/from16 v18, v0

    iget-object v0, v10, LX/0gZo;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0gZo;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0gZo;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0gZo;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0gZo;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v14, v10, LX/0gZo;->A0C:LX/1aXn;

    iget-object v13, v10, LX/0gZo;->A06:LX/0X1g;

    new-instance v0, LX/0fUm;

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v19

    move-object/from16 v28, v14

    move-object/from16 v29, v20

    move/from16 v30, v18

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object v13, v0

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v30}, LX/0fUm;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0nOp;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0X1g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01ye;I)V

    const v3, 0x6b9da653

    invoke-static {v8, v0, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/061p;->A09(LX/1aPl;LX/1aXn;J)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/0gZo;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOp;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0nOp;->A07:Ljava/lang/String;

    :goto_0
    iget-object v0, v12, LX/0nOp;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02bQ;

    iget-object v1, v10, LX/0gZo;->A03:LX/04xN;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    const/16 v0, 0x173

    invoke-static {v8, v6, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xc00

    const/16 v14, 0x10

    move-object v9, v7

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v8 .. v15}, LX/0sgA;->A00(LX/1aPl;LX/067b;LX/04xN;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7d2f39c0

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v1, v7

    goto :goto_0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4a5a008d    # 3571747.2f

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
