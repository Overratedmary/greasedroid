.class public final LX/0Szv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvi;
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0Szv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Szv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Szv;->A00:LX/0Szv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aci()LX/01Xp;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/01Xp;

    invoke-direct {v0, p0, p0, v1}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    return-object v0
.end method

.method public final GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V
    .locals 1

    invoke-static {p1, p3}, LX/0293;->A0o(Landroid/net/Uri;LX/01YN;)V

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    iput-object v0, p3, LX/01YN;->A04:LX/03dz;

    return-void
.end method

.method public final Gjg(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p2, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2, p3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v2

    const-string v1, "edit_profile_photo"

    const-string v0, "app_startup"

    invoke-static {p3, v1, v0}, LX/0BM6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    iput-boolean v4, v0, LX/0BM6;->A0b:Z

    invoke-static {p3, v2, v0}, LX/0BM6;->A00(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iput-boolean v5, v3, LX/09Br;->A0D:Z

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method
