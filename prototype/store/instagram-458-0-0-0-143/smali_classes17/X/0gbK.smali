.class public final LX/0gbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ftQ;


# direct methods
.method public constructor <init>(LX/0ftQ;)V
    .locals 0

    iput-object p1, p0, LX/0gbK;->A00:LX/0ftQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gbK;->A00:LX/0ftQ;

    iget-object v0, v1, LX/0ftQ;->A02:LX/0ZuK;

    iget-object v0, v0, LX/0ZuK;->A00:LX/0Ot4;

    invoke-virtual {v0}, LX/0Ot4;->A04()V

    iget-object v0, v1, LX/0ftQ;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
