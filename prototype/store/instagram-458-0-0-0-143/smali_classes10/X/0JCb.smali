.class public final LX/0JCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9e;


# instance fields
.field public A00:LX/00fz;

.field public A01:LX/00gi;

.field public A02:LX/0lJk;

.field public A03:LX/0DOx;

.field public A04:LX/0JTq;

.field public A05:LX/0lZx;

.field public A06:LX/0muq;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/06oj;

.field public A09:LX/03uQ;

.field public A0A:LX/05eX;

.field public A0B:LX/0AHC;

.field public A0C:LX/03pj;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:[I

.field public A0P:I

.field public A0Q:LX/0Ew4;


# direct methods
.method public static final A00(LX/00gi;)LX/03uQ;
    .locals 1

    const-string v0, "comment_iab_card"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/03uQ;

    if-eqz v0, :cond_0

    check-cast p0, LX/03uQ;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01(LX/00gi;)V
    .locals 5

    invoke-static {p1}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {}, LX/08aU;->A02()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JCb;->A0O:[I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int v1, v2, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-direct {p0, v4, v1}, LX/0JCb;->A04(LX/03uQ;I)V

    :cond_1
    return-void

    :cond_2
    if-le v1, v2, :cond_0

    move v1, v2

    goto :goto_0
.end method

.method public static final A02(LX/00gi;LX/0JCb;LX/03uQ;)V
    .locals 3

    iput-object p0, p1, LX/0JCb;->A01:LX/00gi;

    iget-object v0, p1, LX/0JCb;->A00:LX/00fz;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0B8S;

    invoke-direct {v0, p1, v1}, LX/0B8S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0JCb;->A00:LX/00fz;

    invoke-virtual {p0, v0, v1}, LX/00gi;->A0w(LX/00fz;Z)V

    :cond_0
    if-eqz p2, :cond_2

    iput-object p2, p1, LX/0JCb;->A09:LX/03uQ;

    iget-object p0, p2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0JCb;->A05:LX/0lZx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lZx;->A03()V

    :cond_1
    const/16 v0, 0x48

    new-instance v2, LX/0due;

    invoke-direct {v2, p1, p2, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v1, LX/0due;

    invoke-direct {v1, p1, p2, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0lZx;

    invoke-direct {v0, p0, v2, v1}, LX/0lZx;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0lZx;->A04()V

    iput-object v0, p1, LX/0JCb;->A05:LX/0lZx;

    :cond_2
    return-void
.end method

.method public static final A03(LX/0JCb;)V
    .locals 3

    iget-object v2, p0, LX/0JCb;->A0Q:LX/0Ew4;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0JCb;->A0D:Ljava/lang/Boolean;

    iget v0, p0, LX/0JCb;->A0P:I

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Ew4;->A01(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0Ew4;->A00()V

    return-void
.end method

.method private final A04(LX/03uQ;I)V
    .locals 2

    iget v0, p0, LX/0JCb;->A0P:I

    if-eq p2, v0, :cond_2

    iput p2, p0, LX/0JCb;->A0P:I

    iget-object v0, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0P9f;->Hyi(I)V

    :cond_0
    iget-object v0, p0, LX/0JCb;->A0Q:LX/0Ew4;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Ew4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Ew4;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0JCb;->A0Q:LX/0Ew4;

    :cond_1
    invoke-static {p0}, LX/0JCb;->A03(LX/0JCb;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/03uQ;LX/1aXn;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0MGP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MGP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0MGP;->A03:LX/0oba;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic ARs()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AcX(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;
    .locals 43

    move-object/from16 v42, p1

    move-object/from16 v6, p2

    move-object/from16 v0, v42

    invoke-static {v0, v6}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0JCb;->A0B:LX/0AHC;

    if-eqz v9, :cond_0

    const-string v1, "IAB_SELECTED"

    invoke-virtual {v9, v1}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, LX/0JCb;->A06:LX/0muq;

    iget-object v3, v1, LX/0muq;->A00:LX/0heb;

    instance-of v2, v3, LX/0DIH;

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    move-object v10, v3

    check-cast v10, LX/0DIH;

    if-eqz v10, :cond_15

    iget-object v8, v0, LX/0JCb;->A0E:Ljava/lang/String;

    invoke-static {v6, v8}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v41

    sget-object v37, LX/060p;->A0C:LX/060p;

    sget-object v38, LX/060q;->A06:LX/060q;

    new-instance v2, LX/060r;

    invoke-direct {v2, v1, v1, v1, v1}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v36, v1

    move-object/from16 v39, v6

    move-object/from16 v40, v2

    invoke-static/range {v36 .. v41}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    sget-object v12, LX/060p;->A0A:LX/060p;

    sget-object v13, LX/060q;->A05:LX/060q;

    new-instance v2, LX/060r;

    invoke-direct {v2, v1, v1, v1, v1}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v1

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v41

    invoke-static/range {v11 .. v16}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    iget-object v7, v10, LX/0DIH;->A00:Landroid/net/Uri;

    iget-object v4, v0, LX/0JCb;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v2, v13, v11

    if-lez v2, :cond_14

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810e96000d51a8L

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v10, LX/0DIH;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0O:Ljava/util/Map;

    if-eqz v3, :cond_13

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const-string v3, "profile_id"

    invoke-virtual {v13, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v40, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    move-object/from16 v33, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v39, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v17, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v18, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v19, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    move-object/from16 v34, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    move-object/from16 v36, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/List;

    move-object/from16 v35, v3

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    move-object/from16 v16, v3

    iget-object v15, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    iget-object v14, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    iget-object v12, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    iget-object v11, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    new-instance v4, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v37, v13

    move-object v13, v4

    move-object v14, v12

    move-object/from16 v15, v40

    move-object/from16 v16, v39

    invoke-direct/range {v13 .. v37}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_1
    sget-object v16, LX/0HUy;->A00:LX/0HUy;

    iget-object v10, v0, LX/0JCb;->A08:LX/06oj;

    invoke-static {v10}, LX/0jvq;->A00(LX/06oj;)LX/0bTg;

    move-result-object v22

    iget-object v12, v0, LX/0JCb;->A0A:LX/05eX;

    iget-object v15, v0, LX/0JCb;->A0C:LX/03pj;

    iget-object v2, v0, LX/0JCb;->A02:LX/0lJk;

    iget-object v2, v2, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v2}, LX/0ma5;->A0C()Z

    move-result v32

    iget-object v13, v0, LX/0JCb;->A0F:Ljava/lang/String;

    iget-object v11, v0, LX/0JCb;->A0H:Ljava/lang/String;

    iget-object v2, v0, LX/0JCb;->A0G:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v3, v0, LX/0JCb;->A03:LX/0DOx;

    iget-object v2, v0, LX/0JCb;->A0I:Ljava/lang/String;

    sget-object v19, LX/0E12;->A07:LX/0E12;

    move-object/from16 v17, v42

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v33

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    invoke-virtual/range {v16 .. v32}, LX/0HUy;->A05(Landroid/content/Context;Landroid/net/Uri;LX/0E12;Lcom/facebook/browser/iabcontext/IABAdsContext;LX/0DOx;LX/0bTg;Lcom/instagram/common/session/UserSession;LX/05eX;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Landroid/content/Intent;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0HUy;->A01(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v8

    sget-object v11, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v2

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7, v11, v4, v2, v3}, LX/03uQ;->A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v0, LX/0JCb;->A04:LX/0JTq;

    iput-object v3, v2, LX/03uQ;->A0K:LX/0P4f;

    sget-object v37, LX/060p;->A03:LX/060p;

    new-instance v3, LX/060r;

    invoke-direct {v3, v1, v1, v1, v1}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v36, v1

    move-object/from16 v39, v6

    move-object/from16 v40, v3

    invoke-static/range {v36 .. v41}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    const-string v8, "itas-android"

    const v3, -0x44c6121d

    invoke-virtual {v10, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/018G;->A00:LX/018G;

    iget-object v12, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v11, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v3, 0x20810920006434d0L    # 4.065844533237798E-152

    invoke-static {v14, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    const v3, -0x39637c34

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/02s5;

    invoke-direct {v3, v4}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v24

    if-eqz v12, :cond_1

    if-eqz v11, :cond_1

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v3, 0x810920007134d6L

    invoke-static {v14, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    new-instance v3, LX/0lua;

    invoke-direct {v3, v6}, LX/0lua;-><init>(LX/0dAN;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0FIB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    if-eqz v16, :cond_12

    invoke-static/range {v16 .. v16}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :goto_2
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0jhx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    if-eqz v14, :cond_3

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    :cond_3
    invoke-virtual/range {v18 .. v18}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v28

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    new-instance v4, LX/0lcF;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v29}, LX/0lcF;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0lua;->A01(LX/0lcF;)V

    :cond_4
    const v3, -0x4f43db5b

    invoke-virtual {v10, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v11, LX/0JZo;

    invoke-direct {v11, v3}, LX/0JZo;-><init>(LX/08lS;)V

    iget-boolean v8, v0, LX/0JCb;->A0M:Z

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810d48005b4b1cL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v8, :cond_11

    invoke-static {v11}, LX/0ATy;->A0C(LX/0JZo;)Z

    move-result v4

    :goto_3
    const/4 v3, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iput-boolean v3, v2, LX/03uQ;->A0O:Z

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    move-object/from16 v3, v33

    invoke-static {v6, v3}, LX/0HUy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_b

    :cond_8
    const-string v11, "ig4a-instagram-schema"

    const v4, -0x42279bbd

    invoke-virtual {v10, v4, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    move-object/from16 v3, v17

    invoke-direct {v7, v3, v4, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0CSv;

    invoke-direct {v4, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0x5fe7cdb7

    invoke-static {v11, v3, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x10e895f0

    invoke-interface {v11, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_9

    move-object v5, v4

    :cond_9
    :goto_4
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_a

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v1, -0x652d47dc

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    const/4 v5, 0x0

    invoke-static {v8, v6, v15, v5, v5}, LX/0HUy;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)LX/0BJ5;

    move-result-object v7

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v3, LX/0HUy;

    invoke-static {v5, v3, v4}, LX/03v2;->A00(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)LX/03lx;

    move-result-object v17

    iget-object v3, v7, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/021Q;->A0u(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, LX/021Q;->A0s(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v21

    new-instance v4, LX/0BbR;

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/03pj;->A7y:LX/03pj;

    const/16 v1, 0x28

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-ne v15, v3, :cond_e

    const-string v3, "comment_iab_card_click"

    const-string v1, "click"

    invoke-static {v4, v5, v6, v3, v1}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_b
    :goto_5
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v3, 0x3

    new-instance v1, LX/0Ht5;

    invoke-direct {v1, v2, v0, v3}, LX/0Ht5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_c
    if-eqz v9, :cond_d

    const-string v0, "destination_card"

    invoke-virtual {v9, v0}, LX/0AHC;->A05(Ljava/lang/String;)V

    :cond_d
    return-object v2

    :cond_e
    const-string v3, "caption_iab_card_click"

    const-string v1, "click"

    invoke-static {v4, v5, v6, v3, v1}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_5

    :cond_f
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, LX/0CSt;

    invoke-direct {v4, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v5, v4

    invoke-interface {v11, v10, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_11
    invoke-static {v11}, LX/0ATy;->A0B(LX/0JZo;)Z

    move-result v4

    goto/16 :goto_3

    :cond_12
    move-object/from16 v19, v1

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    goto/16 :goto_0

    :cond_14
    iget-object v4, v10, LX/0DIH;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected BrowserDestinationCardModel but got "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CN5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FCI(LX/00gi;F)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0JCb;->A01(LX/00gi;)V

    return-void
.end method

.method public final synthetic FCL(Landroid/view/View;LX/00gi;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FCN(LX/00gi;FF)V
    .locals 0

    return-void
.end method

.method public final FGP(LX/00gi;LX/0DKK;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0qqk;

    invoke-direct {v0, p2, v1}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0JCb;->A05(LX/03uQ;LX/1aXn;)V

    invoke-static {p1}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0hHu;->A02:LX/0hHu;

    invoke-virtual {p2}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final FOp(LX/00gi;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v1

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v2}, LX/0UR6;-><init>(I)V

    invoke-static {v1, v0}, LX/0JCb;->A05(LX/03uQ;LX/1aXn;)V

    sget-object v0, LX/0GUq;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GUq;->A01()V

    :cond_0
    const/4 v3, 0x0

    sput-object v3, LX/0GUq;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v2}, LX/0JCb;->A04(LX/03uQ;I)V

    :cond_1
    iput-object v3, p0, LX/0JCb;->A0Q:LX/0Ew4;

    invoke-static {p1}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0hHu;->A03:LX/0hHu;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0, v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_2
    return-void
.end method

.method public final synthetic FV2(LX/00gi;J)V
    .locals 0

    return-void
.end method

.method public final FV5(LX/00gi;LX/0DKK;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0JCb;->A01(LX/00gi;)V

    invoke-static {p1}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0hHu;->A04:LX/0hHu;

    invoke-virtual {p2}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    invoke-static {p1}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0qqk;

    invoke-direct {v0, p2, v1}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0JCb;->A05(LX/03uQ;LX/1aXn;)V

    return-void
.end method

.method public final FYn(Landroid/view/View;LX/00gi;LX/0DKK;Z)V
    .locals 10

    invoke-static {p2, p1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JCb;->A02:LX/0lJk;

    invoke-virtual {v0}, LX/0lJk;->A00()LX/0ipS;

    move-result-object v7

    iget-object v3, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v3, p4}, LX/0ma5;->A0F(Z)Z

    move-result v9

    iget-object v0, p0, LX/0JCb;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d48003f4b0dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v8, v7, LX/0ipS;->A00:LX/0DWp;

    sget-object v0, LX/0DWp;->A06:LX/0DWp;

    const/4 v2, 0x1

    if-ne v8, v0, :cond_0

    iget-boolean v0, v7, LX/0ipS;->A01:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    if-nez p4, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    if-eqz v6, :cond_4

    if-eqz v9, :cond_4

    if-nez v5, :cond_4

    :goto_0
    iget-boolean v7, v7, LX/0ipS;->A01:Z

    const-string v0, "LC2: fired="

    invoke-static {v0, v9}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nmode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-static {p3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p1, p3, p4, v4}, LX/0ma5;->A0D(Landroid/view/View;LX/0DKK;ZZ)Z

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {p2}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0E12;->A07:LX/0E12;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11(LX/0E12;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FaK(LX/00gi;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    invoke-static {v2, v0}, LX/0JCb;->A05(LX/03uQ;LX/1aXn;)V

    invoke-virtual {p0}, LX/0JCb;->H1w()V

    invoke-static {p1}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u()V

    :cond_0
    return-void
.end method

.method public final FaL(Landroidx/fragment/app/Fragment;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v5, p1, LX/03uQ;

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    move-object v2, p1

    check-cast v2, LX/03uQ;

    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    invoke-static {v2, v0}, LX/0JCb;->A05(LX/03uQ;LX/1aXn;)V

    iget-object v3, p0, LX/0JCb;->A0E:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0JCb;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_0

    check-cast p1, LX/03uQ;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0JCb;->A09:LX/03uQ;

    const/4 v2, 0x0

    if-eq v0, p1, :cond_3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0JCb;->A05:LX/0lZx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lZx;->A03()V

    :cond_2
    iput-object v4, p0, LX/0JCb;->A05:LX/0lZx;

    iput-object p1, p0, LX/0JCb;->A09:LX/03uQ;

    :cond_3
    iget-boolean v1, p0, LX/0JCb;->A0N:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0JCb;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0JCb;->A01:LX/00gi;

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/0JCb;->A02(LX/00gi;LX/0JCb;LX/03uQ;)V

    return-void

    :cond_4
    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/03uQ;->A1L()V

    return-void

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method

.method public final FaM(LX/00gi;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JCb;->A0E:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0JCb;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0qhm;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v0, p0, LX/0JCb;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JCb;->A09:LX/03uQ;

    :cond_2
    invoke-static {p1, p0, v0}, LX/0JCb;->A02(LX/00gi;LX/0JCb;LX/03uQ;)V

    return-void
.end method

.method public final FaS(LX/00gi;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JCb;->A0N:Z

    iget-object v0, p0, LX/0JCb;->A0E:Ljava/lang/String;

    invoke-static {p1}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, LX/0JCb;->A09:LX/03uQ;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v()V

    :cond_2
    iget-object v0, p0, LX/0JCb;->A0L:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0JCb;->A09:LX/03uQ;

    if-eqz v1, :cond_0

    :cond_3
    invoke-virtual {v1}, LX/03uQ;->A1L()V

    return-void
.end method

.method public final GeO(Landroid/view/View;LX/00gi;FZ)V
    .locals 7

    invoke-static {p2, p1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0JCb;->A02:LX/0lJk;

    invoke-virtual {v1}, LX/0lJk;->A00()LX/0ipS;

    move-result-object v5

    iget-object v6, v5, LX/0ipS;->A00:LX/0DWp;

    sget-object v0, LX/0DWp;->A03:LX/0DWp;

    if-ne v6, v0, :cond_1

    if-eqz p4, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v0, v1, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, p1, v3}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    sget-object v0, LX/0DWp;->A06:LX/0DWp;

    if-ne v6, v0, :cond_2

    iget-boolean v0, v5, LX/0ipS;->A01:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v0, p0, LX/0JCb;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810d48003f4b0dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v4, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget-boolean v5, v5, LX/0ipS;->A01:Z

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nmode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x170

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0JCb;->A00(LX/00gi;)LX/03uQ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0E12;->A07:LX/0E12;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11(LX/0E12;)V

    return-void
.end method

.method public final H19(LX/00gi;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "comment_iab_card"

    invoke-virtual {p1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final H1w()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0JCb;->A0N:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0JCb;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0JCb;->A05:LX/0lZx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lZx;->A03()V

    :cond_0
    iput-object v2, p0, LX/0JCb;->A05:LX/0lZx;

    iget-object v1, p0, LX/0JCb;->A00:LX/00fz;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0JCb;->A01:LX/00gi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00gi;->A0v(LX/00fz;)V

    :cond_1
    iput-object v2, p0, LX/0JCb;->A00:LX/00fz;

    :cond_2
    iput-object v2, p0, LX/0JCb;->A01:LX/00gi;

    iget-object v0, p0, LX/0JCb;->A09:LX/03uQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03uQ;->A0e:LX/0AQn;

    iput-boolean v3, v0, LX/0AQn;->A01:Z

    :cond_3
    iput-object v2, p0, LX/0JCb;->A09:LX/03uQ;

    return-void
.end method

.method public final synthetic HDa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
