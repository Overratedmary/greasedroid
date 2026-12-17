.class public final LX/0mAZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mAZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mAZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mAZ;->A00:LX/0mAZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0b1U;LX/0lZz;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 42

    move-object/from16 v15, p0

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_6

    const/4 v10, 0x0

    move-object/from16 v1, p3

    if-eqz p3, :cond_b

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0iuz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0iuz;->A00:LX/0lZz;

    iput-object v0, v7, LX/0iuz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v2, 0x1

    sget-object v0, LX/0kcr;->A00:LX/0kcr;

    new-instance v6, LX/0lAx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0lAx;->A04:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v6, LX/0lAx;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p2

    if-eqz p3, :cond_a

    iget-object v0, v1, LX/0lZz;->A00:LX/0Dyd;

    iget-object v1, v0, LX/0Dyd;->A00:LX/0Dyb;

    :goto_1
    iget-boolean v0, v4, LX/0b1U;->A04:Z

    const/4 v3, 0x0

    move-object/from16 v8, p1

    if-nez v0, :cond_1

    sget-object v9, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    sget-object v0, LX/0Dyb;->A04:LX/0Dyb;

    if-eq v1, v0, :cond_1

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-wide v0, 0x811564003976e6L

    :goto_2
    sget-object v11, LX/02ny;->A06:LX/02ny;

    invoke-static {v11, v12, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x811564000876c5L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v8}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A02(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v1

    sget-object v0, LX/0Bbb;->A03:LX/0Bbb;

    if-ne v1, v0, :cond_1

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811564002c76dbL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    const/4 v3, 0x1

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x10831564002a0785L    # 3.933440978669517E-229

    invoke-static {v9, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/16 v39, 0x0

    :cond_2
    :goto_3
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p0

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v14, v10

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object p3

    new-instance v11, LX/03cA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/0b1U;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v11, LX/03cA;->A00:I

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    invoke-static {v0, v2}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    sget-object v20, LX/14xs;->A00:LX/14xs;

    iget-object v9, v4, LX/0b1U;->A03:Ljava/lang/String;

    if-nez v9, :cond_4

    const v9, 0x7f1363da

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_4
    new-instance v18, LX/0vmx;

    move-object/from16 v19, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v7, :cond_5

    const/16 v5, 0x3d

    new-instance v10, LX/0S7o;

    invoke-direct {v10, v6, v1, v5}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_5
    const/16 v5, 0xf

    new-instance v9, LX/0qtk;

    invoke-direct {v9, v0, v5}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const v5, -0x426de5c6

    invoke-static {v9, v5, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v30

    new-instance v5, LX/0gB9;

    move-object/from16 v40, p4

    move-object/from16 v41, p5

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v34, v15

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 p1, v11

    move-object/from16 p2, v1

    move/from16 p4, v3

    invoke-direct/range {v31 .. v46}, LX/0gB9;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0b1U;LX/0lAx;LX/0iuz;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/02iz;LX/03cA;LX/01vk;LX/01vk;Z)V

    const v0, 0x2c4aa5c2

    invoke-static {v5, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v29

    const-string v21, "muse_shopping_prompt_sheet"

    sget-wide v31, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v25

    new-instance v13, LX/0bJg;

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v21

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v2

    move/from16 v36, v12

    move/from16 v37, v2

    move/from16 v38, v12

    move/from16 v39, v2

    move-object/from16 v24, v10

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v39}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/4 v1, 0x5

    new-instance v0, LX/0qid;

    move-object v2, v6

    move-object/from16 v3, p0

    move-object v4, v11

    move-object v5, v8

    move-object v6, v7

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v12}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    :cond_6
    return-void

    :cond_7
    move-object/from16 v39, v10

    goto/16 :goto_3

    :cond_8
    const-wide v0, 0x20811564003876e5L    # 4.077279682123499E-152

    goto/16 :goto_2

    :cond_9
    const-wide v0, 0x20811564003776e4L    # 4.077279682067929E-152

    goto/16 :goto_2

    :cond_a
    iget-object v1, v4, LX/0b1U;->A00:LX/0Dyb;

    goto/16 :goto_1

    :cond_b
    move-object v7, v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0b1U;LX/0lZz;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const/4 v2, 0x1

    move-object/from16 v11, p5

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v13, Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v12, p6

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v4

    move-object v3, v10

    check-cast v3, LX/02wT;

    iget-boolean v0, v3, LX/02wT;->A18:Z

    if-ne v0, v2, :cond_5

    if-eqz v4, :cond_5

    invoke-static/range {p1 .. p1}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eq v0, v4, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_2
    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_3

    iget-object v9, v3, LX/02wT;->A0O:LX/0rnJ;

    new-instance v4, LX/0oao;

    invoke-direct/range {v4 .. v12}, LX/0oao;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0b1U;LX/0lZz;LX/0rnJ;LX/02wS;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v3, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v10}, LX/02wS;->A0R()V

    :cond_3
    return-void

    :cond_4
    move-object v13, v5

    goto :goto_0

    :cond_5
    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0mAZ;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0b1U;LX/0lZz;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
