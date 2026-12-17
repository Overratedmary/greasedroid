.class public final LX/0j3U;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeVoiceTranslationInProgressFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ComposeVoiceTranslationInProgressFragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x12f5427b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x399f908a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2860e287

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-object v1, LX/0p3I;->A00:LX/1aXn;

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x75875ebe

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
