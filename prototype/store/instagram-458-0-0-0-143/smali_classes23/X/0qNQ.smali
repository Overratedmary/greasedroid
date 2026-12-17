.class public final LX/0qNQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0p0l;


# direct methods
.method public constructor <init>(LX/0p0l;)V
    .locals 0

    iput-object p1, p0, LX/0qNQ;->A00:LX/0p0l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qNQ;->A00:LX/0p0l;

    iget-boolean v0, v2, LX/0p0l;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0p0l;->A0B:Z

    if-nez v0, :cond_0

    const-string v1, "QP content did not mount before the preparation deadline"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0p0l;->Arn(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
