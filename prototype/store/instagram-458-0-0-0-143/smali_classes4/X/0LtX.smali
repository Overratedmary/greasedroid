.class public final LX/0LtX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0A9U;


# direct methods
.method public constructor <init>(LX/0A9U;)V
    .locals 0

    iput-object p1, p0, LX/0LtX;->A00:LX/0A9U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LtX;->A00:LX/0A9U;

    const-string/jumbo v0, "timeout"

    invoke-virtual {v1, v0}, LX/0A9U;->annotateEndPointReason(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0A9S;->onEndFlowFail(Ljava/lang/String;)V

    return-void
.end method
