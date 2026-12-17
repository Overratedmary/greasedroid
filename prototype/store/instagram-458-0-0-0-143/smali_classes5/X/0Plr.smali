.class public final LX/0Plr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fd2;

.field public final synthetic A01:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0Fd2;LX/1aXn;)V
    .locals 0

    iput-object p2, p0, LX/0Plr;->A01:LX/1aXn;

    iput-object p1, p0, LX/0Plr;->A00:LX/0Fd2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Plr;->A01:LX/1aXn;

    iget-object v0, p0, LX/0Plr;->A00:LX/0Fd2;

    iget-object v1, v0, LX/0Fd2;->A01:Landroid/view/View;

    const-string v0, "stickerContainerView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
