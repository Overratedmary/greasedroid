.class public final LX/0Jd7;
.super LX/0Jzc;
.source ""


# instance fields
.field public A00:LX/0tCD;

.field public A01:LX/0kyp;

.field public A02:LX/0fCR;

.field public A03:LX/0mAC;

.field public A04:LX/0lCm;

.field public A05:LX/0lGi;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0aaS;

.field public final A0C:LX/03pj;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aaS;LX/03pj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jd7;->A0B:LX/0aaS;

    iput-object p1, p0, LX/0Jd7;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0Jd7;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0Jd7;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Jd7;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Jd7;->A0C:LX/03pj;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0Jd7;->A0D:Ljava/lang/String;

    invoke-interface {p2}, LX/0aaS;->Gny()LX/0rat;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00lY;->A0T(LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    invoke-virtual {v4}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0aaS;->EPu()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/00jS;

    invoke-direct {v0, v4}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v5, p0, LX/0Jd7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0aaS;->Gnf()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p2}, LX/0aaS;->Gnm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p2}, LX/0aaS;->Gnn()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/061I;->A00(LX/06oj;)LX/0Aaw;

    move-result-object v1

    iget-object v0, p0, LX/0Jd7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const-string v6, "itas-android"

    const v3, -0x5edc81ff

    invoke-virtual {v4, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MND;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/069b;->A05(LX/0MND;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81114b0016629bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v6, v5}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/01p9;

    invoke-direct {v0, v4}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0hVP;->A06:LX/0hVP;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A07(LX/0hVP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A00(LX/0Jd7;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, LX/0Jd7;->A0B:LX/0aaS;

    invoke-interface {p0}, LX/0aaS;->Gny()LX/0rat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/0aaS;->Gnx()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/06ot;->A8A:Ljava/util/List;

    goto :goto_0
.end method

.method public static final A01(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, LX/0UAc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LX/0UAc;->At1(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "profile_collection_sheet_overlay"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0Jd7;LX/0HlY;Z)V
    .locals 3

    iget-object v2, p1, LX/0Jd7;->A05:LX/0lGi;

    if-eqz v2, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p1, LX/0Jd7;->A02:LX/0fCR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0XAA;

    invoke-direct {v0, p0, p1, p2}, LX/0XAA;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Jd7;LX/0HlY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0Jd7;->A01:LX/0kyp;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kyp;->A00(LX/0kyp;Z)V

    :cond_2
    invoke-static {p1}, LX/0Jd7;->A03(LX/0Jd7;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Jd7;->A05:LX/0lGi;

    iput-object v0, p1, LX/0Jd7;->A04:LX/0lCm;

    iput-object v0, p1, LX/0Jd7;->A02:LX/0fCR;

    invoke-virtual {v2, p0, p2}, LX/0lGi;->A01(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    invoke-static {p0}, LX/0Jd7;->A01(Landroid/app/Activity;)V

    return-void
.end method

.method public static final A03(LX/0Jd7;)V
    .locals 8

    iget-object v5, p0, LX/0Jd7;->A03:LX/0mAC;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0mAC;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v4, LX/06KP;->A03:LX/06KP;

    const/16 v0, 0x80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TAP_EXIT_BUTTON"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "sheet_exit"

    invoke-static {v4, v5, v0, v3, v1}, LX/0mAC;->A00(LX/06KP;LX/0mAC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v5, LX/0mAC;->A00:LX/06p0;

    const/16 v0, 0x123

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0mAC;->A04:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, LX/06KP;->A02:LX/06KP;

    const-string v2, "destination"

    const-string v1, "profile_viewer"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "navigation"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v5, v1, v2, v0}, LX/0mAC;->A00(LX/06KP;LX/0mAC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v5, LX/0mAC;->A00:LX/06p0;

    iget-object v0, v5, LX/0mAC;->A04:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/06p0;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jd7;->A03:LX/0mAC;

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 3

    iget-object v0, p0, LX/0Jd7;->A0B:LX/0aaS;

    invoke-interface {v0}, LX/0aaS;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0Jd7;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Jd7;->A08:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jd7;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0HlY;->A05:LX/0HlY;

    const/4 v0, 0x1

    invoke-static {v2, p0, v1, v0}, LX/0Jd7;->A02(Landroidx/fragment/app/FragmentActivity;LX/0Jd7;LX/0HlY;Z)V

    return-void
.end method

.method public final A0A()Z
    .locals 13

    move-object v8, p0

    iget-boolean v0, p0, LX/0Jd7;->A08:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Jd7;->A09:Z

    xor-int/lit8 v5, v0, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v4, p0, LX/0Jd7;->A0B:LX/0aaS;

    invoke-interface {v4}, LX/0aaS;->Gny()LX/0rat;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00lY;->A0T(LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v9

    invoke-virtual {v9}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0aaS;->EPu()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0aaS;->Gnf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0Jd7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "itas-android"

    const v6, -0x5edc81ff

    invoke-virtual {v9, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MND;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/069b;->A05(LX/0MND;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114b0016629bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jd7;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    invoke-static {p0}, LX/0Jd7;->A00(LX/0Jd7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lhN;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-interface {v4}, LX/0aaS;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v1, 0x13

    new-instance v0, LX/0S6P;

    invoke-direct {v0, p0, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0qic;

    invoke-direct/range {v6 .. v12}, LX/0qic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v0, v6}, LX/0kFk;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0C6X;

    move-result-object v0

    iput-object v0, p0, LX/0Jd7;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, p0, LX/0Jd7;->A08:Z

    return v12

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
