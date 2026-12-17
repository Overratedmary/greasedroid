.class public final LX/0JBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8N;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/0JBx;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALL()V
    .locals 3

    iget-object v2, p0, LX/0JBx;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-object v0, v2, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05:LX/0aaD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaD;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05:LX/0aaD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A05:LX/0aaD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaD;->Egg()V

    :cond_0
    return-void
.end method
