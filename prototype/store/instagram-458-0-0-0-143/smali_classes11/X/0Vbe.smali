.class public final LX/0Vbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0Vbe;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Vbe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, LX/0L5n;->A04:LX/0L5n;

    invoke-static {v3, v0}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    iget-object v0, p0, LX/0Vbe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Vbe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Q9e;->A01(Lcom/instagram/common/session/UserSession;)LX/0GUw;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method
