.class public final LX/0Y20;
.super LX/0D3G;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0D3G;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y20;->A02:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0pnu;

    invoke-direct {v0, p0, v1}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Y20;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x7bf2d418

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "BSL_ATTRIBUTION_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "BSL_ATTRIBUTION_UI"

    const-class v0, Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AttributionUI;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v1, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v2, v1, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    :goto_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v4

    :goto_1
    iget-object v3, v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A06:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A02:Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    if-eqz v2, :cond_0

    const v1, -0x44921413

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Wq6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    new-instance v1, LX/0yex;

    invoke-direct {v1, v0, v3, v4}, LX/0yex;-><init>(LX/0Wq6;Ljava/lang/String;Z)V

    sget-object v0, LX/0fwy;->A01:LX/0fwy;

    invoke-virtual {v0, v1}, LX/0fwy;->A00(LX/0yex;)V

    const v0, -0x3012d552

    :goto_2
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x10e68f99

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x74c63a19

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object v6, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "BSL_ATTRIBUTION_TYPE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "BSL_ATTRIBUTION_UI"

    const-class v0, Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AttributionUI;

    if-eqz v4, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v5, v0, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    :goto_0
    const-string v0, "BSL_CREATIVE_TOOL_SOURCE_MEDIA_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "BSL_ENTRYPOINT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, "reels_pill_attribution_platformized"

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    const-string v0, "bsl_full_bleed_asset"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    :cond_1
    new-instance v3, LX/0qae;

    invoke-direct/range {v3 .. v10}, LX/0qae;-><init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;LX/0Y20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x2f2dd35e

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "platformized_creative_tool_dialog_fragment"

    invoke-static {p0, v0, v1}, LX/060W;->A03(LX/0D3G;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x255a149c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x5f81a580

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v0, LX/0fwy;->A00:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v1, LX/0fwy;->A03:LX/021X;

    :cond_1
    invoke-static {v3, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0fwy;->A04:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0fwy;->A05:LX/021X;

    :cond_3
    invoke-static {v3, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x19fe43ff

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x349aa167    # -1.5031961E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/008g;->onStart()V

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const v0, -0x35a684c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
