.class public final LX/0nKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kRC;


# direct methods
.method public constructor <init>(LX/0kRC;)V
    .locals 0

    iput-object p1, p0, LX/0nKh;->A00:LX/0kRC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nKh;->A00:LX/0kRC;

    iget-object v2, v0, LX/0kRC;->A03:LX/0PZH;

    check-cast v2, LX/0lRR;

    const-string v0, "onRenderCancelled():"

    const-string v1, "RenderCompleteListener"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lRR;->A00:Z

    return-void
.end method
