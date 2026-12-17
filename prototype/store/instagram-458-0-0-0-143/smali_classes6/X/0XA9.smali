.class public final LX/0XA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Q2;

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0XA9;->A02:Z

    iput-object p2, p0, LX/0XA9;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/0XA9;->A00:LX/04Q2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v3, p0, LX/0XA9;->A02:Z

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0XA9;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A07:Z

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0XA9;->A00:LX/04Q2;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0Y(LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;ZZ)V

    :goto_0
    iget v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A1L:Z

    return-void

    :cond_0
    iget-object v2, p0, LX/0XA9;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, p0, LX/0XA9;->A00:LX/04Q2;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1L(LX/04Q2;ZZZ)V

    goto :goto_0
.end method
