.class public final LX/0WFB;
.super LX/0UuJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddToDirectoryIntroFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0UuJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()LX/0Wg8;
    .locals 1

    sget-object v0, LX/0Wg8;->A05:LX/0Wg8;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "add_to_directory_intro_fragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x275db321

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/1Lnm;

    invoke-direct {v1, p0, v0}, LX/1Lnm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x62f9d939

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x13a141ef

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
