.class public final LX/084s;
.super LX/0MGP;
.source ""

# interfaces
.implements LX/0Dwm;
.implements LX/0Eql;


# static fields
.field public static final A0T:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentListBottomsheetFragment"


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/0Nbn;

.field public A07:LX/0A5H;

.field public A08:LX/068q;

.field public A09:LX/08HO;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Ljava/lang/Boolean;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/08tr;

.field public final A0S:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/04p2;->A06:LX/04p2;

    sget-object v1, LX/04p2;->A0I:LX/04p2;

    sget-object v0, LX/04p2;->A0R:LX/04p2;

    filled-new-array {v2, v1, v0}, [LX/04p2;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/084s;->A0T:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0MGP;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0Jn9;

    invoke-direct {v0, v1}, LX/0Jn9;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/084s;->A0P:LX/0VUU;

    const/16 v1, 0x2c

    new-instance v0, LX/0HFq;

    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/084s;->A0J:LX/0VUU;

    const-class v0, LX/06h6;

    new-instance v6, LX/01yb;

    invoke-direct {v6, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x17

    new-instance v5, LX/028V;

    invoke-direct {v5, p0, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v2, 0x18

    new-instance v4, LX/028V;

    invoke-direct {v4, p0, v2}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0277;

    invoke-direct {v1, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v5, v1, v4, v6}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/084s;->A0Q:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/0S84;

    invoke-direct {v0, p0, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/084s;->A0M:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0S84;

    invoke-direct {v0, p0, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/084s;->A0H:LX/0VUU;

    new-instance v0, LX/0C4e;

    invoke-direct {v0, p0, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/084s;->A0N:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/084s;->A0O:LX/0VUU;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v3, v0, v3}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/084s;->A0R:LX/08tr;

    const/16 v1, 0x1d

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p0, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/084s;->A0I:LX/0VUU;

    const/16 v0, 0x19

    new-instance v1, LX/0C4e;

    invoke-direct {v1, p0, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/084s;->A0L:LX/0VUU;

    new-instance v0, LX/0C4e;

    invoke-direct {v0, p0, v2}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/084s;->A0K:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0HFw;

    invoke-direct {v0, p0, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/084s;->A0S:LX/0VUU;

    return-void
.end method

.method public static final synthetic A00(LX/084s;)Landroid/content/Context;
    .locals 0

    invoke-super {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;LX/084s;)Z
    .locals 19

    move-object/from16 v3, p2

    iget-boolean v0, v3, LX/084s;->A0C:Z

    if-nez v0, :cond_25

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v3}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v3}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v6

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0s:LX/058p;

    const/4 v11, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v6, LX/0DPQ;->A05:LX/0DOx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-boolean v0, v6, LX/0DPQ;->A1g:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0DPQ;->A1h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iget-object v0, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1M:LX/0saC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0saC;->BEo()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0xcf56675

    const-string v7, "itas-android"

    invoke-interface {v0, v8, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v0, v8, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NMn;

    invoke-direct {v0, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v1, v6, LX/0DPQ;->A1d:Z

    goto :goto_0

    :cond_4
    if-eqz v12, :cond_f

    if-eqz v1, :cond_e

    sget-object v10, LX/04Xd;->A07:LX/04Xd;

    :goto_2
    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v6, v5, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_3
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_24

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, 0x3f106af7

    invoke-interface {v12, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    move-object v5, v6

    :cond_6
    :goto_4
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_24

    iget-object v14, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x38d59225

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, -0x126e2c71

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    move-object v5, v11

    :cond_7
    :goto_5
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x3a66a69c

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v11, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-interface {v14, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08lS;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/0NMb;

    invoke-direct {v0, v5, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object v5, v11

    goto :goto_8

    :cond_a
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_8
    invoke-interface {v14, v15, v5, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_b
    invoke-interface {v12, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_c

    const/4 v0, 0x0

    new-instance v6, LX/0NMf;

    invoke-direct {v6, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v5, v6

    invoke-interface {v12, v11, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_d
    move-object v7, v8

    goto/16 :goto_3

    :cond_e
    sget-object v10, LX/04Xd;->A0A:LX/04Xd;

    goto/16 :goto_2

    :cond_f
    if-eqz v1, :cond_10

    sget-object v10, LX/04Xd;->A03:LX/04Xd;

    goto/16 :goto_2

    :cond_10
    sget-object v10, LX/04Xd;->A04:LX/04Xd;

    goto/16 :goto_2

    :cond_11
    const v0, 0xef86a91

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v9, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1d

    const-string v1, "IG__AD_SHEET__CAPTION"

    :goto_9
    move-object/from16 v0, v17

    invoke-static {v0, v9, v1}, LX/0sa4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x9

    if-ne v1, v0, :cond_12

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_a
    invoke-static/range {v18 .. v18}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const-wide v0, 0x811564005076edL

    :goto_b
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_c
    if-nez v8, :cond_14

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_14
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v9, :cond_15

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v8, :cond_15

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v1, LX/0iuq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iuq;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0iuq;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    move-object v6, v12

    goto :goto_c

    :cond_17
    const-wide v0, 0x811564004f76ecL

    goto :goto_b

    :cond_18
    const-wide v0, 0x811564004e76ebL

    goto :goto_b

    :cond_19
    const-wide v0, 0x811564004d76eaL

    goto :goto_b

    :cond_1a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1d
    const-string v1, "IG__AD_SHEET__COMMENT"

    goto/16 :goto_9

    :cond_1e
    if-eqz v5, :cond_23

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_e
    new-instance v8, LX/0OMm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0OMm;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/0OMm;->A01:Ljava/lang/String;

    iput-object v10, v8, LX/0OMm;->A03:Ljava/util/List;

    iput-object v5, v8, LX/0OMm;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v6, LX/0SVb;

    invoke-direct {v6, v8, v3, v0}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v3}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0DPQ;->A1g:Z

    if-eqz v0, :cond_22

    iget-boolean v1, v5, LX/0DPQ;->A1h:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    :goto_f
    iget-boolean v1, v5, LX/0DPQ;->A25:Z

    if-eqz v0, :cond_21

    if-eqz v1, :cond_21

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_10
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    invoke-virtual {v3}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v7

    iget-object v5, v8, LX/0OMm;->A02:Ljava/lang/String;

    const v0, 0x7f080cc5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/068n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/068n;->A01:Ljava/lang/String;

    iput v0, v1, LX/068n;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1R:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v2, v3, LX/084s;->A0D:Z

    iput-object v6, v3, LX/084s;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_11
    const/4 v0, 0x1

    goto :goto_12

    :cond_20
    iget-object v5, v8, LX/0OMm;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v1, LX/0JrD;

    invoke-direct {v1, v0}, LX/0JrD;-><init>(I)V

    iget-object v0, v3, LX/084s;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01xO;

    move-object/from16 v7, p0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0pqp;

    move-object v8, v2

    move-object v9, v7

    move-object v10, v0

    move-object v12, v5

    move-object v13, v6

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, LX/0pqp;-><init>(Landroid/view/View;Landroid/view/View;LX/01xO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v7, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_11

    :cond_21
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_22
    iget-boolean v0, v5, LX/0DPQ;->A1d:Z

    goto :goto_f

    :cond_23
    move-object v5, v12

    goto/16 :goto_e

    :cond_24
    const/4 v0, 0x0

    :goto_12
    iput-boolean v0, v3, LX/084s;->A0C:Z

    :cond_25
    return v0
.end method

.method public static final A02(Landroid/view/View;LX/084s;)Z
    .locals 2

    invoke-static {p0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/064s;

    if-eqz v0, :cond_0

    check-cast v1, LX/064s;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/064s;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1x:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final C7u()LX/01xO;
    .locals 1

    iget-object v0, p0, LX/084s;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    return-object v0
.end method

.method public final EZO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F8v()V
    .locals 4

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, v3

    check-cast v2, LX/02wT;

    iget-boolean v1, v2, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/02wT;->A11:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/02wS;->A0R()V

    :cond_0
    invoke-super {p0}, LX/0MGP;->F8v()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "comment_iab_card"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/03uQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/03uQ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03uQ;->A1M()V

    :cond_1
    return-void
.end method

.method public final H6e()V
    .locals 4

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1q:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/063L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/063L;->A00:Ljava/util/UUID;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final getThemedContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/084s;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x6aef818c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0MGP;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    invoke-static {v0}, LX/01s7;->A05(LX/0DPQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    iget-object v0, p0, LX/084s;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059q;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4800344b06L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "comment_iab_card"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    :cond_1
    const v0, 0x212ca2a1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x721820ce

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0MGP;->A03:LX/0oba;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0oba;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0oba;->A03:LX/0lwm;

    const-string/jumbo v0, "main_fragment_create_view"

    invoke-virtual {v1, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0e0a63

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x35d6c664

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x6358a4df

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/084s;->A0C:Z

    iget-boolean v0, p0, LX/084s;->A0D:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1R:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/084s;->A0D:Z

    :cond_0
    iput-object v4, p0, LX/084s;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/084s;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/084s;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v4, p0, LX/084s;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v4, p0, LX/084s;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/084s;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/084s;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iput-object v4, p0, LX/084s;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v4, p0, LX/084s;->A05:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/084s;->A08:LX/068q;

    iput-object v4, p0, LX/084s;->A01:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "comment_iab_card"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    :cond_3
    invoke-super {p0}, LX/0MGP;->onDestroyView()V

    const v0, -0x1ea7605a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x27fe8348

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/084s;->A0F:Z

    iget-object v0, p0, LX/084s;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_0
    iput-boolean v2, p0, LX/084s;->A0E:Z

    :cond_0
    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wS;->A0N()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0Q()Ljava/lang/Float;

    move-result-object v2

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/084s;->A00:F

    :cond_2
    invoke-super {p0}, LX/0MGP;->onPause()V

    const v0, 0x1457d47c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 57

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b2432

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v21, Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2595

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0039

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v17, Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0232

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v0, p0

    iput-object v2, v0, LX/084s;->A01:Landroid/view/View;

    const v3, 0x7f0b0da5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/084s;->A0L:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    xor-int/lit8 v3, v3, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v3, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    iput-object v3, v0, LX/084s;->A06:LX/0Nbn;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8110d7002a6013L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    const v3, 0x7f0b0d8a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v33

    if-nez v19, :cond_1

    invoke-interface/range {v33 .. v33}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, -0x25684f13

    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v25, 0x7f0b22aa

    const v26, 0x7f0b0d91

    const v27, 0x7f0b0d87

    const v28, 0x7f0b0d88

    const v29, 0x7f0b0d97

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    filled-new-array/range {v22 .. v29}, [I

    move-result-object v7

    const v3, 0x7f0b0d93

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x7f0b2eb9

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/01oQ;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v7}, LX/01oQ;->setReferencedIds([I)V

    :cond_0
    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-boolean v3, v3, LX/0DPQ;->A1x:Z

    if-nez v3, :cond_1

    invoke-interface/range {v33 .. v33}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/068s;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V

    :cond_1
    const v3, 0x7f0b0dd8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v7

    :goto_0
    instance-of v3, v7, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_2

    check-cast v7, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v7, :cond_2

    iget-object v3, v7, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->navBarDivider:LX/0Nbn;

    if-eqz v3, :cond_18

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v7, LX/068q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/068q;->A00:Landroid/view/View;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v7, v0, LX/084s;->A08:LX/068q;

    :cond_2
    iget-object v7, v0, LX/084s;->A0J:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/059t;

    move-object/from16 v3, v17

    invoke-virtual {v8, v0, v3}, LX/059t;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/059t;

    invoke-virtual {v3, v0, v5}, LX/059t;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/059t;

    invoke-virtual {v3, v0, v4}, LX/059t;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;)V

    invoke-virtual {v0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v3

    iget-object v4, v3, LX/0DYy;->A01:LX/0Mar;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v3

    iget-object v3, v3, LX/0DYy;->A02:LX/06oR;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v7, v7, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/050V;

    new-instance v7, LX/059u;

    move-object v10, v7

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/059u;-><init>(Landroid/content/Context;LX/050V;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    invoke-static {v0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v8

    iget-object v4, v7, LX/059u;->A05:LX/08tr;

    new-array v3, v1, [LX/02nB;

    invoke-virtual {v4, v5, v8, v3}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-boolean v4, v3, LX/0DPQ;->A1O:Z

    const v3, 0x7f0b0dbf

    if-eqz v4, :cond_17

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const v3, 0x7f0b0dbe

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    new-instance v10, LX/0MYt;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iput v3, v10, LX/0MYt;->A00:F

    const v8, 0x7f0408ac

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v8, v4, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_16

    invoke-virtual {v11, v3}, Landroid/content/Context;->getColor(I)I

    move-result v8

    :goto_2
    iput v8, v10, LX/0MYt;->A03:I

    const v14, 0x7f040766

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v14, v4, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_15

    invoke-virtual {v11, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    :goto_3
    iput v4, v10, LX/0MYt;->A02:I

    const v3, 0x7f080e0d

    invoke-virtual {v11, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_4
    iput-object v3, v10, LX/0MYt;->A06:Landroid/graphics/drawable/Drawable;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v9}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, v10, LX/0MYt;->A04:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v10, LX/0MYt;->A05:Landroid/graphics/Path;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v3, -0x663962ad

    invoke-static {v12, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v11, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42f00000    # 120.0f

    mul-float/2addr v3, v11

    float-to-int v3, v3

    invoke-virtual {v13, v3}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshingDistance(I)V

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/0FaR;)V

    const/4 v4, 0x2

    new-instance v3, LX/0ajr;

    invoke-direct {v3, v0, v13, v8, v4}, LX/0ajr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    new-instance v3, LX/0Ox3;

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move/from16 v27, v11

    invoke-direct/range {v22 .. v27}, LX/0Ox3;-><init>(Lcom/facebook/litho/LithoView;LX/084s;LX/0MYt;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;F)V

    iput-object v5, v0, LX/084s;->A05:Lcom/facebook/litho/LithoView;

    iput-object v3, v0, LX/084s;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    :goto_5
    sget-object v3, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v27

    invoke-virtual {v0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v3

    iget-object v4, v3, LX/0DYy;->A01:LX/0Mar;

    const/16 v22, 0x0

    const v32, 0x1680012

    new-instance v3, LX/04pD;

    move-object/from16 v25, v4

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v32}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v10

    new-instance v8, LX/059v;

    invoke-direct {v8, v2, v0}, LX/059v;-><init>(Landroid/view/View;LX/084s;)V

    new-instance v4, LX/00dV;

    invoke-direct {v4, v10, v8}, LX/00dV;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v8, LX/059w;

    invoke-direct {v8, v4, v0}, LX/059w;-><init>(LX/00dV;LX/084s;)V

    new-instance v4, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v21

    move-object/from16 v34, v3

    move-object/from16 v35, v22

    invoke-direct/range {v27 .. v35}, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;-><init>(Lcom/facebook/litho/LithoView;LX/03TQ;LX/084s;LX/059u;Lcom/instagram/common/ui/base/IgFrameLayout;LX/0Nbn;LX/04pD;LX/0NAF;)V

    invoke-static {v0, v4}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-object v3, v3, LX/0DPQ;->A0Q:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-object v3, v3, LX/0DPQ;->A0S:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-boolean v3, v3, LX/0DPQ;->A1g:Z

    if-eqz v3, :cond_11

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81137700006d45L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v14, "feed_caption_sheet"

    :goto_6
    iput-object v14, v0, LX/084s;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/084s;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06K3;

    invoke-virtual {v0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v21

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/06K3;->A00:LX/025q;

    if-nez v3, :cond_6

    const/16 v3, 0x3e1

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/025q;->A00(Landroid/content/Context;)LX/025q;

    move-result-object v3

    iput-object v3, v13, LX/06K3;->A00:LX/025q;

    invoke-virtual {v0, v3}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v5, v13, LX/06K3;->A00:LX/025q;

    if-eqz v5, :cond_4

    const/4 v4, 0x4

    new-instance v3, LX/0T27;

    invoke-direct {v3, v13, v4}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/025q;->A03:Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v11, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v11

    float-to-int v10, v3

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v11

    float-to-int v8, v3

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v11

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, v12}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f132198

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v15, 0x7f0408ac

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v15, v4, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v4, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v5, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v10, v8, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    const/16 v3, 0x11

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v4, 0x7f04076c

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v12, v4, v3, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v3, 0x4e02d7e8    # 5.487969E8f

    invoke-static {v8, v5, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v11

    const v4, 0x30b36cf8

    invoke-static {v5, v3, v4}, LX/05ja;->A07(Landroid/view/View;FI)V

    const/4 v3, -0x2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x51

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x7

    new-instance v3, LX/0Xxy;

    invoke-direct {v3, v13, v4}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v13, LX/06K3;->A00:LX/025q;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v5}, LX/025q;->A07(Landroid/view/View;)V

    :cond_5
    const v3, 0xf9fd3f5

    invoke-static {v5, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    new-instance v3, LX/0VVw;

    invoke-direct {v3, v13, v1}, LX/0VVw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v3, v3, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/050V;

    if-eqz v10, :cond_7

    iget-object v8, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v7, v3, LX/0DPQ;->A04:LX/04p2;

    iget-object v5, v8, LX/06zI;->A02:LX/02kA;

    const-string v4, "ig_comments_next_button_impression"

    iget-object v3, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v3, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v4, 0x221

    new-instance v3, LX/06ua;

    invoke-direct {v3, v5, v4}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v4, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v10, LX/050V;->A0K:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_7
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v4, v10, LX/050V;->A09:LX/02gl;

    invoke-static {v4}, LX/02qO;->A00(LX/02gl;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/06ua;->A1g(Ljava/lang/Long;)V

    iget-object v4, v8, LX/06zI;->A04:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v4, "entry_point"

    invoke-virtual {v3, v7, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, v8, LX/06zI;->A00:Ljava/lang/String;

    const-string v4, "comment_sheet_session_id"

    invoke-virtual {v3, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_7
    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    invoke-static {v3}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    new-instance v3, LX/0D2h;

    invoke-direct {v3, v0, v6, v9}, LX/0D2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v3, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v8, v0, LX/084s;->A0R:LX/08tr;

    invoke-static {v0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v4

    new-array v3, v1, [LX/02nB;

    invoke-virtual {v8, v2, v4, v3}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v3

    iget-object v10, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0k:LX/014h;

    new-instance v7, LX/017J;

    invoke-direct {v7, v8}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08HO;

    invoke-direct {v3, v4, v10, v7}, LX/08HO;-><init>(Lcom/instagram/common/session/UserSession;LX/014h;LX/0VUU;)V

    iput-object v3, v0, LX/084s;->A09:LX/08HO;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v3

    iget-object v7, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0h:LX/06tX;

    new-instance v3, LX/0A5H;

    invoke-direct {v3, v7, v8, v4}, LX/0A5H;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/06tX;)V

    iput-object v3, v0, LX/084s;->A07:LX/0A5H;

    new-instance v27, LX/02iz;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0279;

    invoke-direct {v3, v0, v6, v9}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    new-instance v3, LX/0MHD;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v21

    move-object/from16 v28, v22

    move/from16 v29, v1

    invoke-direct/range {v23 .. v29}, LX/0MHD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-boolean v3, v3, LX/0DPQ;->A1H:Z

    if-nez v3, :cond_8

    new-instance v3, LX/0ACD;

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v29}, LX/0ACD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    new-instance v3, LX/0MHD;

    move-object/from16 v23, v3

    move/from16 v29, v9

    invoke-direct/range {v23 .. v29}, LX/0MHD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_8
    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v3

    invoke-static {v3}, LX/0MGP;->A0B(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v4, 0x6

    new-instance v3, LX/0BW4;

    invoke-direct {v3, v0, v6, v4}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v7

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4, v7, v3}, LX/0MGP;->A09(LX/0DPQ;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A05:LX/02ny;

    const-wide v3, 0x811016000d5b42L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    const/4 v4, 0x5

    new-instance v3, LX/0BW4;

    invoke-direct {v3, v0, v6, v4}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v3, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_9
    :goto_8
    iget-boolean v3, v0, LX/084s;->A0F:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810e480000507cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, LX/084s;->A0G:Ljava/lang/Boolean;

    :cond_a
    iget v4, v0, LX/084s;->A00:F

    const/4 v3, 0x0

    cmpl-float v3, v4, v3

    if-lez v3, :cond_b

    iget-object v4, v0, LX/084s;->A0G:Ljava/lang/Boolean;

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, LX/0YhA;

    invoke-direct {v3, v0}, LX/0YhA;-><init>(LX/084s;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    invoke-interface/range {v33 .. v33}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    const v3, 0x65de37b

    invoke-static {v7, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v19, :cond_c

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-boolean v3, v3, LX/0DPQ;->A1x:Z

    if-nez v3, :cond_c

    invoke-virtual {v0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7, v7}, LX/068s;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V

    :cond_c
    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v35

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v3

    iget-object v3, v3, LX/0DYy;->A01:LX/0Mar;

    move-object/from16 v49, v3

    const/16 v5, 0x1c

    new-instance v34, LX/0S84;

    move-object/from16 v3, v34

    invoke-direct {v3, v0, v5}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    new-instance v33, LX/0S44;

    move-object/from16 v3, v33

    invoke-direct {v3, v0, v1}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v32

    invoke-virtual {v0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v3

    iget-object v3, v3, LX/0DYy;->A02:LX/06oR;

    move-object/from16 v51, v3

    iget-object v3, v0, LX/084s;->A0I:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/064t;

    iget-boolean v3, v0, LX/084s;->A0E:Z

    if-eqz v3, :cond_d

    iget-object v5, v0, LX/084s;->A0G:Ljava/lang/Boolean;

    move-object/from16 v3, v18

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x1

    if-nez v5, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    invoke-virtual {v0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v50

    invoke-virtual {v0}, LX/0MGP;->A0F()LX/11ye;

    move-result-object v30

    const/16 v29, 0xe

    new-instance v28, LX/0pIG;

    move/from16 v5, v29

    move-object/from16 v3, v28

    invoke-direct {v3, v0, v5}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v35

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/019I;->A0O(Ljava/lang/Object;)V

    sget v3, LX/068t;->A00:I

    sget-boolean v3, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v5, 0x1b2c94d9

    const-string v3, "CommentComposeBinder.createAndBindViewHolder"

    invoke-static {v3, v5}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v0}, LX/0MGP;->A0F()LX/11ye;

    move-result-object v5

    sget-object v3, Lcom/instagram/quickpromotion/intf/Trigger;->A1M:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-interface {v5, v3, v4, v1}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_8

    :cond_10
    const-wide/16 v4, 0x0

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-boolean v3, v3, LX/0DPQ;->A1p:Z

    if-eqz v3, :cond_12

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-boolean v3, v3, LX/0DPQ;->A1d:Z

    if-eqz v3, :cond_12

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81137700026d47L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string/jumbo v14, "reel_caption_sheet"

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-boolean v3, v3, LX/0DPQ;->A1p:Z

    if-eqz v3, :cond_13

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81137700036d48L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string/jumbo v14, "reel_comments_sheet"

    goto/16 :goto_6

    :cond_13
    sget-object v4, LX/084s;->A0T:Ljava/util/Set;

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-object v3, v3, LX/0DPQ;->A04:LX/04p2;

    invoke-static {v4, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-boolean v3, v3, LX/0DPQ;->A1x:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v3

    iget-boolean v3, v3, LX/0DPQ;->A1d:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81137700016d46L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v14, "feed_comments_sheet"

    goto/16 :goto_6

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_15
    iget v4, v4, Landroid/util/TypedValue;->data:I

    goto/16 :goto_3

    :cond_16
    iget v8, v4, Landroid/util/TypedValue;->data:I

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v6}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/0FaR;)V

    iput-boolean v9, v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    goto/16 :goto_5

    :cond_18
    move-object v7, v6

    goto/16 :goto_1

    :cond_19
    move-object v7, v6

    goto/16 :goto_0

    :cond_1a
    :goto_9
    :try_start_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v27

    instance-of v3, v7, LX/0Naz;

    if-eqz v3, :cond_1b

    move-object v5, v7

    check-cast v5, LX/0Naz;

    new-instance v3, LX/0QTz;

    invoke-direct {v3, v0, v4, v9}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_1b
    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810e0300004f5fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v43

    const-string v5, "createHolder"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x725ff099

    invoke-static {v5, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1c
    const v3, 0x7f0b22a5

    if-nez v43, :cond_1d

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1d
    :try_start_1
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v3, 0x34d44d88

    goto :goto_b

    :goto_a
    const v3, 0x7f0b22a4

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v3, -0x7ab0790e

    :goto_b
    invoke-static {v12, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x7f0b0d90

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x7f0b22aa

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v26

    check-cast v26, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x7f0b0d91

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v25, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x7f0b0d87

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v15, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x7f0b0d9a

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x7f0b0d88

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x7f0b09bd

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewStub;

    const v3, 0x7f0b0d97

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x7f0b3e8b

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f0b0d96

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v23

    const v3, 0x7f0b424f

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f0b0e4c

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v3, 0x7f0b35b5

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x7f0b0d98

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    const v3, 0x7f0b20e7

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v3, 0xd

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v29

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/068v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/068v;->A01:Landroid/view/View;

    iput-object v5, v3, LX/068v;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v12, v3, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    move-object/from16 v5, v26

    iput-object v5, v3, LX/068v;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v5, v25

    iput-object v5, v3, LX/068v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v15, v3, LX/068v;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v14, v3, LX/068v;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v13, v3, LX/068v;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v11, v3, LX/068v;->A05:Landroid/view/ViewStub;

    iput-object v10, v3, LX/068v;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v5, v24

    iput-object v5, v3, LX/068v;->A03:Landroid/view/View;

    move-object/from16 v5, v23

    iput-object v5, v3, LX/068v;->A0F:LX/0Nbn;

    move-object/from16 v5, v20

    iput-object v5, v3, LX/068v;->A04:Landroid/view/View;

    iput-object v8, v3, LX/068v;->A0E:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v6, v3, LX/068v;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v5, v19

    iput-object v5, v3, LX/068v;->A00:Landroid/view/View;

    move-object/from16 v5, v18

    iput-object v5, v3, LX/068v;->A02:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, 0x5b7e24ea

    invoke-static {v5}, LX/03vj;->A00(I)V

    :cond_1e
    sget-object v15, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0F:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v8, v3, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    sget-object v14, Lcom/instagram/quickpromotion/intf/Trigger;->A1J:Lcom/instagram/quickpromotion/intf/Trigger;

    const-string v5, "comment_composer"

    new-instance v12, LX/03lx;

    invoke-direct {v12, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v5, 0x40

    new-instance v11, LX/08Ii;

    invoke-direct {v11, v5}, LX/08Ii;-><init>(I)V

    const/16 v5, 0x41

    new-instance v10, LX/08Ii;

    invoke-direct {v10, v5}, LX/08Ii;-><init>(I)V

    const/16 v6, 0x42

    new-instance v5, LX/08Ii;

    invoke-direct {v5, v6}, LX/08Ii;-><init>(I)V

    new-instance v6, LX/069D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/069D;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/069D;->A00:Landroid/view/View;

    iput-object v13, v6, LX/069D;->A0C:Ljava/lang/Integer;

    iput-object v14, v6, LX/069D;->A09:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v11, v6, LX/069D;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/069D;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/069D;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v12, v6, LX/069D;->A03:LX/0C6e;

    iput-object v0, v6, LX/069D;->A01:Landroidx/fragment/app/Fragment;

    sget-object v11, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0H:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iput-object v11, v6, LX/069D;->A06:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v10, LX/069F;

    invoke-direct {v10, v6}, LX/069F;-><init>(LX/069D;)V

    iput-object v10, v6, LX/069D;->A0B:LX/069F;

    new-instance v5, LX/017L;

    invoke-direct {v5, v11, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v5

    new-instance v10, LX/03eE;

    invoke-direct {v10, v4, v5}, LX/03eE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    iput-object v10, v6, LX/069D;->A0A:LX/03eE;

    new-instance v5, LX/069G;

    invoke-direct {v5, v6}, LX/069G;-><init>(LX/069D;)V

    iput-object v5, v6, LX/069D;->A07:LX/0zAH;

    new-instance v5, LX/0KTN;

    invoke-direct {v5, v6, v1}, LX/0KTN;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/069D;->A02:LX/0KTN;

    invoke-static {v5, v10}, LX/01zF;->A0D(LX/0Eul;LX/0Eun;)LX/01zG;

    move-result-object v5

    iput-object v5, v6, LX/069D;->A05:LX/0Lxw;

    invoke-static {v0, v12, v4, v5, v15}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v5

    iput-object v5, v6, LX/069D;->A08:LX/0zAH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iput-object v5, v10, LX/03eE;->A00:Landroid/app/Activity;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v6}, LX/00lb;->A06(LX/000D;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1f
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static/range {v27 .. v27}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v13, LX/069n;

    invoke-direct {v13, v3}, LX/069n;-><init>(LX/068v;)V

    new-instance v12, LX/069o;

    move-object/from16 v5, v49

    invoke-direct {v12, v5, v4}, LX/069o;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v5, 0x1d

    new-instance v11, LX/0qpp;

    invoke-direct {v11, v3, v5}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x14

    new-instance v10, LX/0SHT;

    invoke-direct {v10, v3, v5}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/064Z;

    move-object/from16 v37, v27

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    move-object/from16 v40, v4

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v36, v5

    invoke-direct/range {v36 .. v42}, LX/064Z;-><init>(Landroid/content/Context;LX/069o;LX/0Pz2;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    new-instance v13, LX/069p;

    move-object/from16 v10, v35

    invoke-direct {v13, v5, v10}, LX/069p;-><init>(LX/064Z;LX/0ltd;)V

    new-instance v48, LX/069q;

    move-object/from16 v37, v48

    move-object/from16 v38, v13

    move-object/from16 v39, v3

    move-object/from16 v40, v31

    move-object/from16 v41, v10

    move-object/from16 v42, v4

    invoke-direct/range {v37 .. v43}, LX/069q;-><init>(LX/0QFd;LX/068v;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v5, LX/069r;

    invoke-direct {v5, v3}, LX/069r;-><init>(LX/068v;)V

    new-instance v11, LX/069s;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/069s;->A00:LX/0Pqr;

    new-array v5, v1, [Landroid/text/style/ForegroundColorSpan;

    iput-object v5, v11, LX/069s;->A01:[Landroid/text/style/ForegroundColorSpan;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v56, LX/02iz;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    new-instance v55, LX/02iz;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/069u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v27

    iput-object v10, v5, LX/069u;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/069u;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/069u;->A01:LX/068v;

    move-object/from16 v10, v35

    iput-object v10, v5, LX/069u;->A02:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-object/from16 v10, v49

    iput-object v10, v5, LX/069u;->A04:LX/0C6e;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v10, v5, LX/069u;->A06:Ljava/util/Set;

    invoke-static {v4}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iput-boolean v10, v5, LX/069u;->A07:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    sget-object v10, LX/068t;->A04:LX/0aHq;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-interface {v10, v12}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    sget-object v12, LX/068t;->A03:LX/0Mrx;

    invoke-interface {v10, v12}, LX/0aHq;->ACO(LX/0Mrx;)V

    const/16 v43, 0x4

    new-instance v10, LX/0M9c;

    move-object/from16 v38, v48

    move-object/from16 v39, v35

    move-object/from16 v40, v27

    move-object/from16 v41, v3

    move-object/from16 v42, v22

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    invoke-direct/range {v36 .. v43}, LX/0M9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v10}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    new-instance v10, LX/069v;

    move-object/from16 v36, v10

    move-object/from16 v37, v27

    move-object/from16 v38, v0

    move-object/from16 v39, v3

    move-object/from16 v40, v35

    move-object/from16 v41, v4

    move-object/from16 v42, v6

    move-object/from16 v43, v33

    invoke-direct/range {v36 .. v43}, LX/069v;-><init>(Landroid/content/Context;LX/07An;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/069D;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v12, 0x3

    new-instance v11, LX/0Ow6;

    move-object/from16 v10, v33

    move-object/from16 v6, v35

    invoke-direct {v11, v10, v6, v12}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v6, LX/069y;

    move-object/from16 v36, v6

    move-object/from16 v37, v32

    move-object/from16 v38, v3

    move-object/from16 v39, v35

    move-object/from16 v40, v4

    move-object/from16 v41, v49

    move-object/from16 v42, v51

    invoke-direct/range {v36 .. v42}, LX/069y;-><init>(LX/0DPQ;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move-object/from16 v6, v32

    iget-boolean v6, v6, LX/0DPQ;->A1y:Z

    if-nez v6, :cond_22

    move-object/from16 v6, v27

    invoke-static {v6, v4}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v6

    if-nez v6, :cond_22

    invoke-static/range {v27 .. v27}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    const v6, 0x7f0b00fd

    invoke-virtual {v8, v6}, Landroid/widget/AutoCompleteTextView;->setDropDownAnchor(I)V

    invoke-static/range {v27 .. v27}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v8, v6}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    :goto_c
    iput v9, v8, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A02:I

    iput-boolean v9, v8, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A07:Z

    invoke-static/range {v27 .. v27}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundResource(I)V

    move-object/from16 v6, v32

    iget-boolean v6, v6, LX/0DPQ;->A1b:Z

    if-eqz v6, :cond_21

    new-array v10, v9, [Landroid/text/InputFilter$LengthFilter;

    const/16 v11, 0xb4

    :goto_d
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v6, v11}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v10, v1

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_20
    new-instance v6, LX/06D7;

    move-object/from16 v37, v0

    move-object/from16 v38, v13

    move-object/from16 v39, v32

    move-object/from16 v40, v35

    move-object/from16 v41, v4

    move-object/from16 v42, v48

    move-object/from16 v43, v49

    move-object/from16 v44, v50

    move-object/from16 v36, v6

    invoke-direct/range {v36 .. v44}, LX/06D7;-><init>(LX/07An;LX/0QFd;LX/0DPQ;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/02wS;)V

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-static {v4}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v12, v3, LX/068v;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    sget-object v10, LX/03pz;->A00:LX/03pz;

    move-object/from16 v8, v27

    move-object/from16 v6, v22

    invoke-virtual {v10, v8, v6}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v6

    invoke-static {v6}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move-object/from16 v6, v22

    invoke-virtual {v10, v8, v6}, LX/03pz;->A0H(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v37

    iget-object v11, v3, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v35

    invoke-virtual {v6, v8}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_26

    goto :goto_e

    :cond_21
    move-object/from16 v6, v32

    iget-boolean v6, v6, LX/0DPQ;->A1x:Z

    if-eqz v6, :cond_20

    move-object/from16 v6, v32

    iget-boolean v6, v6, LX/0DPQ;->A1v:Z

    if-nez v6, :cond_20

    const/16 v6, 0x4bf

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v11, 0x78

    new-array v10, v9, [Landroid/text/InputFilter$LengthFilter;

    goto :goto_d

    :cond_22
    const/4 v6, -0x1

    invoke-virtual {v8, v6}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    const v6, 0x7f0b2432

    invoke-virtual {v8, v6}, Landroid/widget/AutoCompleteTextView;->setDropDownAnchor(I)V

    invoke-virtual {v8, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    goto/16 :goto_c

    :goto_e
    if-eqz v37, :cond_25

    move-object/from16 v6, v31

    iget-object v6, v6, LX/064t;->A0A:LX/0Moz;

    if-nez v6, :cond_23

    new-instance v6, LX/0LbN;

    move-object/from16 v38, v3

    move-object/from16 v39, v31

    move-object/from16 v36, v6

    invoke-direct/range {v36 .. v41}, LX/0LbN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/068v;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v8, v31

    iput-object v6, v8, LX/064t;->A0A:LX/0Moz;

    :cond_23
    move-object/from16 v8, v31

    iget-object v8, v8, LX/064t;->A0B:LX/06JF;

    if-nez v8, :cond_25

    new-instance v10, LX/06JF;

    invoke-direct {v10}, LX/06JF;-><init>()V

    if-eqz v6, :cond_24

    filled-new-array {v6}, [LX/0Moz;

    move-result-object v8

    iget-object v6, v10, LX/06JF;->A02:Ljava/util/List;

    invoke-static {v6, v8}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v6, v31

    iput-object v10, v6, LX/064t;->A0B:LX/06JF;

    :cond_25
    move-object/from16 v6, v31

    iget-object v6, v6, LX/064t;->A0B:LX/06JF;

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    :cond_26
    new-instance v6, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7;

    move-object/from16 v37, v27

    move-object/from16 v38, v7

    move-object/from16 v39, v17

    move-object/from16 v40, v0

    move-object/from16 v41, v13

    move-object/from16 v42, v32

    move-object/from16 v43, v5

    move-object/from16 v44, v3

    move-object/from16 v45, v31

    move-object/from16 v46, v35

    move-object/from16 v47, v4

    move-object/from16 v53, v22

    move-object/from16 v54, v34

    move-object/from16 v36, v6

    invoke-direct/range {v36 .. v56}, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/litho/LithoView;LX/07An;LX/0QFd;LX/0DPQ;LX/069u;LX/068v;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/02wS;LX/0rbt;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;)V

    invoke-static {v0, v6}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v5

    if-eqz v5, :cond_27

    const v5, 0x3b3f719b

    invoke-static {v5}, LX/03vj;->A00(I)V

    :cond_27
    move-object/from16 v5, v27

    invoke-static {v5, v4}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v15

    new-instance v10, LX/06F5;

    move-object v11, v5

    move-object/from16 v12, v32

    move-object v13, v3

    move-object/from16 v14, v21

    invoke-direct/range {v10 .. v15}, LX/06F5;-><init>(Landroid/content/Context;LX/0DPQ;LX/068v;Lcom/instagram/common/ui/base/IgFrameLayout;Z)V

    const/4 v8, 0x2

    new-instance v7, LX/0392;

    move-object/from16 v5, v22

    invoke-direct {v7, v14, v10, v5, v8}, LX/0392;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-static {v4}, LX/058s;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    move-object/from16 v5, v35

    iget-object v5, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pe6;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/06F6;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v5, v6, LX/06F6;->A02:LX/0Pe6;

    iput-object v4, v6, LX/06F6;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v35

    iput-object v5, v6, LX/06F6;->A01:LX/0ltd;

    move-object/from16 v5, v49

    iput-object v5, v6, LX/06F6;->A04:LX/0Mar;

    iput-object v12, v6, LX/06F6;->A00:LX/0DPQ;

    move-object/from16 v5, v30

    iput-object v5, v6, LX/06F6;->A05:LX/11ye;

    move-object/from16 v5, v28

    iput-object v5, v6, LX/06F6;->A06:LX/1aXn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    const v6, -0x418fb56b

    invoke-static {v5, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v16, :cond_28

    sget-object v5, LX/02NK;->A00:LX/02NK;

    move-object/from16 v1, v16

    invoke-virtual {v1, v5}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v5, LX/06F9;

    move-object v11, v12

    move-object/from16 v12, v35

    move-object v13, v4

    move-object/from16 v14, v49

    move-object/from16 v15, v50

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/06F9;-><init>(LX/0DPQ;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;)V

    const v1, -0x10bd00b6

    invoke-static {v5, v1, v9}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v5

    move-object/from16 v1, v16

    invoke-virtual {v1, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_28
    new-instance v7, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v32

    move-object v11, v3

    move-object/from16 v12, v35

    move-object v13, v4

    move-object/from16 v14, v49

    move-object/from16 v15, v30

    move-object/from16 v16, v22

    move-object/from16 v17, v28

    invoke-direct/range {v7 .. v18}, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/facebook/litho/LithoView;LX/0DPQ;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/0NAF;LX/1aXn;Z)V

    invoke-static {v0, v7}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    move-object/from16 v1, p2

    invoke-super {v0, v2, v1}, LX/0MGP;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7ea1ab62

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_29
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x68be71de

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2a
    throw v1
.end method
