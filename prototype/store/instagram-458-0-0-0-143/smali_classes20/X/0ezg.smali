.class public final LX/0ezg;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountsCenterRedirectFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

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

    const-string v0, "accounts_center_redirect"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x559feffd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/16 v0, 0x46

    new-instance v1, LX/0STG;

    invoke-direct {v1, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, LX/00gi;->A0e()V

    :goto_0
    const v0, -0xe29db39

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0STG;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
