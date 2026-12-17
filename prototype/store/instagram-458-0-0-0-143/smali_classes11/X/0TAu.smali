.class public final LX/0TAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvi;
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0TAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TAu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TAu;->A00:LX/0TAu;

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
    .locals 2

    invoke-static {p1, p3}, LX/0293;->A03(Landroid/net/Uri;LX/01YN;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "screen_id"

    invoke-static {p1, v1, v0}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {p1, v1, v0}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    iput-object v0, p3, LX/01YN;->A04:LX/03dz;

    return-void
.end method

.method public final Gjg(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p2, p3, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "screen_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01fQ;->valueOf(Ljava/lang/String;)LX/01fQ;

    move-result-object v2

    invoke-static {p2, p3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-static {v2, v3}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
