.class public final LX/0SwX;
.super LX/0Swc;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGAccountInsightsFragment"


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A0G:LX/0VUU;

    const-string v0, "account_insights"

    iput-object v0, p0, LX/0SwX;->A0F:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A05:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0U4h;

    invoke-direct {v0, p0, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A0B:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0U4h;

    invoke-direct {v0, p0, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A0D:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0U4h;

    invoke-direct {v0, p0, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A0E:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0U4h;

    invoke-direct {v0, p0, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A09:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0U2H;

    invoke-direct {v0, p0, v1}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A0C:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A06:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0plf;

    invoke-direct {v0, p0, v1}, LX/0plf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A04:LX/0VUU;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A0A:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0CWG;

    invoke-direct {v0, p0, v1}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A03:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0U4h;

    invoke-direct {v0, p0, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A08:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0plf;

    invoke-direct {v0, p0, v1}, LX/0plf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A07:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A01:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0SwX;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0mi5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0SwX;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "period"

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "origin"

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0SwX;

    invoke-direct {v3}, LX/0SwX;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "target_id"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_metric_tab"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_tab"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "forced_variant"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0mi5;->A00:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x340

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_tab_root"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0SwX;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eGF;->A00:LX/0odm;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A04()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0SwX;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SwX;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    invoke-virtual {p0}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x2416ae58

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0Swc;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0SwX;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa8

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, p0, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0OM3;->A01(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x167a2f4b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7b40c3f1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x1d

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, p0, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x67404dcd

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x237fad1f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x41198344

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/0Swc;->A02()LX/0gpk;

    move-result-object v0

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->cancel()V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x6fca8d67

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
