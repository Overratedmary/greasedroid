.class public final LX/0QPM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GXR;


# direct methods
.method public constructor <init>(LX/0GXR;)V
    .locals 0

    iput-object p1, p0, LX/0QPM;->A00:LX/0GXR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0QPM;)V
    .locals 5

    iget-object v4, p2, LX/0QPM;->A00:LX/0GXR;

    const v0, 0x666a574b

    invoke-static {p0, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/0GXR;->A01(LX/08lS;LX/0GXR;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v3, -0x581a43ec

    invoke-interface {p0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0F0U;

    invoke-direct {v0, v1}, LX/0F0U;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0GXR;->A00(LX/0F0U;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_list"

    invoke-static {p1, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    invoke-interface {p0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0F0U;

    invoke-direct {v0, v1}, LX/0F0U;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0GXR;->A00(LX/0F0U;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BM6;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method
