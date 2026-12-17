.class public final LX/0aH0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iQ;


# direct methods
.method public constructor <init>(LX/00iQ;)V
    .locals 0

    iput-object p1, p0, LX/0aH0;->A00:LX/00iQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aH0;->A00:LX/00iQ;

    sget v0, LX/00iQ;->A1L:I

    iget-object v1, v2, LX/00iQ;->A0S:Landroid/os/Handler;

    iget-object v0, v2, LX/00iQ;->A0p:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/00iQ;->A0G:Z

    return-void
.end method
