.class public final LX/0PzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0PzQ;->$t:I

    iput-object p1, p0, LX/0PzQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PzQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    iget v1, p0, LX/0PzQ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0PzQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HEo;

    iget-object v0, v0, LX/0HEo;->A04:LX/0HEP;

    iget-boolean v1, v0, LX/0HEP;->A01:Z

    iget-object v0, p0, LX/0PzQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/01vh;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0PzQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    iget-object v2, p0, LX/0PzQ;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0jKw;

    invoke-direct {v0, v2, v1}, LX/0jKw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0PzQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    iget-object v0, p0, LX/0PzQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AWn;

    invoke-static {v1, v0}, LX/04PA;->A00(Landroid/view/Window;LX/0AWn;)V

    return-void
.end method
