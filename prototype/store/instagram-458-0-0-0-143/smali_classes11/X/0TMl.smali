.class public final LX/0TMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvi;
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0TMl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TMl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TMl;->A00:LX/0TMl;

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

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    iput-object v0, p3, LX/01YN;->A04:LX/03dz;

    return-void
.end method

.method public final Gjg(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03cm;->A0E:LX/03cm;

    iget v0, v1, LX/03cm;->A01:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/03cm;->A05:Ljava/lang/String;

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v2

    iput-object v1, v2, LX/0BYU;->A09:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BYU;->A0M:Ljava/lang/String;

    iput-object v4, v2, LX/0BYU;->A0B:Ljava/lang/String;

    const-string v0, "app_startup"

    iput-object v0, v2, LX/0BYU;->A0J:Ljava/lang/String;

    iput-object v3, v2, LX/0BYU;->A0I:Ljava/lang/String;

    invoke-static {p2, p3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v2}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method
