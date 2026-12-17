.class public final LX/0VM5;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveRealtimeInsightsBottomSheetFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "iglive_realtime_insights"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x58b2ff3d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    iget-object v0, v0, LX/0SRM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d6L;

    iget-object v5, v0, LX/0d6L;->A05:LX/1aYm;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165f00007a7dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WGX;->A05:LX/0WGX;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165f00027a7fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WGX;->A03:LX/0WGX;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165f00017a7eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0WGX;->A06:LX/0WGX;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165f00037a80L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0WGX;->A04:LX/0WGX;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0SRF;

    invoke-direct {v1, v2, v5, v0}, LX/0SRF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x776dfb94

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0, v4, v4}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x136e1802

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method
