.class public final LX/0Vl3;
.super LX/0Swc;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelInsightsFragment"


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vl3;->A04:LX/0VUU;

    const-string v0, "reel_insights"

    iput-object v0, p0, LX/0Vl3;->A08:Ljava/lang/String;

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/0HFJ;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vl3;->A01:LX/0VUU;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vl3;->A02:LX/0VUU;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vl3;->A06:LX/0VUU;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vl3;->A05:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0U6c;

    invoke-direct {v0, p0, v1}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vl3;->A07:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/0TSW;

    invoke-direct {v0, p0, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Vl3;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Vl3;
    .locals 7

    new-instance v4, LX/0Vl3;

    invoke-direct {v4}, LX/0Vl3;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "arg_media_id"

    invoke-virtual {v3, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_origin"

    invoke-virtual {v3, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_is_media_crosspost_eligible"

    move/from16 v1, p10

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p8, :cond_0

    const-string v0, "arg_thumbnail_url"

    invoke-virtual {v3, v0, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "arg_open_hidden_products"

    move/from16 v1, p11

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, p9

    if-eqz p9, :cond_1

    const-string v0, "arg_previous_insights_route_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v5

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x3c26700

    cmp-long v0, v5, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, LX/0b8f;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0b8f;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0bLt;->A02(Landroid/os/Bundle;LX/0b8f;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public static final A01(LX/0Vl3;Ljava/util/List;)V
    .locals 7

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_0

    const-string v3, "arg_open_hidden_products"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Vl3;->A04:LX/0VUU;

    invoke-static {v2, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v5

    iget-object v0, v5, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0Vl3;->A00:Ljava/util/List;

    const/4 v4, 0x0

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Vl3;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vk9;

    invoke-direct {v1}, LX/0Vk9;-><init>()V

    invoke-static {v2, v3, p1, v0, v4}, LX/0L5X;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0Vl3;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A03()LX/0gpk;
    .locals 5

    sget-object v4, LX/0b8J;->A00:LX/0b8J;

    iget-object v0, p0, LX/0Vl3;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0Vl3;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "reel_insights"

    iget-object v0, p0, LX/0Vl3;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0b8J;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0W6R;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vl3;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Vl3;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x2c815c99

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0Swc;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0Swc;->A02()LX/0gpk;

    move-result-object v0

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->Hn0()V

    const v0, 0x22051176

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2c80330b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x1f

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, p0, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2726e456

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x2dec5608

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x410a3ea4    # -0.47999084f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0Swc;->A02()LX/0gpk;

    move-result-object v0

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->cancel()V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x4c2b67bf    # 4.493286E7f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x58b3b45c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0Vl3;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0Vl3;->A01(LX/0Vl3;Ljava/util/List;)V

    :cond_0
    const v0, -0x1e8197d6

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Vl3;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    return-void
.end method
