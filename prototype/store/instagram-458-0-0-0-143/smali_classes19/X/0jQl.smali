.class public final LX/0jQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eum;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jQl;->$t:I

    iput-object p2, p0, LX/0jQl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jQl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASj()V
    .locals 3

    iget v1, p0, LX/0jQl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0jQl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fUj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fUj;->A03:LX/0Puf;

    iget-object v0, p0, LX/0jQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hY1;

    iget-object v0, v0, LX/0hY1;->A00:LX/0jIj;

    invoke-static {v0}, LX/0jIj;->A0S(LX/0jIj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0jQl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y5Z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0Y5Z;->A02:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0jQl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v0, LX/0mMz;

    invoke-direct {v0, v1}, LX/0mMz;-><init>(LX/0Y5Z;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0jQl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YUE;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0YUE;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0jQl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v0, LX/0mAg;

    invoke-direct {v0, v1}, LX/0mAg;-><init>(LX/0YUE;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y5Z;->A03:Z

    return-void
.end method

.method public final synthetic ASk(Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, LX/0P2J;->A00(LX/0Eum;Ljava/util/Set;)V

    return-void
.end method
