.class public final LX/0jwb;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsFeaturePromoPillComposeExamplesFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_feature_promo_pill_compose_examples"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4e05ce7c    # 5.612255E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-object v0, LX/0uoA;->A04:LX/1aXn;

    invoke-static {p0, v0}, LX/0zgs;->A00(LX/07An;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x145098db

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
