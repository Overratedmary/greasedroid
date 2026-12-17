.class public final LX/0Ugh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lra;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/03SP;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03SP;)V
    .locals 0

    iput-object p2, p0, LX/0Ugh;->A01:LX/03SP;

    iput-object p1, p0, LX/0Ugh;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6O()V
    .locals 2

    iget-object v0, p0, LX/0Ugh;->A01:LX/03SP;

    iget-object v0, v0, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "authorize_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic F6P()V
    .locals 0

    invoke-virtual {p0}, LX/0Ugh;->F6O()V

    return-void
.end method

.method public final F6R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0Ugh;->A01:LX/03SP;

    iget-object v1, v4, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v4, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0QRY;

    invoke-direct {v3, v1, v0}, LX/0QRY;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0Ugh;->A00:Landroid/view/View;

    const/4 v1, 0x4

    new-instance v0, LX/0qqy;

    invoke-direct {v0, v2, v4, v1}, LX/0qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0QRY;->A01(LX/1aXn;)V

    return-void
.end method
