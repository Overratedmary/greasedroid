.class public final LX/0Q1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:LX/0Q1l;

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaOptionsOverflowDeleteHandler"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Q1l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Q1l;->A00:LX/0Q1l;

    const-class v0, LX/0Q1l;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Q1l;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0MvX;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0PN1;->A01(Lcom/instagram/common/session/UserSession;LX/0MvX;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0Q1l;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, p0}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x13c85ac0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00e0;

    invoke-direct {v0, v1}, LX/00e0;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/00e1;->A00(LX/00e0;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-static {p0}, LX/0Cdx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810c7100004758L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x535710e0

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "TH"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076600002805L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    if-eqz v5, :cond_7

    if-nez v3, :cond_7

    const-string v0, "FB"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v6, :cond_0

    const-string v0, "TH"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroidx/fragment/app/Fragment;LX/07B9;LX/07B9;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 30

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p3

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    invoke-static {v2, v3, v5, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "itas-android"

    const v6, 0x7f288167

    invoke-static {v4, v13, v6, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v12, LX/018G;->A00:LX/018G;

    invoke-static {v13, v12, v6}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0FTb;

    invoke-direct {v6, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xcb

    new-instance v8, LX/08Mc;

    invoke-direct {v8, v7}, LX/08Mc;-><init>(I)V

    const v7, -0x4dfc0c

    invoke-static {v11, v8, v7}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static/range {v16 .. v16}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v3, 0x7f13961a

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f13961b

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v3, v2, v1}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v11

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const v8, -0x385ba3f1

    invoke-interface {v11, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v1, 0x7f131598

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f131599

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v3, v2, v0}, LX/0qXT;->A03(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v6}, LX/0FTb;->A09()LX/0FNg;

    move-result-object v8

    move-object/from16 v17, p4

    if-eqz v8, :cond_3

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const v8, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v9, v8}, LX/08lS;->DA1(I)Z

    move-result v8

    if-ne v8, v2, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static/range {v16 .. v16}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v6, 0x7f132274

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f137aa7

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v6, 0x7f132725

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v19, 0xa

    new-instance v6, LX/0qiE;

    move-object/from16 v18, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v7, v6, v2, v1}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    const v1, 0x7f13391c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a8

    invoke-static {v3, v1, v0}, LX/0339;->A0d(Ljava/lang/Integer;Ljava/lang/String;I)LX/0lb9;

    move-result-object v11

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v14

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const v8, 0x5da2e44e

    invoke-static {v4, v13, v8}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v13, v12, v8}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v9

    new-instance v8, LX/0cqT;

    invoke-direct {v8, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/0ma8;->A0B(LX/0cqT;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v3, v1}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v8

    sget-object v10, LX/0M5r;->A00:LX/0Gpm;

    sget-object v9, LX/0M5r;->A01:[LX/0Ngz;

    invoke-static {v8, v10, v9, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v8

    if-nez v8, :cond_4

    const v8, 0x73b66312

    invoke-interface {v11, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/00lW;->A04:LX/00lW;

    iget-object v8, v8, LX/00lW;->A00:Ljava/lang/String;

    invoke-static {v14, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v3, v1}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v7

    invoke-static {v7, v10, v9, v1, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static/range {v16 .. v16}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    const v7, 0x7f1357f9

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v7, 0x7f1357fa

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v7, 0x7f132725

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v19, 0xb

    new-instance v7, LX/0qiE;

    move-object/from16 v18, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v9, v7, v2, v1}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    const v5, 0x7f1357fc

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x9

    new-instance v5, LX/0qec;

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0qec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v5, v2, v1}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v13

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v16

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v17

    invoke-static/range {v10 .. v17}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/16 v8, 0x102

    new-instance v9, LX/0SvI;

    invoke-direct {v9, v8}, LX/0SvI;-><init>(I)V

    const v8, 0x7f84d13a

    invoke-static {v11, v9, v8}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v7, v5, v3, v4, v1}, LX/0OXO;->A00(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    return-void

    :cond_5
    const/16 v8, 0x101

    invoke-static {v11, v8}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v8

    move-object/from16 v20, p6

    move-object/from16 v19, p7

    if-eqz v8, :cond_6

    const/16 v1, 0x17a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PN8;

    const v1, -0x664d54a2

    invoke-static {v4, v13, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v13, v12, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0hvF;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v18, p5

    move-object v14, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object v15, v5

    move-object/from16 v16, v1

    move-object v13, v7

    move-object v12, v0

    invoke-virtual/range {v11 .. v22}, LX/0PN8;->A05(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/0hvF;LX/07B9;LX/07B9;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v10, 0x2

    new-instance v14, LX/0KB3;

    invoke-direct {v14, v10}, LX/0KB3;-><init>(I)V

    const v8, -0x3d82fb2d

    invoke-static {v11, v14, v8}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x7f132274

    const v6, 0x7f132751

    :goto_0
    invoke-static {v0, v9, v6}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const v6, -0x15d2c4cb

    invoke-virtual {v4, v6, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    new-instance v6, LX/0MvX;

    invoke-direct {v6, v14}, LX/0MvX;-><init>(LX/08lS;)V

    invoke-static {v3, v6}, LX/0Q1l;->A00(Lcom/instagram/common/session/UserSession;LX/0MvX;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0IXR;

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0IXX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0L3B;Ljava/util/List;ZZZ)V

    iput-object v15, v6, LX/0IXR;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v14, v6, LX/0IXR;->A01:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    const/16 v6, 0xdd

    new-instance v7, LX/0C3b;

    invoke-direct {v7, v6}, LX/0C3b;-><init>(I)V

    const v6, -0x5a782bc5

    invoke-static {v11, v7, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v7, LX/0KB3;

    invoke-direct {v7, v10}, LX/0KB3;-><init>(I)V

    const v6, -0x3d82fb2d

    invoke-static {v11, v7, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static/range {v16 .. v16}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const v6, 0x7f132725

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v21, 0xc

    new-instance v6, LX/0qiE;

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v26}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v6, v2, v1}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v15

    const v3, 0x7f13577b

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x19

    new-instance v4, LX/0qch;

    move-object/from16 v6, p2

    invoke-direct {v4, v6, v3}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5, v4, v2, v1}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v16

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a2

    invoke-static {v3, v1, v0}, LX/0339;->A0d(Ljava/lang/Integer;Ljava/lang/String;I)LX/0lb9;

    move-result-object v17

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v20

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v21

    invoke-static/range {v13 .. v21}, LX/0dXb;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    const/16 v8, 0xdd

    new-instance v14, LX/0C3b;

    invoke-direct {v14, v8}, LX/0C3b;-><init>(I)V

    const v8, -0x5a782bc5

    invoke-static {v11, v14, v8}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_8

    const v8, 0x7f132279

    const v6, 0x7f132750

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/0Grl;->A00(LX/06oj;)LX/00x1;

    move-result-object v8

    invoke-static {v3, v8}, LX/00jV;->A09(Lcom/instagram/common/session/UserSession;LX/00x1;)Z

    move-result v8

    if-eqz v8, :cond_9

    const v8, 0x7f13227a

    const v6, 0x7f132752

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6}, LX/0FTb;->A09()LX/0FNg;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v8, v6}, LX/08lS;->DA1(I)Z

    move-result v6

    if-ne v6, v2, :cond_a

    const v8, 0x7f137845

    const v6, 0x7f137844

    goto/16 :goto_0

    :cond_a
    const/16 v6, 0xcc

    new-instance v8, LX/08Mc;

    invoke-direct {v8, v6}, LX/08Mc;-><init>(I)V

    const v6, -0x57bbdccb

    invoke-static {v11, v8, v6}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, -0x2cc33402

    invoke-static {v11, v6, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    const v8, 0x7f132753

    const v6, 0x7f13274f

    invoke-static {v0, v9, v6}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v6, "\n\n"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f132738

    goto/16 :goto_0

    :cond_b
    const v8, 0x7f132753

    const v6, 0x7f13274e

    goto/16 :goto_0

    :cond_c
    invoke-static/range {v16 .. v16}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const v6, 0x7f132725

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v21, 0x9

    new-instance v6, LX/0qiE;

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v26}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v6, v2, v1}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v16

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v3, v2, v1}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v17

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v20

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v21

    move-object v14, v13

    invoke-static/range {v14 .. v21}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    const v7, -0x319dcbfe    # -9.487648E8f

    invoke-static {v4, v13, v7, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v13, v12, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v8, LX/0FTc;

    invoke-direct {v8, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/0PN1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v6, v20

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v7

    const-string v9, "TH"

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "FB"

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v4, 0x7f1326d1

    :cond_f
    :goto_1
    invoke-virtual {v7, v4}, LX/0T94;->A0A(I)V

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "FB"

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v4, 0x7f1326ce    # 1.95598E38f

    :cond_10
    :goto_2
    invoke-virtual {v7, v4}, LX/0T94;->A09(I)V

    const v9, 0x7f1326ca

    const/16 v21, 0x4

    new-instance v1, LX/0PQk;

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move-object/from16 v28, v8

    invoke-direct/range {v20 .. v28}, LX/0PQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v4, v9}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v2}, LX/0T94;->A0n(Z)V

    invoke-virtual {v7, v2}, LX/0T94;->A0o(Z)V

    const/16 v2, 0x1d

    new-instance v1, LX/0PT0;

    invoke-direct {v1, v8, v3, v2}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const v2, 0x7f1326cb    # 1.9559794E38f

    new-instance v1, LX/0PT5;

    move-object v9, v1

    move/from16 v10, v21

    move-object/from16 v11, v19

    move-object v12, v0

    move-object v13, v5

    move-object v14, v3

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/0PT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v4, v2}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v7}, LX/0033;->A1J(LX/0T94;)V

    invoke-virtual {v8}, LX/0FTc;->A09()LX/0FNf;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0M3T;->A00(Lcom/instagram/common/session/UserSession;LX/0FNf;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x7f1326cc

    if-eqz v1, :cond_10

    const v4, 0x7f1326cd

    goto :goto_2

    :cond_12
    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x7f1326cf

    if-eqz v1, :cond_f

    const v4, 0x7f1326d0

    goto/16 :goto_1
.end method
