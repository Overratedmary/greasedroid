.class public final LX/0qci;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qci;->$t:I

    iput-object p1, p0, LX/0qci;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    iget v2, v3, LX/0qci;->$t:I

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x4

    iget-object v0, v3, LX/0qci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    if-eq v2, v1, :cond_b

    iget-object v1, v0, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v34

    const/16 v4, 0x2d

    new-instance v33, LX/0TUR;

    move-object/from16 v1, v33

    invoke-direct {v1, v0, v4}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    new-instance v32, LX/0TUG;

    move-object/from16 v1, v32

    invoke-direct {v1, v0, v2}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v31, LX/0qbv;

    move-object/from16 v1, v31

    invoke-direct {v1, v0, v2}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x25

    new-instance v30, LX/0TUG;

    move-object/from16 v1, v30

    invoke-direct {v1, v0, v2}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x26

    new-instance v29, LX/0TUG;

    move-object/from16 v1, v29

    invoke-direct {v1, v0, v2}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v28, LX/0W51;

    move-object/from16 v1, v28

    invoke-direct {v1, v0, v2}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v3, 0x75

    new-instance v27, LX/0SYg;

    move-object/from16 v1, v27

    invoke-direct {v1, v0, v3}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v26, LX/0W51;

    move-object/from16 v3, v26

    invoke-direct {v3, v0, v1}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v5, 0xf

    new-instance v25, LX/0qcE;

    move-object/from16 v3, v25

    invoke-direct {v3, v0, v5}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1b

    new-instance v24, LX/0U2h;

    move-object/from16 v3, v24

    invoke-direct {v3, v0, v6}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1c

    new-instance v23, LX/0U2h;

    move-object/from16 v3, v23

    invoke-direct {v3, v0, v6}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x20

    new-instance v22, LX/0TUG;

    move-object/from16 v3, v22

    invoke-direct {v3, v0, v6}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x74

    new-instance v21, LX/0SYg;

    move-object/from16 v3, v21

    invoke-direct {v3, v0, v6}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0U6O;

    move-object/from16 v3, v20

    invoke-direct {v3, v0, v4}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x21

    new-instance v19, LX/0TUG;

    move-object/from16 v3, v19

    invoke-direct {v3, v0, v4}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    new-instance v18, LX/0T2B;

    move-object/from16 v3, v18

    invoke-direct {v3, v0, v4}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x22

    new-instance v17, LX/0TUG;

    move-object/from16 v3, v17

    invoke-direct {v3, v0, v6}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x58

    new-instance v16, LX/0T8d;

    move-object/from16 v3, v16

    invoke-direct {v3, v0, v6}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xe

    new-instance v15, LX/0qsv;

    invoke-direct {v15, v0, v7}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x13

    new-instance v14, LX/0W51;

    invoke-direct {v14, v0, v3}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v6, 0x23

    new-instance v13, LX/0TUG;

    invoke-direct {v13, v0, v6}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1d

    new-instance v12, LX/0U2h;

    invoke-direct {v12, v0, v6}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x11

    new-instance v11, LX/0WR8;

    invoke-direct {v11, v0, v6}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xd

    new-instance v10, LX/0qbF;

    invoke-direct {v10, v0, v6}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0qbF;

    invoke-direct {v9, v0, v7}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0qbF;

    invoke-direct {v8, v0, v5}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x35

    new-instance v7, LX/0qji;

    invoke-direct {v7, v0, v5}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x12

    new-instance v6, LX/0WR8;

    invoke-direct {v6, v0, v5}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0W51;

    invoke-direct {v5, v0, v4}, LX/0W51;-><init>(LX/0fC0;I)V

    new-instance v4, LX/0WR8;

    invoke-direct {v4, v0, v3}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0qbv;

    invoke-direct {v3, v0, v2}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qbv;

    invoke-direct {v2, v0, v1}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lyA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0lyA;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0lyA;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0lyA;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0lyA;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0lyA;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0lyA;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0lyA;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0lyA;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0lyA;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0lyA;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0lyA;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0lyA;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0lyA;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0lyA;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0lyA;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0lyA;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0lyA;->A0Y:Lkotlin/jvm/functions/Function3;

    iput-object v14, v1, LX/0lyA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0lyA;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0lyA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0lyA;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0lyA;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0lyA;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0lyA;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0lyA;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0lyA;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0lyA;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0lyA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0lyA;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0lyA;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0lyA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lyA;->A02:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v9, v3, LX/0qci;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Hsi;

    const/4 v12, 0x0

    iget-object v8, v9, LX/0Hsi;->A06:LX/07An;

    iget-object v11, v9, LX/0Hsi;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v11}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A00:LX/0aHi;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v2, LX/0qca;

    invoke-direct {v2, v11, v0}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0kA6;

    invoke-direct {v0, v3, v11, v10, v1}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v14, LX/0lDx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0lDx;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0lDx;->A01:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v9, LX/0Hsi;->A04:Landroid/view/View;

    instance-of v0, v7, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_2

    :cond_1
    iget-object v7, v9, LX/0Hsi;->A05:Landroid/view/ViewGroup;

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v6

    :cond_3
    iget-object v4, v9, LX/0Hsi;->A0A:LX/0aHq;

    iget-object v0, v9, LX/0Hsi;->A08:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v11, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x82034d0001086dL

    invoke-static {v13, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v13, v0

    new-instance v1, LX/0io8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0io8;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0lup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0lup;->A00:Landroid/view/ViewGroup;

    iput-object v5, v0, LX/0lup;->A04:LX/000X;

    iput-object v6, v0, LX/0lup;->A01:LX/001v;

    iput-object v4, v0, LX/0lup;->A08:LX/0aHq;

    iput-object v11, v0, LX/0lup;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0lup;->A0B:Ljava/lang/String;

    iput-boolean v2, v0, LX/0lup;->A0C:Z

    iput-object v1, v0, LX/0lup;->A0A:LX/0io8;

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v2, v10}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/0lup;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/0lup;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x2

    new-instance v1, LX/0WWQ;

    invoke-direct {v1, v0, v3}, LX/0WWQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0lup;->A07:LX/0Mrx;

    const/4 v2, 0x4

    new-instance v1, LX/0WYr;

    invoke-direct {v1, v0, v2}, LX/0WYr;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0lup;->A05:LX/0WYr;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v16

    const/16 v2, 0x13

    new-instance v7, LX/0C7b;

    invoke-direct {v7, v9, v2}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v6, LX/0T3F;

    invoke-direct {v6, v9, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x14

    new-instance v12, LX/0VUC;

    move-object/from16 v17, v8

    move-object v15, v0

    invoke-direct/range {v12 .. v17}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0bmn;

    invoke-direct {v5, v9, v3}, LX/0bmn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v4, LX/0D4B;

    invoke-direct {v4, v9, v1}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v3, LX/0baJ;

    invoke-direct {v3, v9, v1}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0baJ;

    invoke-direct {v1, v9, v2}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0if0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0if0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0if0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0if0;->A06:LX/1aXn;

    iput-object v5, v2, LX/0if0;->A05:LX/1aXn;

    iput-object v4, v2, LX/0if0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0if0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0if0;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0iBU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iBU;->A01:LX/0if0;

    iput-object v0, v1, LX/0iBU;->A00:LX/0lup;

    goto/16 :goto_0

    :cond_4
    iget-object v4, v3, LX/0qci;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fFw;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v10, LX/0mUf;->A00:LX/0mUf;

    iget-object v14, v4, LX/0fFw;->A07:LX/0VUU;

    invoke-static {v14}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v0, -0x4e2ac77

    invoke-static {v1, v9, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1a993ace

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0e8k;

    invoke-direct {v0, v5}, LX/0e8k;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0mUf;->A07(LX/0e8k;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v13}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v7}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v7

    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v6

    sget-object v5, LX/02fl;->A07:LX/02fl;

    if-ne v6, v5, :cond_5

    sget-object v5, LX/02fl;->A05:LX/02fl;

    invoke-virtual {v7, v5}, LX/02gl;->A0I(LX/02fl;)V

    :cond_5
    const v5, -0x4211390c

    invoke-static {v7, v9, v5, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/16 v5, 0x28a

    invoke-static {v11, v5}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v12

    const/16 v6, 0xf9

    new-instance v5, LX/0T4G;

    invoke-direct {v5, v6}, LX/0T4G;-><init>(I)V

    invoke-static {v11, v5}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const/16 v5, 0xa0

    new-instance v6, LX/0T4X;

    invoke-direct {v6, v5}, LX/0T4X;-><init>(I)V

    const v5, -0x4bebd0bd

    invoke-static {v11, v6, v5}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    invoke-static {v12, v7, v5, v2}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v19

    invoke-virtual {v13}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v13}, Lcom/instagram/model/people/PeopleTag;->A0D()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v17

    invoke-virtual {v13}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v5

    iget-object v7, v5, Lcom/instagram/model/people/PeopleTag$UserInfo;->A02:Ljava/lang/String;

    const-string v22, ""

    if-nez v7, :cond_6

    move-object/from16 v7, v22

    :cond_6
    invoke-virtual {v13}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v5

    iget-object v6, v5, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_7

    invoke-static/range {v22 .. v22}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_7
    const v5, 0x5d50723d

    invoke-static {v11, v5, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v24

    new-instance v5, LX/0fNa;

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move/from16 v23, v2

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, LX/0fNa;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/049E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v14}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v10, v5, v7, v6}, LX/0mUf;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v14}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v12, v5, v9}, LX/0mUf;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0fMY;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0mUf;->A04(LX/06oj;)LX/0fMQ;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0AZh;->A02(LX/06oj;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v15}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v5

    new-instance v10, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v10, v5}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/02gl;)V

    invoke-virtual {v10}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lcom/instagram/model/people/PeopleTag;->A0D()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0D4F;->A0R(Ljava/lang/CharSequence;)LX/02Nw;

    move-result-object v17

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v6, 0x7f1375ec

    invoke-static {v11, v6}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v10}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_9

    const-string v6, ""

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_9
    iget-object v10, v5, LX/02gl;->A08:LX/02fj;

    iget-object v10, v10, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v10, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v24

    invoke-virtual {v5}, LX/02gl;->A04()LX/02fl;

    move-result-object v11

    invoke-virtual {v5}, LX/02gl;->A8C()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5}, LX/02gl;->A8E()Z

    move-result v5

    invoke-static {v11, v10, v5, v2}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v19

    const-string v22, ""

    new-instance v5, LX/0fNa;

    move-object/from16 v18, v6

    move/from16 v23, v2

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, LX/0fNa;-><init>(LX/0BQU;Lcom/instagram/common/typedurl/ImageUrl;LX/049E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/0mUf;->A06(LX/06oj;)LX/0fNY;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v14}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v7

    invoke-static {v4}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v4}, LX/0fFw;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/0fFw;->A09:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v1

    iget-object v4, v1, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0fty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fty;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0fty;->A05:Ljava/util/List;

    iput-object v13, v1, LX/0fty;->A06:Ljava/util/List;

    iput-object v8, v1, LX/0fty;->A07:Ljava/util/List;

    iput-object v7, v1, LX/0fty;->A02:LX/06oj;

    iput-object v6, v1, LX/0fty;->A00:Landroid/app/Application;

    iput-object v5, v1, LX/0fty;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0fty;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, LX/0fC0;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0inH;

    iget-object v0, v1, LX/0inH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0inH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_17

    iget-object v0, v1, LX/0inH;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v0, v1, LX/0inH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    const/4 v5, 0x0

    if-eqz v11, :cond_c

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_c
    move-object v2, v5

    :goto_3
    :try_start_0
    iget-object v12, v1, LX/0inH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0inH;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v1, LX/0inH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0inH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/0inH;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, LX/0inH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, LX/0inH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v23

    iget-object v0, v1, LX/0inH;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, LX/0inH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v21

    const/4 v4, 0x1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v22

    const/4 v0, 0x0

    move-object/from16 v20, v2

    move/from16 v24, v4

    move/from16 v25, v0

    invoke-static/range {v12 .. v25}, LX/0W2F;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)LX/0icH;

    move-result-object v8

    iget-object v7, v8, LX/0icH;->A00:LX/0sa2;

    invoke-interface {v7}, LX/0sa2;->Dt7()LX/02gl;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "ig4a-instagram-schema"

    const v7, -0x16407db3

    invoke-static {v10, v9, v7, v0}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    iget-object v9, v8, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v10}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v18

    const v7, -0x50798a94

    invoke-static {v10, v7}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    const/16 v20, 0x6

    new-instance v10, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object v13, v10

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-direct/range {v13 .. v23}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    const/16 v7, 0x8

    invoke-static {v7}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v10, LX/07dm;->A30:LX/07dm;

    invoke-static {v10}, LX/0JXi;->A00(LX/07dm;)V

    const/16 v7, 0xc

    invoke-static {v7}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v7, 0x23d

    invoke-static {v7}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v7, 0x241

    invoke-static {v7}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v11, :cond_d

    iget-object v0, v1, LX/0inH;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v7

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/04XH;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0qhh;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_PREVIEW_OWNER"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v1, LX/0inH;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v9, v12, v4, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    iget-object v3, v1, LX/0inH;->A01:Landroidx/fragment/app/Fragment;

    iget v0, v1, LX/0inH;->A00:I

    invoke-virtual {v4, v3, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    if-eqz v2, :cond_e

    iget-object v0, v1, LX/0inH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v2}, LX/004Q;->GuJ(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v1, LX/0inH;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :cond_f
    iget-object v5, v3, LX/0qci;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Str;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v5, LX/0Str;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v4, v5, LX/0Str;->A01:Ljava/lang/String;

    const-string v0, "arg_media_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string/jumbo v1, "unknown"

    :cond_10
    new-instance v0, LX/0YNQ;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0YNQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v3, LX/0a3B;

    invoke-direct {v3, v0, v6, v7}, LX/0a3B;-><init>(LX/0YNQ;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0a3B;->A01(LX/0a3B;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7a;

    move-result-object v2

    iget-object v1, v3, LX/0a3B;->A01:LX/0YMg;

    iget-object v0, v3, LX/0a3B;->A00:LX/0YNQ;

    iget-object v0, v0, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0YMg;->A01(LX/0G7a;Ljava/lang/String;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    const/4 v4, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mlD;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v2, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_11
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.screen_query.BloksStarsIGCreatorXarInfoScreenQuery"

    new-instance v2, LX/099B;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move/from16 v22, v3

    move-object v10, v2

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v0

    invoke-static {v0, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v8, LX/071V;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v8 .. v22}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v0, v2, v8, v1, v3}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_6

    :cond_12
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v5, v3, LX/0qci;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CJW;

    iget-object v0, v5, LX/0CJW;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    const-string v1, "AI_CHARACTER_CONTENT_SETTINGS"

    const/4 v2, 0x1

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "persona_id"

    invoke-static {v0, v4, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v3, :cond_14

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mko;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v4, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_14
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.screen_query.BloksIGAICEditorialDirectionSettingsScreenQuery"

    new-instance v7, LX/099B;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0CJW;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v0, v5, LX/0CJW;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "profile_settings_editorial_post_types_button_clicked"

    invoke-static {v1, v0, v4}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_16
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const v0, 0x7f1306d4

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/071X;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/099C;

    move-object v10, v0

    move-object v11, v8

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v4, v7, v0, v1, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    :cond_17
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
