.class public final LX/0Wv9;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements LX/0Mzv;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A0Q:I = 0x0

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelDashboardListAdapter"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/07An;

.field public A04:LX/0KEO;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/05nx;

.field public A08:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A09:LX/07qZ;

.field public A0A:LX/0Puf;

.field public A0B:LX/0zAH;

.field public A0C:LX/0ikC;

.field public A0D:LX/0dsy;

.field public A0E:LX/0saQ;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Ljava/util/HashMap;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Set;

.field public A0M:Ljava/util/Set;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/0Wv9;Ljava/lang/String;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 5

    invoke-static {p0, p1}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/0Wy7;->A0U:LX/0aGx;

    invoke-interface {v4}, LX/0aGx;->Bwr()I

    move-result v3

    invoke-interface {v4}, LX/0aGx;->CMa()I

    move-result v2

    if-gt v3, v2, :cond_1

    move v1, v3

    :goto_0
    iget-object v0, p1, LX/0Wy7;->A0d:LX/0Wv6;

    invoke-virtual {v0, v1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    invoke-interface {v4, v1}, LX/0aGx;->BMH(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_0
    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;
    .locals 0

    iget-object p0, p0, LX/0Wv9;->A0H:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Wy7;

    return-object p0
.end method

.method public static final A02(LX/0Wv9;)Ljava/util/Map;
    .locals 3

    iget-object v1, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x38019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asM;

    invoke-virtual {v0}, LX/0asM;->A01()LX/0YNO;

    move-result-object p0

    iget-object v0, p0, LX/0YNO;->A00:LX/0lib;

    invoke-static {v0}, LX/0ZHj;->A00(LX/0lib;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, p0, LX/0YNO;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A03(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0Wy7;)V
    .locals 22

    move-object/from16 v0, p3

    iget-object v6, v0, LX/0Wy7;->A0L:Landroid/widget/ImageView;

    iget-object v9, v0, LX/0Wy7;->A0S:LX/0Nbn;

    iget-object v0, v0, LX/0Wy7;->A0T:LX/0Nbn;

    move-object/from16 v21, v0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Wv9;->A0M:Ljava/util/Set;

    invoke-static {v2}, LX/0TuE;->A00(Lcom/instagram/common/session/UserSession;)LX/0TuE;

    move-result-object v0

    iget-object v0, v0, LX/0TuE;->A02:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v0, v3, LX/0Wv9;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v3, v3, LX/0Wv9;->A0E:LX/0saQ;

    const/16 v5, 0x25

    new-instance v19, LX/0S9Q;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v5}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v18, LX/0TVr;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v4, LX/0TVr;

    invoke-direct {v4, v3, v0}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v10, v6, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v8, 0x8

    const/4 v11, 0x5

    new-instance v0, LX/0TVW;

    invoke-direct {v0, v2, v11}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    const-class v12, LX/0Wy9;

    invoke-static {v2, v12, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wy9;

    sget-object v1, LX/07sm;->A0I:LX/07sm;

    invoke-static {v1, v2}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Wy9;->A02(Z)V

    move-object/from16 v14, p1

    move-object/from16 v3, p2

    invoke-static {v2, v14, v3, v7}, LX/0WzF;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v16

    const/4 v15, 0x1

    iget-boolean v0, v14, LX/04nw;->A21:Z

    invoke-static {v2, v14, v3, v0}, LX/0DzY;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    const/4 v13, 0x1

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0lgD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0lgD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_0
    new-instance v7, LX/0jdg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0jdg;->A00:Ljava/lang/Integer;

    iput-boolean v13, v7, LX/0jdg;->A02:Z

    iput-boolean v15, v7, LX/0jdg;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v14, v3}, LX/0FcT;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    const v0, 0x278f143b

    invoke-static {v6, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v9, v8}, LX/0Nbn;->setVisibility(I)V

    invoke-interface/range {v21 .. v21}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v0, -0x77593949

    invoke-static {v6, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lp7;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0lm4;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "story_spotlight_button"

    invoke-static {v9, v1, v8, v0}, LX/0lp7;->A00(LX/0lp7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0TVW;

    invoke-direct {v0, v2, v11}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v12, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wy9;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wy9;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_2

    const/4 v13, 0x1

    :cond_2
    invoke-static {v6}, LX/0HJ7;->A01(Landroid/widget/ImageView;)V

    if-nez v13, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const v1, 0x3ecccccd    # 0.4f

    if-ne v8, v0, :cond_4

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    const v0, -0x3cbb31fb

    invoke-static {v6, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v13, :cond_5

    invoke-static {v2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81106900045d1aL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0HJ7;->A02(Landroid/widget/ImageView;Z)V

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f080fd3

    goto :goto_2

    :cond_6
    const v0, 0x7f080fd2

    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_7
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f1388a8

    goto/16 :goto_5

    :cond_9
    const v0, 0x7f1388a9

    goto/16 :goto_5

    :cond_a
    const v0, 0x7f1388ab

    goto/16 :goto_5

    :cond_b
    const-string v0, "Spotlight swap requires an active media item"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v0, v21

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v0, v7, LX/0jdg;->A02:Z

    if-eqz v0, :cond_d

    iget-object v5, v7, LX/0jdg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_d

    sget-object v0, LX/07sm;->A0E:LX/07sm;

    invoke-static {v0, v2}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v2}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f570004564eL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3bd5d7a9

    invoke-static {v6, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    const v0, 0x3e90037a

    invoke-static {v6, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v8, LX/0mds;

    move-object v12, v6

    move-object v13, v3

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v20

    move-object/from16 v17, v4

    move v9, v11

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    invoke-direct/range {v8 .. v17}, LX/0mds;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_d
    invoke-interface {v9, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v7, LX/0jdg;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0x2f668ac9

    invoke-static {v6, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x1b

    move-object/from16 v0, v18

    invoke-static {v6, v1, v3, v0}, LX/0mek;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f137649

    goto :goto_3

    :cond_f
    const v0, 0x308cbe57

    invoke-static {v6, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_10
    const v0, -0x2b161d7a

    invoke-static {v6, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v5, 0x24

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v6, v3, v1, v0, v5}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f13764c

    :goto_3
    invoke-static {v4, v6, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :goto_4
    const v0, 0x78371c51

    invoke-static {v6, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    invoke-static {v2}, LX/0W3Q;->A05(Lcom/instagram/common/session/UserSession;)LX/0W3Q;

    move-result-object v0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0W3Q;->A0D(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_12

    const v0, 0x15a43cdb

    invoke-static {v6, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_11
    const v0, 0x7f130c46

    :goto_5
    invoke-static {v7, v6, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x6ba

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const-class v0, LX/0kvx;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kvx;

    iget-boolean v0, v0, LX/0kvx;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x190eca65

    invoke-static {v6, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    new-instance v8, LX/0mel;

    move-object/from16 v0, v20

    invoke-direct {v8, v5, v3, v4, v0}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v8, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_12
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wy7;->A0a:LX/0W6g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0W6g;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0Wv9;->A0H:Ljava/util/HashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Wy7;

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/0Wv9;->A07:LX/05nx;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0Wv9;->A0H:Ljava/util/HashMap;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wy7;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/05nx;->A0b:LX/04nw;

    invoke-direct {p0, v0, v2, v1}, LX/0Wv9;->A03(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0Wy7;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A07(IZ)V
    .locals 12

    iget-object v1, p0, LX/0Wv9;->A07:LX/05nx;

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0Wv9;->A07:LX/05nx;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, p1}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v5, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Wv9;->A07:LX/05nx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1D()Z

    move-result v0

    if-ne v4, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/00fX;->A00(LX/06oj;)LX/00g4;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/00g8;->A02(LX/00g4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wv9;->A0H:Ljava/util/HashMap;

    iget-object v6, v9, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wy7;

    if-eqz v3, :cond_0

    if-eqz p2, :cond_4

    invoke-static {v2}, LX/0WwY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Wv9;->A05:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/04na;

    invoke-direct {v0, v2}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v1, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "stories"

    const/16 v0, 0xb19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0OQ1;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "itas-android"

    const v0, -0x38716872

    invoke-static {v5, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, p0, LX/0Wv9;->A03:LX/07An;

    invoke-static {v0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v5

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    const v0, -0x4dfc0c

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const-string v0, "_"

    const/4 v2, 0x0

    invoke-static {v6, v0, v6}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v0, v6

    double-to-int v9, v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v9}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "target_id"

    invoke-virtual {v11, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_point"

    const-string v0, "story_swipe_up"

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Wv9;->A09:LX/07qZ;

    iget-object v1, v0, LX/07qZ;->A00:Ljava/lang/String;

    const-string v0, "origin"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v7, 0x2550001

    invoke-virtual {v0, v7, v9}, LX/06e3;->markerStart(II)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "umi"

    invoke-virtual {v6, v7, v9, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    const/16 v0, 0xca

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v9, v1, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v7

    new-instance v6, LX/0plZ;

    invoke-direct {v6, p0, v9}, LX/0plZ;-><init>(LX/0Wv9;I)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v8, v11}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v8

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v7

    new-instance v1, LX/0fLP;

    invoke-direct {v1, p0, v9, v4}, LX/0fLP;-><init>(LX/0Wv9;II)V

    :goto_1
    iput-object v1, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    invoke-static {v7, v8}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v1

    iget-object v0, v3, LX/0Wy7;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v1, v2, v0}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/00da;->A04()V

    :goto_2
    invoke-static {v3, v4}, LX/0Wx6;->A04(LX/0Wy7;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v10, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v0, v10

    double-to-int v6, v0

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/01J3;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "target_id"

    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_point"

    const-string v0, "story_swipe_up"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Wy7;->A0X:LX/05nx;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Wy7;->A0Y:Lcom/instagram/model/reels/ReelViewerConfig;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Wy7;->A0Z:LX/07qZ;

    if-eqz v0, :cond_3

    iget-object v8, v1, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v8, LX/04nw;->A2K:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Wy7;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v8, v9}, LX/0Dlv;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_3
    const/16 v0, 0xf3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Wv9;->A09:LX/07qZ;

    iget-object v1, v0, LX/07qZ;->A00:Ljava/lang/String;

    const-string v0, "origin"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v9, 0x2550001

    invoke-virtual {v0, v9, v6}, LX/06e3;->markerStart(II)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v8

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "umi"

    invoke-virtual {v8, v9, v6, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v8

    const/16 v0, 0xca

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v6, v1, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v9

    new-instance v8, LX/0plY;

    invoke-direct {v8, p0, v6}, LX/0plY;-><init>(LX/0Wv9;I)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v9, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v10, v7}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v8

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v1, LX/0fLP;

    invoke-direct {v1, p0, v6, v0}, LX/0fLP;-><init>(LX/0Wv9;II)V

    goto/16 :goto_1

    :cond_3
    const-string v1, "0"

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wy7;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iput-object p2, v0, Lcom/instagram/model/reels/ReelItem;->A0l:Ljava/util/List;

    iget-object v0, v1, LX/0Wy7;->A0d:LX/0Wv6;

    invoke-virtual {v0}, LX/0Wv6;->A13()V

    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Wy7;->A0a:LX/0W6g;

    invoke-virtual {v1}, LX/0W6g;->isLoading()Z

    move-result v0

    if-eq p2, v0, :cond_0

    iput-boolean p2, v1, LX/0W6g;->A02:Z

    iget-object v0, v2, LX/0Wy7;->A0U:LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0peg;

    invoke-direct {v0, v2}, LX/0peg;-><init>(LX/0Wy7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, v2, LX/0Wy7;->A0V:LX/04nw;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, LX/04nw;->A1D()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0Wx6;->A03(LX/0Wy7;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Wy7;->A0d:LX/0Wv6;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wy7;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Wy7;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x691e505a

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    const v0, -0x285c8e6f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0

    :cond_0
    return v3
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {p0, p1}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0Wy7;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :goto_0
    invoke-virtual {v2}, LX/0Wy7;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    iget-boolean v0, v7, Lcom/instagram/model/reels/ReelItem;->A0p:Z

    if-eqz v0, :cond_2

    iget-object v6, v7, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    iget-object v5, v7, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    :goto_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0saA;

    move-object v1, v3

    check-cast v1, LX/0BqD;

    iget-boolean v0, v1, LX/0BqD;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, v1, LX/0BqD;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v6, v7, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    iget-object v5, v7, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAA:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {p3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A6m(Ljava/util/List;)V

    invoke-virtual {v1, p2}, LX/06oj;->A4t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0Wy7;->A0a:LX/0W6g;

    iput-object p2, v0, LX/0W6g;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Wy7;->A0d:LX/0Wv6;

    invoke-virtual {v0}, LX/0Wv6;->A13()V

    return v8

    :cond_6
    return v0
.end method

.method public final AXI(Ljava/lang/String;)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Wv9;->A07:LX/05nx;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0eTP;->A00:LX/0ngE;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x1b1310a1

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_5
    return v5

    :cond_6
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0dLX;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v2, v1

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hvp()V
    .locals 1

    const v0, -0x38d572e6

    invoke-static {p0, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final getCount()I
    .locals 4

    iget-object v1, p0, LX/0Wv9;->A07:LX/05nx;

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0Wv9;->A07:LX/05nx;

    iget-object v2, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05nx;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    invoke-static {v2, v1}, LX/0WwY;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04nw;->A1G()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    add-int/2addr v3, v1

    return v3

    :cond_2
    iget-object v0, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Wv9;->A07:LX/05nx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 3

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v2, p0, LX/0Wv9;->A04:LX/0KEO;

    iget-object v1, p0, LX/0Wv9;->A07:LX/05nx;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0KEO;->A00(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v1, p0, LX/0Wv9;->A07:LX/05nx;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge p1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 77

    move-object/from16 v2, p2

    const/16 v17, 0x2

    move-object/from16 v76, p3

    move-object/from16 v1, v76

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move/from16 v13, p1

    invoke-virtual {v3, v13}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v14, 0x1

    if-nez p2, :cond_0

    invoke-static/range {v76 .. v76}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v2, 0x7f0e1361

    const/4 v1, 0x0

    move-object/from16 v0, v76

    invoke-static {v4, v0, v2, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v2, v3, v0}, LX/0mej;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b043a

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iget-object v0, v3, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    const/4 v15, 0x0

    const-string v1, "itas-android"

    const v0, -0x4832c4dd

    invoke-static {v4, v1, v0, v15}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    iget-object v9, v3, LX/0Wv9;->A05:LX/0C6e;

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v7, 0x0

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-object v2

    :cond_1
    iget-object v0, v3, LX/0Wv9;->A07:LX/05nx;

    const-string v16, "Required value was null."

    if-eqz v0, :cond_61

    iget-object v5, v3, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v13}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    const/4 v4, 0x0

    if-nez p2, :cond_2

    invoke-static/range {v76 .. v76}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1373

    move-object/from16 v0, v76

    invoke-virtual {v2, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0Wv9;->A03:LX/07An;

    move-object/from16 v42, v0

    iget-object v8, v3, LX/0Wv9;->A0E:LX/0saQ;

    iget-object v11, v3, LX/0Wv9;->A05:LX/0C6e;

    iget-object v0, v3, LX/0Wv9;->A0G:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v1, v3, LX/0Wv9;->A0B:LX/0zAH;

    move-object/from16 v0, v42

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x3

    const/16 v19, 0x4

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0Wy7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b10d5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A04:Landroid/view/View;

    const v0, 0x7f0b03e8

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0K:Landroid/widget/ImageView;

    const v0, 0x7f0b1687

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0L:Landroid/widget/ImageView;

    const v0, 0x7f0b3e76

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0S:LX/0Nbn;

    const v0, 0x7f0b3f0f

    invoke-static {v2, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0T:LX/0Nbn;

    const v0, 0x7f0b1143

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A05:Landroid/view/View;

    const v0, 0x7f0b472e

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iput-object v9, v7, LX/0Wy7;->A0O:Landroid/widget/TextView;

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v15

    const v12, 0x7f081d0a

    const v6, 0x7f060030

    new-array v0, v4, [I

    move-object/from16 v22, v0

    filled-new-array {v12, v12}, [I

    move-result-object v20

    filled-new-array {v6, v15}, [I

    move-result-object v12

    const v0, 0x10102fe

    filled-new-array {v0}, [I

    move-result-object v6

    move-object/from16 v0, v22

    filled-new-array {v6, v0}, [[I

    move-result-object v15

    move-object/from16 v6, v21

    move-object/from16 v0, v20

    invoke-static {v6, v0, v12, v15}, LX/07zX;->A0A(Landroid/content/Context;[I[I[[I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v9, v0, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2}, LX/0225;->A02(Landroid/view/View;)F

    move-result v6

    mul-float/2addr v0, v6

    float-to-int v0, v0

    iput v0, v7, LX/0Wy7;->A00:I

    const v0, 0x7f0b3674

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0I:Landroid/view/ViewStub;

    new-instance v35, LX/0W6g;

    move-object/from16 v6, v35

    move-object/from16 v0, v42

    invoke-direct {v6, v0, v5, v7}, LX/0W6g;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0rnO;)V

    iput-object v6, v7, LX/0Wy7;->A0a:LX/0W6g;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v14, v0, v14}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v33

    move-object/from16 v6, v42

    check-cast v6, LX/0Mar;

    new-instance v0, LX/06zI;

    invoke-direct {v0, v14, v5, v6, v14}, LX/06zI;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    new-instance v15, LX/0Gnr;

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v33

    move-object/from16 v24, v6

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    invoke-direct/range {v20 .. v26}, LX/0Gnr;-><init>(LX/06zI;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0atn;LX/0Fnz;)V

    sget-object v0, LX/0Wv6;->A1S:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/16 v24, 0x5

    move-object/from16 v46, v14

    new-instance v6, LX/0Wv6;

    invoke-direct {v6, v4, v4}, LX/07B4;-><init>(ZZ)V

    iput-object v9, v6, LX/0Wv6;->A02:Landroid/content/Context;

    move-object/from16 v0, v42

    iput-object v0, v6, LX/0Wv6;->A03:LX/07An;

    iput-object v8, v6, LX/0Wv6;->A0b:LX/0saQ;

    move-object/from16 v0, v35

    iput-object v0, v6, LX/0Wv6;->A0Q:LX/0aaD;

    iput-object v5, v6, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0Wv6;->A07:LX/0C6e;

    new-instance v49, LX/0fcb;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v49

    iput-object v9, v0, LX/0fcb;->A00:Landroid/content/Context;

    iput-object v8, v0, LX/0fcb;->A01:LX/0rAY;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v49

    iput-object v0, v6, LX/0Wv6;->A0o:LX/0fcb;

    new-instance v50, LX/0OAq;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v50

    iput-object v11, v0, LX/0OAq;->A00:LX/0C6e;

    new-instance v12, LX/03eR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0OAq;->A01:LX/03eR;

    new-instance v12, LX/03eQ;

    invoke-direct {v12, v11}, LX/03eQ;-><init>(LX/0C6e;)V

    iput-object v12, v0, LX/0OAq;->A02:LX/03eQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v50

    iput-object v0, v6, LX/0Wv6;->A0W:LX/0OAq;

    if-eqz v1, :cond_3

    invoke-static {v9}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v12, v0, 0x30

    const/16 v0, 0x20

    if-ne v12, v0, :cond_59

    invoke-static {v9}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    :goto_0
    new-instance v46, LX/07Dz;

    move-object/from16 v0, v46

    invoke-direct {v0, v11, v5, v1}, LX/07Dz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)V

    :cond_3
    move-object/from16 v0, v46

    iput-object v0, v6, LX/0Wv6;->A0K:LX/07Dz;

    new-instance v48, LX/0E7e;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v48

    iput-object v9, v0, LX/0E7e;->A00:Landroid/content/Context;

    iput-object v8, v0, LX/0E7e;->A01:LX/0dBN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v48

    iput-object v0, v6, LX/0Wv6;->A0k:LX/0E7e;

    new-instance v47, LX/0SyU;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v9, v0, LX/0SyU;->A00:Landroid/content/Context;

    iput-object v5, v0, LX/0SyU;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v47

    iput-object v0, v6, LX/0Wv6;->A0c:LX/0SyU;

    new-instance v45, LX/0Sxx;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    iput-object v9, v0, LX/0Sxx;->A00:Landroid/content/Context;

    iput-object v5, v0, LX/0Sxx;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v45

    iput-object v0, v6, LX/0Wv6;->A0d:LX/0Sxx;

    move-object/from16 v0, v42

    iget-object v12, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v44, LX/0H1O;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v44

    iput-object v12, v0, LX/0H1O;->A00:LX/00lb;

    iput-object v5, v0, LX/0H1O;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0H1O;->A03:LX/0XqM;

    iput-object v11, v0, LX/0H1O;->A01:LX/0C6e;

    iput-object v1, v0, LX/0H1O;->A04:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v44

    iput-object v0, v6, LX/0Wv6;->A0v:LX/0H1O;

    new-instance v43, LX/0H0R;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    iput-object v11, v0, LX/0H0R;->A00:LX/0C6e;

    iput-object v5, v0, LX/0H0R;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0H0R;->A02:LX/0Wkq;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    iput-object v0, v6, LX/0Wv6;->A0e:LX/0H0R;

    new-instance v12, LX/0fZP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0fZP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0fZP;->A04:LX/0gn2;

    iput-object v11, v12, LX/0fZP;->A00:LX/0C6e;

    iput-object v15, v12, LX/0fZP;->A03:LX/0Gnr;

    const/16 v1, 0x3e

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v12, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0fZP;->A05:LX/0VUU;

    const/16 v1, 0x3f

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v12, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0fZP;->A06:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, LX/0Wv6;->A0T:LX/0fZP;

    new-instance v41, LX/0fYy;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v5, v0, LX/0fYy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0fYy;->A02:LX/0rin;

    iput-object v11, v0, LX/0fYy;->A00:LX/0C6e;

    const/16 v0, 0x1cc

    new-instance v15, LX/0S89;

    move v1, v0

    move-object/from16 v0, v41

    invoke-direct {v15, v0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/0fYy;->A03:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v41

    iput-object v0, v6, LX/0Wv6;->A0w:LX/0fYy;

    new-instance v40, LX/0fe5;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v8, v0, LX/0fe5;->A00:LX/0rAM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v40

    iput-object v0, v6, LX/0Wv6;->A0f:LX/0fe5;

    new-instance v39, LX/0Swv;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v5, v0, LX/0Swv;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v39

    iput-object v0, v6, LX/0Wv6;->A0l:LX/0Swv;

    new-instance v38, LX/0H12;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v5, v0, LX/0H12;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0H12;->A01:LX/0Wkp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    iput-object v0, v6, LX/0Wv6;->A0h:LX/0H12;

    new-instance v37, LX/0k6Q;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v9, v0, LX/0k6Q;->A00:Landroid/content/Context;

    iput-object v11, v0, LX/0k6Q;->A01:LX/0C6e;

    iput-object v8, v0, LX/0k6Q;->A02:LX/0rAN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v37

    iput-object v0, v6, LX/0Wv6;->A0g:LX/0k6Q;

    new-instance v36, LX/0X0h;

    move-object/from16 v25, v36

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    invoke-direct/range {v25 .. v30}, LX/0X0h;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SkW;Ljava/lang/String;)V

    move-object/from16 v0, v36

    iput-object v0, v6, LX/0Wv6;->A0t:LX/0X0h;

    new-instance v34, LX/0fYp;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v5, v0, LX/0fYp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0fYp;->A01:LX/0C6e;

    iput-object v9, v0, LX/0fYp;->A00:Landroid/content/Context;

    iput-object v8, v0, LX/0fYp;->A03:LX/0SkW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0Wv6;->A0s:LX/0fYp;

    new-instance v32, LX/0fYn;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v11, v0, LX/0fYn;->A00:LX/0C6e;

    iput-object v8, v0, LX/0fYn;->A01:LX/0rtn;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, LX/0fYn;->A02:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    iput-object v0, v6, LX/0Wv6;->A0r:LX/0fYn;

    new-instance v31, LX/0fYP;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v11, v0, LX/0fYP;->A00:LX/0C6e;

    iput-object v8, v0, LX/0fYP;->A01:LX/0rtn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0Wv6;->A0q:LX/0fYP;

    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v15

    const-wide v20, 0x8112190000665fL

    move-wide/from16 v0, v20

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v22

    move/from16 v0, v22

    iput-boolean v0, v6, LX/0Wv6;->A1G:Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v20, 0x81121900026661L

    move-wide/from16 v0, v20

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0Wv6;->A19:Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v20, 0x81121900036662L

    move-wide/from16 v0, v20

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0Wv6;->A1A:Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v20, 0x81121900046663L

    move-wide/from16 v0, v20

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0Wv6;->A1F:Z

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v6, LX/0Wv6;->A17:Ljava/util/Set;

    xor-int/lit8 v0, v22, 0x1

    iput-boolean v0, v6, LX/0Wv6;->A1I:Z

    new-instance v30, LX/0Sxw;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v9, v0, LX/0Sxw;->A00:Landroid/content/Context;

    iput-object v8, v0, LX/0Sxw;->A01:LX/0dBN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0Wv6;->A0Y:LX/0Sxw;

    const/16 v58, 0x0

    new-instance v29, LX/07Bz;

    move-object/from16 v51, v29

    move-object/from16 v52, v9

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    invoke-direct/range {v51 .. v58}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0Wv6;->A0R:LX/07Bz;

    new-instance v28, LX/07AL;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0Wv6;->A04:LX/07AL;

    new-instance v23, LX/07AL;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0Wv6;->A05:LX/07AL;

    new-instance v22, LX/07AL;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0Wv6;->A06:LX/07AL;

    new-instance v27, LX/0BYX;

    move-object/from16 v0, v27

    invoke-direct {v0, v9}, LX/0BYX;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0Wv6;->A0O:LX/0BYX;

    new-instance v26, LX/0k6O;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v9, v0, LX/0k6O;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0Wv6;->A0N:LX/0k6O;

    new-instance v14, LX/0VFN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0VFN;->A00:Landroid/content/Context;

    iput-object v5, v14, LX/0VFN;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v42

    iput-object v0, v14, LX/0VFN;->A01:LX/07An;

    iput-object v8, v14, LX/0VFN;->A03:LX/0liw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v6, LX/0Wv6;->A0B:LX/0VFN;

    new-instance v1, LX/0iMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0iMM;->A00:LX/08tr;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, v1, LX/0iMM;->A01:LX/07Ab;

    invoke-static {v5}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    new-instance v15, LX/0gCS;

    invoke-direct {v15, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v15, v1, LX/0iMM;->A02:LX/0gCS;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0fYQ;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v9, v0, LX/0fYQ;->A00:Landroid/content/Context;

    iput-object v1, v0, LX/0fYQ;->A01:LX/0iMM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0Wv6;->A0u:LX/0fYQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Wv6;->A11:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Wv6;->A12:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Wv6;->A13:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Wv6;->A0z:Ljava/util/HashMap;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/01jT;->A01(LX/02po;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Wv6;->A1C:Z

    invoke-static {v5}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    iput-object v0, v6, LX/0Wv6;->A0H:LX/01NA;

    invoke-static {v5}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    iput-object v0, v6, LX/0Wv6;->A0I:LX/01OM;

    invoke-static {v11, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v6, LX/0Wv6;->A08:LX/02kA;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0Wv6;->A16:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, v6, LX/0Wv6;->A0x:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Wv6;->A15:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Wv6;->A14:Ljava/util/List;

    new-instance v21, LX/0kt0;

    move-object/from16 v0, v21

    invoke-direct {v0, v6}, LX/0kt0;-><init>(LX/0Wv6;)V

    iput-object v0, v6, LX/0Wv6;->A0n:LX/0kt0;

    new-instance v20, LX/0ksx;

    move-object/from16 v0, v20

    invoke-direct {v0, v6}, LX/0ksx;-><init>(LX/0Wv6;)V

    iput-object v0, v6, LX/0Wv6;->A0m:LX/0ksx;

    invoke-static {v9}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v0, v28

    iput v1, v0, LX/07AL;->A03:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070026

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move-object/from16 v0, v23

    iput v1, v0, LX/07AL;->A03:I

    invoke-static {v9}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v0, v22

    iput v1, v0, LX/07AL;->A03:I

    new-instance v23, LX/0fe6;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v9, v0, LX/0fe6;->A00:Landroid/content/Context;

    iput-object v8, v0, LX/0fe6;->A01:LX/0rAL;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0Wv6;->A0a:LX/0fe6;

    new-instance v22, LX/0H1Q;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0Wv6;->A0X:LX/0H1Q;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0Wv6;->A10:Ljava/util/List;

    new-instance v15, LX/0H0L;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0H0L;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0H0L;->A02:LX/0ksx;

    iput-object v11, v15, LX/0H0L;->A00:LX/0C6e;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/0Wv6;->A0Z:LX/0H0L;

    new-instance v11, LX/0fXz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0fXz;->A01:LX/0kt0;

    move-object/from16 v0, v42

    iput-object v0, v11, LX/0fXz;->A00:LX/07An;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/0Wv6;->A0U:LX/0fXz;

    new-instance v0, LX/0fYO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0fYO;->A00:LX/0PYF;

    iput-object v8, v0, LX/0fYO;->A01:LX/0rgv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, LX/0Wv6;->A0j:LX/0fYO;

    new-instance v21, LX/0BYa;

    move-object/from16 v1, v21

    invoke-direct {v1, v9}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v1, v6, LX/0Wv6;->A0P:LX/0BYa;

    new-instance v20, LX/0feD;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v6, LX/0Wv6;->A0p:LX/0feD;

    sget-object v1, LX/07sm;->A0B:LX/07sm;

    invoke-static {v1, v5}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, v6, LX/0Wv6;->A1E:Z

    const/16 v1, 0x42

    new-instance v8, LX/0U2D;

    invoke-direct {v8, v5, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0kvv;

    invoke-static {v5, v1, v8}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kvv;

    iput-object v1, v6, LX/0Wv6;->A0S:LX/0kvv;

    const/16 v1, 0x1f

    new-array v1, v1, [LX/0Lzf;

    move-object/from16 v51, v48

    move-object/from16 v52, v47

    move-object/from16 v53, v45

    move-object/from16 v54, v44

    move-object/from16 v55, v43

    move-object/from16 v56, v12

    move-object/from16 v57, v32

    move-object/from16 v58, v31

    move-object/from16 v59, v41

    move-object/from16 v60, v40

    move-object/from16 v61, v39

    move-object/from16 v62, v38

    move-object/from16 v63, v37

    move-object/from16 v64, v36

    move-object/from16 v65, v34

    move-object/from16 v66, v30

    move-object/from16 v67, v27

    move-object/from16 v68, v26

    move-object/from16 v69, v29

    move-object/from16 v70, v28

    move-object/from16 v71, v23

    move-object/from16 v72, v14

    move-object/from16 v73, v25

    move-object/from16 v74, v22

    move-object/from16 v75, v15

    filled-new-array/range {v49 .. v75}, [LX/0Lzf;

    move-result-object v8

    const/16 v14, 0x1b

    invoke-static {v8, v4, v1, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v12, v21

    move-object/from16 v8, v20

    filled-new-array {v11, v0, v12, v8}, [LX/0Lzf;

    move-result-object v8

    move/from16 v0, v19

    invoke-static {v8, v4, v1, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v46, :cond_4

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v6, v1}, LX/07B4;->A10(Ljava/util/List;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0Wy7;->A0d:LX/0Wv6;

    const v0, 0x7f0b26d8

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e0cdd

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.ScrollingViewProxy<instagram.features.stories.dashboard.ReelDashboardViewersAdapter>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, LX/0Wy7;->A0U:LX/0aGx;

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v8

    const/4 v0, 0x5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v9, v8}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-interface {v1, v6}, LX/0aGx;->H9Z(LX/0aDe;)V

    invoke-interface {v1}, LX/0aGx;->ATr()V

    move-object/from16 v0, v35

    invoke-interface {v1, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    new-instance v8, LX/02mO;

    invoke-direct {v8, v2}, LX/02mO;-><init>(Landroid/view/View;)V

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v6

    new-array v1, v4, [LX/02nB;

    move-object/from16 v0, v33

    invoke-virtual {v0, v6, v8, v1}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    const v0, 0x7f0b45a7

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0J:Landroid/view/ViewStub;

    const v0, 0x7f0b114e

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0G:Landroid/view/ViewStub;

    const v0, 0x7f0b2118

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0H:Landroid/view/ViewStub;

    const v0, 0x7f0b211a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, LX/0Wy7;->A08:Landroid/view/View;

    const v0, 0x7f0b0cc3

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0F:Landroid/view/ViewStub;

    const v0, 0x7f0b0925

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0E:Landroid/view/ViewStub;

    const v0, 0x7f0b03e6

    invoke-static {v2, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0D:Landroid/view/ViewStub;

    const v0, 0x7f0b10d8

    invoke-static {v2, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0Q:LX/02mQ;

    const v0, 0x7f0b29c2

    invoke-static {v2, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, v7, LX/0Wy7;->A0R:LX/02mQ;

    const v0, 0x7f0b086e

    invoke-static {v2, v0}, LX/0E7E;->A0B(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v6, LX/0hnG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0hnG;->A00:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0Wy7;->A0b:LX/0hnG;

    const v0, 0x7f0b3efe

    invoke-static {v2, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    new-instance v6, LX/0iML;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0iML;->A02:LX/0Nbn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0Wy7;->A0e:LX/0iML;

    sget v6, LX/0Wv9;->A0Q:I

    add-int/lit8 v0, v6, 0x1

    sput v0, LX/0Wv9;->A0Q:I

    if-eqz v6, :cond_58

    const/4 v0, 0x1

    if-eq v6, v0, :cond_57

    const/4 v0, 0x2

    if-eq v6, v0, :cond_56

    const/4 v0, 0x3

    if-eq v6, v0, :cond_55

    const/4 v0, 0x4

    if-eq v6, v0, :cond_54

    invoke-static/range {v24 .. v24}, LX/0Wx6;->A00(I)V

    const v0, 0x7f0b3ebe

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Wv9;->A0C:LX/0ikC;

    iget-object v0, v0, LX/0ikC;->A02:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_60

    check-cast v6, LX/0Wy7;

    iget-object v0, v6, LX/0Wy7;->A0d:LX/0Wv6;

    move-object/from16 v36, v0

    iget v0, v3, LX/0Wv9;->A00:I

    if-ne v13, v0, :cond_53

    iget-object v1, v3, LX/0Wv9;->A0D:LX/0dsy;

    :goto_2
    move-object/from16 v0, v36

    iget-object v0, v0, LX/0Wv6;->A0V:LX/0dsy;

    if-eq v1, v0, :cond_6

    move-object/from16 v0, v36

    iput-object v1, v0, LX/0Wv6;->A0V:LX/0dsy;

    invoke-virtual/range {v36 .. v36}, LX/0Wv6;->A13()V

    :cond_6
    iget v0, v3, LX/0Wv9;->A02:I

    if-ne v13, v0, :cond_52

    iget-object v1, v3, LX/0Wv9;->A0A:LX/0Puf;

    :goto_3
    move-object/from16 v0, v36

    iget-object v0, v0, LX/0Wv6;->A0J:LX/0Puf;

    if-eq v1, v0, :cond_7

    move-object/from16 v0, v36

    iput-object v1, v0, LX/0Wv6;->A0J:LX/0Puf;

    invoke-virtual/range {v36 .. v36}, LX/0Wv6;->A13()V

    :cond_7
    iget-object v0, v3, LX/0Wv9;->A07:LX/05nx;

    if-eqz v0, :cond_5f

    iget-object v7, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v6, LX/0Wy7;->A0W:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_8

    const/16 v26, 0x1

    if-ne v0, v10, :cond_9

    :cond_8
    const/16 v26, 0x0

    :cond_9
    iget-object v1, v6, LX/0Wy7;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0mAi;->A00:LX/0mAi;

    iget-object v0, v6, LX/0Wy7;->A0L:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0mAi;->A01(Landroid/widget/ImageView;)V

    :cond_a
    iput-object v7, v6, LX/0Wy7;->A0V:LX/04nw;

    iput-object v10, v6, LX/0Wy7;->A0W:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, LX/0Wv9;->A07:LX/05nx;

    iput-object v0, v6, LX/0Wy7;->A0X:LX/05nx;

    iget-object v0, v3, LX/0Wv9;->A09:LX/07qZ;

    move-object/from16 v35, v0

    iput-object v0, v6, LX/0Wy7;->A0Z:LX/07qZ;

    iget-object v0, v3, LX/0Wv9;->A08:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v34, v0

    iput-object v0, v6, LX/0Wy7;->A0Y:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v0, v3, LX/0Wv9;->A0E:LX/0saQ;

    move-object/from16 v25, v0

    iput-object v0, v6, LX/0Wy7;->A0c:LX/0saQ;

    const/16 v21, 0x20

    new-instance v24, LX/0Qqa;

    move-object/from16 v1, v24

    move/from16 v0, v21

    invoke-direct {v1, v10, v3, v0}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Wy7;->A05:Landroid/view/View;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v23

    if-eqz v23, :cond_b

    iget-object v0, v6, LX/0Wy7;->A0V:LX/04nw;

    const/4 v12, 0x1

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/04nw;->A1D()Z

    move-result v0

    if-ne v12, v0, :cond_48

    :cond_b
    iget-object v1, v6, LX/0Wy7;->A0K:Landroid/widget/ImageView;

    const v0, 0x32d43234

    :goto_4
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_c
    :goto_5
    invoke-direct {v3, v7, v10, v6}, LX/0Wv9;->A03(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0Wy7;)V

    iget-object v1, v6, LX/0Wy7;->A05:Landroid/view/View;

    iget-object v0, v6, LX/0Wy7;->A0V:LX/04nw;

    if-eqz v0, :cond_46

    const/4 v7, 0x1

    invoke-virtual {v0}, LX/04nw;->A1D()Z

    move-result v0

    if-ne v7, v0, :cond_46

    :cond_d
    const/16 v7, 0x8

    :goto_6
    const v0, -0x41bd69ad

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v22

    if-eqz v22, :cond_e

    iget-object v1, v6, LX/0Wy7;->A08:Landroid/view/View;

    const v0, -0x1a3d569

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A04()I

    move-result v9

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A11()Z

    move-result v0

    iget-object v8, v6, LX/0Wy7;->A0O:Landroid/widget/TextView;

    if-eqz v0, :cond_43

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_7
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f11021e

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v7

    int-to-long v0, v9

    invoke-virtual {v7, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v12, v0, v11, v9}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0Wv9;->A0H:Ljava/util/HashMap;

    iget-object v9, v10, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_13

    :cond_f
    iget-object v0, v6, LX/0Wy7;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v6, LX/0Wy7;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Wy7;->A0a:LX/0W6g;

    iput-boolean v4, v0, LX/0W6g;->A02:Z

    iput-boolean v4, v0, LX/0W6g;->A01:Z

    move-object/from16 v8, v25

    check-cast v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    if-eqz v22, :cond_38

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v14

    iget-object v12, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0j:Ljava/util/Map;

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ras;

    if-eqz v0, :cond_10

    invoke-interface {v14, v0}, LX/04y1;->GxE(LX/0ras;)V

    :cond_10
    new-instance v11, LX/0nrp;

    invoke-direct {v11, v8}, LX/0nrp;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    move-object v9, v14

    check-cast v9, LX/0Bpu;

    iget-object v1, v9, LX/0Bpu;->A00:LX/05iG;

    new-instance v0, LX/0nrt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0nrt;->A00:LX/0Bpu;

    iput-object v11, v0, LX/0nrt;->A01:LX/0ras;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v0}, LX/05iG;->A0b(LX/0kAc;)V

    invoke-interface {v12, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_8
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/03em;->A0B(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Sio;

    invoke-direct {v0, v10, v8, v7}, LX/0Sio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v9}, LX/0SWf;->A00(Lcom/instagram/common/session/UserSession;LX/0rlV;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8112190000665fL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v9, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v9, :cond_37

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x23239288

    invoke-static {v9, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_9
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v0, LX/0VOp;

    invoke-direct {v0, v9, v1}, LX/0VOp;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0VOp;->A03()LX/0F43;

    move-result-object v11

    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0h:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-virtual {v11, v7, v0}, LX/0F43;->A1B(ZI)V

    iget-object v9, v11, LX/0F43;->A00:LX/00ju;

    const/16 v1, 0x10

    new-instance v0, LX/0E2E;

    invoke-direct {v0, v1, v10, v11, v8}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_13
    invoke-static {v6}, LX/0Wx6;->A02(LX/0Wy7;)V

    const/4 v11, 0x4

    if-eqz v23, :cond_2c

    iget-object v9, v6, LX/0Wy7;->A0O:Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A04()I

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v10}, LX/02An;->A0J(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v0, LX/0eUM;->A00:LX/0nga;

    invoke-virtual {v10, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x66df9cf3

    invoke-static {v1, v8, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v8, v6, LX/0Wy7;->A0X:LX/05nx;

    if-eqz v8, :cond_5d

    iget-object v1, v6, LX/0Wy7;->A0W:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_5c

    iget-object v0, v6, LX/0Wy7;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v1, v8}, LX/0Dlv;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v11, 0x0

    :cond_15
    const v0, 0x7c8c4ff2

    invoke-static {v9, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Wv9;->A07:LX/05nx;

    if-eqz v0, :cond_5b

    iget-object v8, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v3, LX/0Wv9;->A0J:Ljava/util/Map;

    iget-object v0, v6, LX/0Wy7;->A0f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v34

    move-object/from16 v30, v35

    move-object/from16 v31, v25

    move-object/from16 v32, v6

    invoke-static/range {v27 .. v33}, LX/0Wx6;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0saQ;LX/0Wy7;Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, LX/07B3;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v26, :cond_2b

    iget-object v0, v6, LX/0Wy7;->A0U:LX/0aGx;

    invoke-interface {v0, v4}, LX/0aGx;->HXr(I)V

    :cond_16
    :goto_a
    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_17

    iget-object v0, v6, LX/0Wy7;->A0V:LX/04nw;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/04nw;->A1D()Z

    move-result v0

    if-ne v7, v0, :cond_28

    :cond_17
    :goto_b
    iget-object v0, v6, LX/0Wy7;->A0M:Landroid/widget/ImageView;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A0O:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LX/0Wy7;->A0V:LX/04nw;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/04nw;->A1D()Z

    move-result v0

    if-ne v7, v0, :cond_18

    iget-object v1, v6, LX/0Wy7;->A08:Landroid/view/View;

    const v0, -0x5a22dbf7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_18
    move-object v1, v8

    if-eqz v23, :cond_19

    :goto_c
    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/06oj;->A0S()V

    :cond_19
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v11

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    iget-object v9, v6, LX/0Wy7;->A03:Landroid/view/View;

    if-ne v11, v0, :cond_27

    if-nez v9, :cond_1a

    iget-object v0, v6, LX/0Wy7;->A0F:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    iput-object v9, v6, LX/0Wy7;->A03:Landroid/view/View;

    :cond_1a
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x336ac0d3

    invoke-static {v9, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v6, LX/0Wy7;->A03:Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0cc4

    invoke-static {v9, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual/range {v76 .. v76}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f132084

    invoke-static {v9, v11, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x4dbd2cd7

    invoke-static {v11, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v6, LX/0Wy7;->A03:Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0cc2

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, -0x22e97324

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v9, v6, LX/0Wy7;->A03:Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0cbd

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, -0x4c21642a

    invoke-static {v9, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v6, LX/0Wy7;->A03:Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move/from16 v0, v21

    invoke-static {v9, v0, v10, v3}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v9

    sget-object v0, LX/05jJ;->A0C:LX/05jJ;

    if-ne v9, v0, :cond_26

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->A14:LX/0trL;

    if-eqz v11, :cond_1e

    iget-object v9, v6, LX/0Wy7;->A02:Landroid/view/View;

    if-nez v9, :cond_1b

    iget-object v0, v6, LX/0Wy7;->A0E:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    iput-object v9, v6, LX/0Wy7;->A02:Landroid/view/View;

    :cond_1b
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x4f810abf

    invoke-static {v9, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v6, LX/0Wy7;->A02:Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b0924

    invoke-static {v9, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v14

    invoke-interface {v11}, LX/0trL;->C4P()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, LX/0trL;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v11}, LX/0trL;->EZH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v6, LX/0Wy7;->A02:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    const v9, 0x7f081011

    if-eqz v11, :cond_1c

    const v9, 0x7f080dcc

    :cond_1c
    invoke-static {v15}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v15, v9, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v14, v6, LX/0Wy7;->A02:Landroid/view/View;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v9, 0x7f08049b

    if-eqz v11, :cond_1d

    const v9, 0x7f08049c

    :cond_1d
    const v0, -0x1b236ea6

    invoke-static {v14, v9, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v9, v6, LX/0Wy7;->A02:Landroid/view/View;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Qpd;

    invoke-direct {v0, v3, v13, v12, v11}, LX/0Qpd;-><init>(LX/0Wv9;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1e
    :goto_e
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v9

    sget-object v0, LX/05jJ;->A04:LX/05jJ;

    if-ne v9, v0, :cond_1f

    sget-object v0, LX/07sm;->A0D:LX/07sm;

    invoke-static {v0, v5}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v22, :cond_1f

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->A0l:Lcom/instagram/api/schemas/CustomListInfo;

    if-eqz v11, :cond_23

    invoke-interface {v11}, Lcom/instagram/api/schemas/CustomListInfo;->CPc()LX/0e25;

    move-result-object v5

    sget-object v0, LX/0e25;->A03:LX/0e25;

    if-eq v5, v0, :cond_23

    :cond_1f
    iget-object v0, v6, LX/0Wy7;->A01:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    :goto_f
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0Wy7;->A0V:LX/04nw;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/04nw;->A1D()Z

    move-result v0

    if-ne v7, v0, :cond_21

    :cond_20
    return-object v2

    :cond_21
    iget-object v0, v6, LX/0Wy7;->A0K:Landroid/widget/ImageView;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A0L:Landroid/widget/ImageView;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A05:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A09:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A06:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A03:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A02:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A01:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A0O:Landroid/widget/TextView;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A0M:Landroid/widget/ImageView;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    iget-object v3, v6, LX/0Wy7;->A0M:Landroid/widget/ImageView;

    if-eqz v3, :cond_20

    const v0, 0x1eeee7b3

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :cond_22
    move-object v11, v8

    :cond_23
    iget-object v5, v6, LX/0Wy7;->A01:Landroid/view/View;

    if-nez v5, :cond_24

    iget-object v0, v6, LX/0Wy7;->A0D:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    iput-object v5, v6, LX/0Wy7;->A01:Landroid/view/View;

    :cond_24
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x63d3559a

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v6, LX/0Wy7;->A01:Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b03e7

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v11, :cond_25

    invoke-interface {v11}, Lcom/instagram/api/schemas/CustomListInfo;->CPb()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11}, Lcom/instagram/api/schemas/CustomListInfo;->CPa()Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/03em;->A01:Ljava/util/regex/Pattern;

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_10
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v6, LX/0Wy7;->A01:Landroid/view/View;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v9, 0x18

    new-instance v5, LX/0Qqd;

    invoke-direct {v5, v8, v3, v0, v9}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_f

    :cond_25
    iget-object v0, v6, LX/0Wy7;->A01:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f130bc5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_26
    iget-object v0, v6, LX/0Wy7;->A02:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_27
    invoke-static {v9}, LX/07sq;->A0c(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_28
    invoke-static {v1}, LX/00fX;->A00(LX/06oj;)LX/00g4;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v5, v0}, LX/00g8;->A02(LX/00g4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v8, v6, LX/0Wy7;->A0O:Landroid/widget/TextView;

    const/16 v1, 0x9

    new-instance v0, LX/0mco;

    invoke-direct {v0, v3, v13, v1}, LX/0mco;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A0M:Landroid/widget/ImageView;

    if-nez v0, :cond_29

    iget-object v0, v6, LX/0Wy7;->A0H:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v6, LX/0Wy7;->A0M:Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f080c5e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_29
    iget-object v1, v6, LX/0Wy7;->A0M:Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x15ca16e3

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0xa

    new-instance v1, LX/0mco;

    invoke-direct {v1, v3, v13, v0}, LX/0mco;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v6, LX/0Wy7;->A0M:Landroid/widget/ImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v3, LX/0Wv9;->A0P:Z

    if-eqz v0, :cond_2a

    iget v0, v3, LX/0Wv9;->A01:I

    if-ne v13, v0, :cond_2a

    invoke-virtual {v3, v13, v7}, LX/0Wv9;->A07(IZ)V

    iput-boolean v4, v3, LX/0Wv9;->A0P:Z

    :goto_11
    invoke-static {v5}, LX/0WwY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v6, v5, v0}, LX/0Wy7;->A01(Lcom/instagram/common/session/UserSession;Z)V

    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_2a
    invoke-static {v6, v4}, LX/0Wx6;->A04(LX/0Wy7;Z)V

    goto :goto_11

    :cond_2b
    iget-object v8, v3, LX/0Wv9;->A0K:Ljava/util/Map;

    iget-object v0, v6, LX/0Wy7;->A0f:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0Wy7;->A0U:LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_5a

    iget-object v0, v6, LX/0Wy7;->A0f:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v0}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, v6, LX/0Wy7;->A0f:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_2c
    if-eqz v22, :cond_17

    iget-object v1, v6, LX/0Wy7;->A0O:Landroid/widget/TextView;

    const v0, -0x2562a31f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v8

    check-cast v8, LX/0Bpu;

    iget-object v0, v8, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0p()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v6, LX/0Wy7;->A0C:Landroid/view/View;

    if-nez v1, :cond_2d

    iget-object v0, v6, LX/0Wy7;->A0J:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, LX/0Wy7;->A0C:Landroid/view/View;

    :cond_2d
    iget-object v0, v6, LX/0Wy7;->A0P:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    if-nez v0, :cond_2e

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2494

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    iput-object v0, v6, LX/0Wy7;->A0P:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    :cond_2e
    iget-object v1, v6, LX/0Wy7;->A0C:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x11b90603

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v6, LX/0Wy7;->A0P:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A00()D

    move-result-wide v0

    double-to-int v8, v0

    invoke-virtual {v9, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_b

    :cond_2f
    iget-object v0, v8, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A14()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v6, LX/0Wy7;->A0B:Landroid/view/View;

    if-nez v1, :cond_30

    iget-object v0, v6, LX/0Wy7;->A0I:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, LX/0Wy7;->A0B:Landroid/view/View;

    :cond_30
    iget-object v0, v6, LX/0Wy7;->A09:Landroid/view/View;

    if-nez v0, :cond_31

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b366f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0Wy7;->A09:Landroid/view/View;

    :cond_31
    iget-object v0, v6, LX/0Wy7;->A0N:Landroid/widget/TextView;

    if-nez v0, :cond_32

    iget-object v1, v6, LX/0Wy7;->A0B:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b20d0

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0Wy7;->A0N:Landroid/widget/TextView;

    :cond_32
    iget-object v0, v6, LX/0Wy7;->A0A:Landroid/view/View;

    if-nez v0, :cond_33

    iget-object v1, v6, LX/0Wy7;->A0B:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b3673

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0Wy7;->A0A:Landroid/view/View;

    :cond_33
    const/16 v0, 0x8

    new-instance v8, LX/0mcs;

    invoke-direct {v8, v13, v0, v10, v3}, LX/0mcs;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Wy7;->A0B:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x1b5165e0

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0Wy7;->A09:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0Wy7;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v6, LX/0Wy7;->A0N:Landroid/widget/TextView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f139731

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_b

    :cond_34
    iget-object v1, v6, LX/0Wy7;->A07:Landroid/view/View;

    if-nez v1, :cond_35

    iget-object v0, v6, LX/0Wy7;->A0G:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, LX/0Wy7;->A07:Landroid/view/View;

    :cond_35
    iget-object v0, v6, LX/0Wy7;->A06:Landroid/view/View;

    if-nez v0, :cond_36

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b114f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0Wy7;->A06:Landroid/view/View;

    :cond_36
    iget-object v1, v6, LX/0Wy7;->A07:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x53e4195c

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0Wy7;->A06:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_b

    :cond_37
    const-string v1, ""

    goto/16 :goto_9

    :cond_38
    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0k:Ljava/util/Set;

    move-object/from16 v27, v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v1, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v1, :cond_3f

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/05nx;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v12

    :goto_12
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const v11, 0x4c023

    invoke-static {v0, v7, v11}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W3d;

    const-string v0, "prefetch"

    invoke-virtual {v1, v10, v0, v12}, LX/0W3d;->A02(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8112190000665fL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A75:Ljava/lang/String;

    if-nez v1, :cond_3a

    :cond_39
    const-string v1, ""

    :cond_3a
    invoke-static {v10}, LX/02An;->A0J(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v20

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    new-instance v0, LX/0VOp;

    invoke-direct {v0, v12, v1}, LX/0VOp;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0VOp;->A03()LX/0F43;

    move-result-object v15

    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0h:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7, v11}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W3d;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v0, v9}, LX/0W3d;->A00(LX/0W3d;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v0, v0, LX/0W3d;->A00:LX/04os;

    move-object v14, v0

    const-string v12, "interactions_grid"

    move-wide/from16 v0, v18

    invoke-virtual {v14, v0, v1, v12, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_3b
    new-instance v1, LX/0lFz;

    move/from16 v0, v20

    invoke-direct {v1, v10, v8, v9, v0}, LX/0lFz;-><init>(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Z)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v12, LX/0lBE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0lBE;->A02:LX/0F43;

    iput-object v1, v12, LX/0lBE;->A01:LX/0lFz;

    iput-object v0, v12, LX/0lBE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v12, LX/0lBE;->A04:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v12, LX/0lBE;->A03:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0i:Ljava/util/Map;

    invoke-interface {v0, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v27

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v0, :cond_3d

    invoke-static {v0, v9}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0Wy7;->A0a:LX/0W6g;

    iput-boolean v7, v0, LX/0W6g;->A03:Z

    :cond_3c
    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v7}, LX/0Wv9;->A09(Ljava/lang/String;Z)V

    :cond_3d
    invoke-static {v8}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v14

    iget-object v0, v12, LX/0lBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7, v11}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0W3d;

    iget-object v1, v12, LX/0lBE;->A04:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v9, v1}, LX/0W3d;->A00(LX/0W3d;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v9, LX/0W3d;->A00:LX/04os;

    const-string v9, "ig_replies_fetch_start"

    invoke-virtual {v11, v0, v1, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_3e
    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-static {v12, v1, v14, v0}, LX/0VYh;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/0lBE;->A06:LX/01uh;

    iget-object v1, v12, LX/0lBE;->A02:LX/0F43;

    const/16 v0, 0x14

    invoke-virtual {v1, v7, v0}, LX/0F43;->A1B(ZI)V

    goto/16 :goto_8

    :cond_3f
    const/4 v12, -0x1

    goto/16 :goto_12

    :cond_40
    invoke-static {v10}, LX/02An;->A0J(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v32

    new-instance v0, LX/0ovc;

    invoke-direct {v0, v10, v8}, LX/0ovc;-><init>(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    const/16 v30, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move/from16 v31, v7

    move/from16 v33, v4

    invoke-static/range {v27 .. v33}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0G(LX/0rhk;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_8

    :cond_41
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8112190000665fL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0i:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBE;

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/0lBE;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_42

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    :cond_42
    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/0Wv6;->A1I:Z

    if-eq v0, v7, :cond_11

    iput-boolean v7, v1, LX/0Wv6;->A1I:Z

    invoke-virtual {v1}, LX/0Wv6;->A13()V

    goto/16 :goto_8

    :cond_43
    const-string v0, ""

    if-nez v9, :cond_45

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_44
    :goto_13
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_45
    iget v1, v6, LX/0Wy7;->A00:I

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v1, v3, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0WvG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_46
    if-nez v23, :cond_47

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_47
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_48
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/07sm;->values()[LX/07sm;

    move-result-object v9

    array-length v8, v9

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v8, :cond_4a

    aget-object v11, v9, v1

    iget-object v0, v3, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v1, v6, LX/0Wy7;->A0K:Landroid/widget/ImageView;

    const v0, -0x4cb28d74

    goto/16 :goto_4

    :cond_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_4a
    iget-object v0, v3, LX/0Wv9;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_51

    iget-object v11, v3, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/07wl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v8, v3, LX/0Wv9;->A0I:Ljava/util/HashMap;

    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bfg;

    if-nez v9, :cond_4b

    sget-object v0, LX/02UJ;->A0U:LX/02UJ;

    iget-object v0, v0, LX/02UJ;->A00:LX/08sA;

    invoke-static {v14, v0, v11, v4}, LX/0Bfb;->A00(Landroid/content/Context;LX/08sA;LX/0dAN;Z)LX/0Bfg;

    move-result-object v9

    if-eqz v9, :cond_50

    invoke-virtual {v8, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iget-object v0, v9, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-ne v0, v12, :cond_50

    iget-object v8, v6, LX/0Wy7;->A0K:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4c

    const v0, 0x7f080d1e

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4c
    const v0, 0x13edaf98    # 6.000036E-27f

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Wv9;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v3}, LX/0Wv9;->A02(LX/0Wv9;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Bfg;->A04(Ljava/util/Map;)V

    :cond_4d
    new-instance v1, LX/0E2b;

    move/from16 v0, v17

    invoke-direct {v1, v9, v3, v0}, LX/0E2b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v3, LX/0Wv9;->A0O:Z

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0Wv9;->A0F:Ljava/lang/Runnable;

    if-nez v0, :cond_c

    iget-object v9, v6, LX/0Wy7;->A0K:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, LX/0WW6;

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0Wv9;->A0D:LX/0dsy;

    if-eqz v0, :cond_4e

    iget v0, v3, LX/0Wv9;->A00:I

    if-eq v13, v0, :cond_c

    :cond_4e
    iget-object v0, v3, LX/0Wv9;->A0A:LX/0Puf;

    if-eqz v0, :cond_4f

    iget v0, v3, LX/0Wv9;->A02:I

    if-ne v13, v0, :cond_4f

    goto/16 :goto_5

    :cond_4f
    new-instance v8, LX/0ppo;

    invoke-direct {v8, v1, v9, v3, v13}, LX/0ppo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/0Wv9;I)V

    iput-object v8, v3, LX/0Wv9;->A0F:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v9, v8, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :cond_50
    iget-object v1, v6, LX/0Wy7;->A0K:Landroid/widget/ImageView;

    const v0, 0x52e75916

    goto/16 :goto_4

    :cond_51
    iget-object v1, v6, LX/0Wy7;->A0K:Landroid/widget/ImageView;

    const v0, -0x1efbc9c2

    goto/16 :goto_4

    :cond_52
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_53
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_54
    invoke-static/range {v19 .. v19}, LX/0Wx6;->A00(I)V

    const v0, 0x7f0b3ebd

    goto/16 :goto_1

    :cond_55
    invoke-static/range {v18 .. v18}, LX/0Wx6;->A00(I)V

    const v0, 0x7f0b3ebc

    goto/16 :goto_1

    :cond_56
    const v0, 0x7f0b3ebb

    goto/16 :goto_1

    :cond_57
    const v0, 0x7f0b3eba

    goto/16 :goto_1

    :cond_58
    const v0, 0x7f0b3eb9

    goto/16 :goto_1

    :cond_59
    sget-object v0, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v0, v9}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    goto/16 :goto_0

    :cond_5a
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
