.class public final LX/0JpY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JpY;->$t:I

    iput-object p1, p0, LX/0JpY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget v0, p0, LX/0JpY;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JpY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jf7;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Jf7;->A0X:Z

    iput-boolean v0, v2, LX/0Jf7;->A0V:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Jf7;->A01:Landroid/view/Choreographer$FrameCallback;

    iget-object v0, v2, LX/0Jf7;->A0j:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00ex;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Jf7;->A03(LX/0Jf7;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Jf7;->A0S:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0JpY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
