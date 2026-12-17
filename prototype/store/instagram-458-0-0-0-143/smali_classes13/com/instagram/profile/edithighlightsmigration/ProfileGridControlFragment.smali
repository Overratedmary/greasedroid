.class public final Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0aaD;
.implements LX/0Pr0;
.implements LX/0aEz;
.implements LX/0llx;


# instance fields
.field public A00:I

.field public A01:LX/0XgH;

.field public A02:LX/0Wpp;

.field public A03:LX/0Irt;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/07jS;

.field public A06:LX/0JQp;

.field public A07:LX/02gl;

.field public A08:LX/0JCA;

.field public final A09:LX/04Q3;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0KDq;

.field public final A0F:LX/0WkG;

.field public final A0G:LX/02qn;

.field public final A0H:LX/08tr;

.field public final A0I:LX/06fZ;

.field public final A0J:LX/0aGm;

.field public final A0K:LX/0aaD;

.field public highlightsMigrationScreenBodyText:Lcom/instagram/common/ui/base/IgTextView;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x2

    new-instance v5, LX/0W7h;

    invoke-direct {v5, p0, v0}, LX/0W7h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb2

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x31e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0JoU;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x128

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe1

    invoke-static {v4, v2, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0C:LX/0VUU;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0H:LX/08tr;

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0I:LX/06fZ;

    const/4 v2, 0x3

    new-instance v0, LX/0WkG;

    invoke-direct {v0, p0, v2}, LX/0WkG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0F:LX/0WkG;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0G:LX/02qn;

    new-instance v1, LX/0HUF;

    invoke-direct {v1}, LX/0MDD;-><init>()V

    iput-object p0, v1, LX/0HUF;->A01:Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    const/4 v0, -0x1

    iput v0, v1, LX/0HUF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0KDq;

    invoke-direct {v0, v1}, LX/0KDq;-><init>(LX/0MDD;)V

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0E:LX/0KDq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0B:Ljava/util/List;

    new-instance v0, LX/0XcQ;

    invoke-direct {v0, p0}, LX/0XcQ;-><init>(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;)V

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0J:LX/0aGm;

    const-string v0, "edit_profile_grid_reorder"

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    new-instance v0, LX/0C1S;

    invoke-direct {v0, p0, v2}, LX/0C1S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0K:LX/0aaD;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/04Q3;->A04:LX/04Q3;

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A09:LX/04Q3;

    return-void
.end method

.method private final A00()LX/0aai;
    .locals 3

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc000948efL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JoU;

    :cond_0
    check-cast v0, LX/0aai;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A06:LX/0JQp;

    if-nez v0, :cond_0

    const-string v0, "profileFeedNetworkController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0ITk;Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;LX/0JEp;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    iget-object v0, p1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v7, p1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v3, p2, LX/0JEp;->A00:LX/04P9;

    sget-object v0, LX/04P9;->A04:LX/04P9;

    const-string v2, ""

    if-ne v3, v0, :cond_2

    iget-object v0, p2, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v9

    :goto_0
    if-nez v9, :cond_1

    :cond_0
    move-object v9, v2

    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v3 .. v10}, LX/0Jp9;->A01(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p2, LX/0JEp;->A02:LX/04nw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ":"

    invoke-static {v1, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v9, v3

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;LX/0JEp;IIZ)V
    .locals 21

    move-object/from16 v15, p2

    invoke-virtual {v15}, LX/0JEp;->A04()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v15, LX/0JEp;->A00:LX/04P9;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v15}, LX/0JEp;->A02()Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v0, 0x1

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A04(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;Z)V

    iget-object v0, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v14}, LX/0XgH;->A00(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v13, p0

    invoke-static {v13, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208a80002130cL

    invoke-static {v5, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    move/from16 v6, p4

    sub-int v0, p4, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v7, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0JEp;

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JEp;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/0Uwp;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v14}, LX/0XgH;->A00(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;)Ljava/util/List;

    move-result-object v7

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8208a80003130dL

    invoke-static {v5, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, p4, 0x1

    add-int/2addr v5, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v7, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/0Uwp;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    iget v7, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A00:I

    new-instance v12, LX/0VcI;

    move/from16 v16, p3

    move/from16 v18, p5

    move/from16 v17, v6

    invoke-direct/range {v12 .. v18}, LX/0VcI;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;LX/0JEp;IIZ)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    const-string v9, "UNDO"

    :goto_3
    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v18, 0x0

    const/16 v0, 0xbce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "mutation_number"

    invoke-static {v8, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x4

    const/16 p2, 0x11c

    new-instance v7, LX/06uq;

    move-object/from16 v17, v7

    move-object/from16 p0, v18

    invoke-direct/range {v17 .. v23}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "edge_time"

    invoke-virtual {v7, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/0Ud2;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v5}, LX/0Ud2;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/06uq;

    invoke-direct {v0, v7, v4, v9}, LX/06uq;-><init>(LX/06uq;Ljava/util/List;Ljava/util/List;)V

    const-string v4, "grid_reorder_item"

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "reorder_grid_request"

    invoke-static {v8, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0Zqo;->A00:LX/0Zqo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGProfileReorderProfileGridQuery"

    const-string v5, "xdt_reorder_profile_grid"

    invoke-static/range {v3 .. v9}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v2}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0C2q;

    invoke-direct {v1, v12, v0}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v1, v2, v3, v12, v0}, LX/0aHi;->A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void

    :cond_4
    const/16 v0, 0x219

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3
.end method

.method public static final A03(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A06()LX/0XgH;

    move-result-object p1

    iget-object v0, p1, LX/0XgH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    iget-object p0, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v0, p0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/04P9;->A03:LX/04P9;

    const/4 v4, 0x0

    new-instance v3, LX/0JEp;

    invoke-direct {v3, v0, v4, v1}, LX/0JEp;-><init>(LX/04P9;LX/06oj;LX/04nw;)V

    iget-object v2, p1, LX/0XgH;->A05:LX/01E6;

    iget-object v0, v2, LX/07Hl;->A03:Ljava/util/Map;

    invoke-static {p0, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, LX/07Hl;->A0J(Ljava/lang/String;)Z

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v4, v3, v1, v0}, LX/07Hl;->A02(LX/07Hl;LX/00I0;Ljava/lang/Object;IZ)V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0XgH;->A01(LX/0XgH;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0XgH;->A05:LX/01E6;

    invoke-virtual {v0, p0}, LX/07Hl;->A0J(Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;Z)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1G()V

    invoke-virtual {v0, p1}, LX/01sB;->A20(Z)V

    xor-int/lit8 p1, p1, 0x1

    iget-object v1, v0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/01sB;->A0g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x5e3332c5

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A06()LX/0XgH;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A01:LX/0XgH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "profileGridControlDataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A07(I)Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    if-nez v2, :cond_0

    const-string v0, "singleProfileGridItemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0Wpp;->A07:LX/0XgH;

    iget-object v1, v0, LX/0XgH;->A05:LX/01E6;

    iget-object v0, v0, LX/0XgH;->A04:LX/0Job;

    invoke-virtual {v1, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-object v0, v1, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JEp;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Wpp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JEp;->A05(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v4, LX/0UtM;

    invoke-direct {v4, p1, p0}, LX/0UtM;-><init>(LX/01sB;Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;)V

    iget-object v5, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v5}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811379000f6d6fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81137900026d63L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136f22

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    const v0, 0x7f080e14

    if-eqz v3, :cond_2

    const v0, 0x7f080cdf

    :cond_2
    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    invoke-virtual {v1, v0}, LX/0TTE;->A01(I)V

    const/16 v0, 0x3f

    invoke-static {v4, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f136f23

    iput v0, v1, LX/0TTE;->A0C:I

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {p1, v2, v0}, LX/01sB;->A1W(IZ)V

    return-void
.end method

.method public final EA9()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A06()LX/0XgH;

    move-result-object v0

    iget-object v0, v0, LX/0XgH;->A05:LX/01E6;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final EAb()Z
    .locals 2

    invoke-direct {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A00()LX/0aai;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A09:LX/04Q3;

    invoke-interface {v1, v0}, LX/0aai;->EAc(LX/04Q3;)Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    invoke-direct {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A00()LX/0aai;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A09:LX/04Q3;

    invoke-interface {v1, v0}, LX/0aai;->EOm(LX/04Q3;)Z

    move-result v0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->EAb()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 8

    invoke-direct {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A00()LX/0aai;

    move-result-object v1

    iget-object v2, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A09:LX/04Q3;

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0AVA;

    invoke-direct {v3, v0}, LX/0AVA;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-interface/range {v1 .. v7}, LX/0aai;->EqP(LX/04Q3;LX/0ZaK;IZZZ)V

    return-void
.end method

.method public final Fo5(LX/05Pp;LX/04Q3;)V
    .locals 0

    return-void
.end method

.method public final Fo7(LX/04Q3;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0Yhy;

    invoke-direct {v0, p0}, LX/0Yhy;-><init>(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Fo8(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final FoA(LX/04Q3;Z)V
    .locals 1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    if-nez v0, :cond_0

    const-string v0, "singleProfileGridItemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Wpp;->A00()V

    :cond_1
    return-void
.end method

.method public final FoC(LX/0JEL;LX/04P7;LX/04Q3;ZZ)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p4, :cond_1

    invoke-static {p0}, LX/0XgH;->A00(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/04P7;->A0A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aio;

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A07:LX/02gl;

    if-nez v1, :cond_2

    const-string v0, "currentUser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/04nv;

    invoke-direct {v0, v1}, LX/04nv;-><init>(LX/02gl;)V

    invoke-static {v3, v2, v0}, LX/0JEp;->A00(LX/0aio;Lcom/instagram/common/session/UserSession;LX/0aak;)LX/0JEp;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A06()LX/0XgH;

    move-result-object v5

    iget-object v0, v5, LX/0XgH;->A05:LX/01E6;

    invoke-virtual {v0, v6}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-static {v5}, LX/0XgH;->A01(LX/0XgH;)V

    iget-object v1, v5, LX/0XgH;->A05:LX/01E6;

    iget-object v0, v5, LX/0XgH;->A04:LX/0Job;

    invoke-virtual {v1, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-object v0, v1, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JEp;

    iget-object v3, v0, LX/0JEp;->A01:LX/06oj;

    invoke-virtual {v0}, LX/0JEp;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0XgH;->A06:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    iget-object v0, v5, LX/0XgH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/06vl;->A01(LX/06oj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v2, v1, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final isLoading()Z
    .locals 2

    invoke-direct {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A00()LX/0aai;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A09:LX/04Q3;

    invoke-interface {v1, v0}, LX/0aai;->ETM(LX/04Q3;)Z

    move-result v0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    const v0, 0x4e66738b    # 9.66583E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xf03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v5, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0Job;

    invoke-direct {v6, v0}, LX/0Job;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0UmL;

    invoke-direct {v0, v14}, LX/0UmL;-><init>(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;)V

    sget-object v7, LX/06zR;->A03:LX/06zR;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XgH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0XgH;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0XgH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0XgH;->A04:LX/0Job;

    iput-object v14, v1, LX/0XgH;->A02:LX/0Mar;

    iput-object v0, v1, LX/0XgH;->A03:LX/0UmL;

    new-instance v0, LX/01E6;

    invoke-direct {v0, v7}, LX/01E6;-><init>(LX/06zR;)V

    iput-object v0, v1, LX/0XgH;->A05:LX/01E6;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XgH;->A06:Ljava/util/HashMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A01:LX/0XgH;

    invoke-static {v5}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810713000924d7L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v5}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810713000e24dcL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    const/16 v0, 0xec

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    move-object/from16 v16, v14

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v0

    :goto_0
    iput-object v0, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05:LX/07jS;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v14}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A06()LX/0XgH;

    move-result-object v11

    iget-object v10, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0K:LX/0aaD;

    iget-object v1, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0J:LX/0aGm;

    iget-object v0, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05:LX/07jS;

    const/4 v6, 0x1

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0Wpp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Wpp;->A01:Landroid/content/Context;

    iput-object v12, v8, LX/0Wpp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, LX/0Wpp;->A07:LX/0XgH;

    iput-object v7, v8, LX/0Wpp;->A08:LX/06zR;

    iput-object v14, v8, LX/0Wpp;->A04:LX/0Mar;

    iput-object v10, v8, LX/0Wpp;->A09:LX/0aaD;

    iput-object v1, v8, LX/0Wpp;->A05:LX/0aGm;

    iput-boolean v6, v8, LX/0Wpp;->A0D:Z

    iput-boolean v6, v8, LX/0Wpp;->A0E:Z

    iput-boolean v6, v8, LX/0Wpp;->A0F:Z

    iput-object v0, v8, LX/0Wpp;->A06:LX/07jS;

    new-instance v1, LX/0TJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0TJj;->A01:F

    const/4 v0, 0x0

    iput v0, v1, LX/0TJj;->A00:F

    iput-object v1, v8, LX/0Wpp;->A03:LX/0TJj;

    const/4 v1, 0x4

    new-instance v0, LX/0BRC;

    invoke-direct {v0, v8, v1}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0Wpp;->A0C:LX/0VUU;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/0Wpp;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v14}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v12, LX/02eH;

    invoke-direct {v12, v1, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A09:LX/04Q3;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v10, LX/0JQp;

    move-object v15, v13

    invoke-direct/range {v10 .. v16}, LX/0JQp;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06pZ;LX/0aEz;LX/0Joc;Ljava/util/List;)V

    iput-object v10, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A06:LX/0JQp;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v7

    if-eqz v0, :cond_0

    const-class v1, LX/00B7;

    iget-object v0, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0G:LX/02qn;

    :goto_1
    invoke-virtual {v7, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    iput-object v7, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A07:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x4e5a00a1

    invoke-static {v7, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x578361c0

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    sget-object v1, LX/0Ujx;->A00:LX/0Gpm;

    sget-object v0, LX/0Ujx;->A01:[LX/0Ngz;

    invoke-static {v5, v1, v0, v2, v6}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    const v0, 0x7f0e0697

    move-object/from16 v1, p2

    invoke-virtual {v4, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x321ecd38    # -4.722752E8f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const-class v1, LX/06Jz;

    iget-object v0, v14, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0F:LX/0WkG;

    goto :goto_1

    :cond_1
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 10

    const v0, 0x15890e11

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;)V

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0I:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->A0T()V

    iget-object v4, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    if-eqz v0, :cond_2

    const-class v1, LX/00B7;

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0G:LX/02qn;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v0

    invoke-static {v4}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/04Q2;->A04:LX/04Q2;

    const/4 v7, 0x0

    const/4 v9, 0x1

    new-instance v4, LX/0193;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05:LX/07jS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07jS;->A0F()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05:LX/07jS;

    :cond_1
    const v0, -0x7edb5af

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const-class v1, LX/06Jz;

    iget-object v0, p0, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0F:LX/0WkG;

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0b1cd6

    invoke-static {v2, v1}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iput-object v3, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f0b1cd7

    invoke-static {v2, v3}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->highlightsMigrationScreenBodyText:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->highlightsMigrationScreenBodyText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_a

    const v3, 0x7f136f20

    invoke-static {v5, v4, v3}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    const-string v12, "singleProfileGridItemAdapter"

    if-nez v3, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v3, LX/0Wpp;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dvv;

    iget-object v3, v3, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v11, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    if-nez v11, :cond_1

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v18, LX/06zR;->A03:LX/06zR;

    const/4 v7, 0x3

    sget-object v5, LX/0JBJ;->A00:LX/0JBJ;

    iget-object v9, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0D:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v10

    invoke-static {v9}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810f780011575dL

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-direct {v8, v11, v7, v10, v3}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;-><init>(LX/0a7N;IIZ)V

    const/4 v3, 0x1

    iput-boolean v3, v8, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A05:Z

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/02vW;

    move-result-object v10

    iget-object v4, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    if-nez v4, :cond_2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v4, LX/0Wpp;->A0C:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dvv;

    iget-object v6, v4, LX/0Dvv;->A01:LX/01FW;

    const-class v4, LX/0Wmv;

    invoke-virtual {v6, v4}, LX/01FW;->A0h(Ljava/lang/Class;)I

    move-result v4

    invoke-virtual {v10, v4, v0}, LX/02vW;->A02(II)V

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v19

    new-instance v4, LX/0XAS;

    invoke-direct {v4, v1, v7}, LX/0XAS;-><init>(Ljava/lang/Object;I)V

    sget-object v22, LX/0JBy;->A05:LX/0JBy;

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v3

    invoke-virtual/range {v19 .. v25}, LX/0JBp;->A01(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)LX/0JCA;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A08:LX/0JCA;

    iget-object v6, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0I:LX/06fZ;

    invoke-virtual {v6, v4}, LX/06fZ;->A0U(LX/06Om;)V

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v6, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0E:LX/0KDq;

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    const/16 v22, 0x0

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A06()LX/0XgH;

    move-result-object v4

    iget-object v8, v4, LX/0XgH;->A02:LX/0Mar;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v4, LX/0Iri;->A00:LX/0Irq;

    invoke-static {v6, v4}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Iri;

    iget-object v15, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A0H:LX/08tr;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v19

    const/16 v4, 0x7d

    new-instance v7, LX/0SH8;

    invoke-direct {v7, v4}, LX/0SH8;-><init>(I)V

    const/16 v6, 0x34

    new-instance v4, LX/0U2S;

    invoke-direct {v4, v6}, LX/0U2S;-><init>(I)V

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v21}, LX/0Irt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Iri;LX/06zR;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/0Irt;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A03:LX/0Irt;

    invoke-static {v1}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    new-array v4, v0, [LX/02nB;

    invoke-virtual {v15, v6, v7, v4}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v8

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4, v7}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v7

    int-to-float v4, v4

    sub-float/2addr v7, v4

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v7, v4

    const/4 v5, 0x0

    cmpl-float v4, v8, v5

    if-lez v4, :cond_6

    cmpl-float v4, v7, v5

    if-lez v4, :cond_6

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v7, v4

    div-float/2addr v7, v8

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v7, v4}, LX/019l;->A04(FF)F

    move-result v4

    iget-object v5, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    if-nez v5, :cond_3

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/0Wpp;->A0A:Ljava/lang/Float;

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/0Wpp;->A0B:Ljava/lang/Float;

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A06()LX/0XgH;

    move-result-object v4

    iget-object v4, v4, LX/0XgH;->A05:LX/01E6;

    iget-object v4, v4, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    if-nez v4, :cond_4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, LX/0Wpp;->A00()V

    goto :goto_0

    :cond_5
    const/16 v4, 0x8

    invoke-static {v6, v1, v4}, LX/0CQH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    :goto_0
    iget-object v7, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A02:LX/0Wpp;

    if-nez v7, :cond_7

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v5, v7, LX/0Wpp;->A0D:Z

    iget-object v4, v7, LX/0Wpp;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_8

    sget-object v21, LX/0HdS;->A0G:LX/0HdS;

    :goto_1
    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    new-instance v19, LX/0D8r;

    move-object/from16 v23, v22

    move/from16 v26, v25

    move/from16 v27, v3

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v27}, LX/0D8r;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdS;Ljava/lang/Float;Ljava/lang/Integer;FFFZ)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v10, LX/02Kc;

    invoke-direct {v10}, LX/02Kc;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0D8r;

    iget-object v6, v7, LX/0Wpp;->A03:LX/0TJj;

    iget-object v4, v7, LX/0Wpp;->A01:Landroid/content/Context;

    invoke-virtual {v11, v4}, LX/0D8r;->Dwd(Landroid/content/Context;)I

    move-result v4

    int-to-float v5, v4

    new-instance v4, LX/0BVV;

    invoke-direct {v4, v6, v5}, LX/0BVV;-><init>(LX/0TJj;F)V

    invoke-virtual {v8, v11, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v11}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_2

    :cond_8
    sget-object v21, LX/0HdS;->A0E:LX/0HdS;

    goto :goto_1

    :cond_9
    iget-object v4, v7, LX/0Wpp;->A0C:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dvv;

    iget-object v4, v5, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v4, v10}, LX/01FW;->A0k(LX/02Kc;)V

    iput-object v8, v5, LX/0Dvv;->A00:Ljava/util/Map;

    move-object/from16 v4, p2

    invoke-super {v1, v2, v4}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A00()LX/0aai;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->A09:LX/04Q3;

    invoke-static {v9}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0AVA;

    invoke-direct {v1, v2}, LX/0AVA;-><init>(Ljava/lang/String;)V

    const/16 v8, 0xc

    move-object v6, v4

    move-object v7, v1

    move v9, v3

    move v10, v3

    move v11, v0

    invoke-interface/range {v5 .. v11}, LX/0aai;->EqP(LX/04Q3;LX/0ZaK;IZZZ)V

    return-void

    :cond_a
    const-string v0, "highlightsMigrationScreenBodyText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
