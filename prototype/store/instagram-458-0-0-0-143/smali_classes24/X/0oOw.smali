.class public final LX/0oOw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/ProfileMediaTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/0oOw;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oOw;->A00:Lcom/instagram/profile/fragment/ProfileMediaTabFragment;

    iget-boolean v0, v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A01:LX/0JBU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JBU;->A15()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/instagram/profile/fragment/ProfileMediaTabFragment;->A02:LX/0IzS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IzS;->A15()V

    return-void
.end method
