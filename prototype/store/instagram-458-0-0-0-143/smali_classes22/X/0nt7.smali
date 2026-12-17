.class public final LX/0nt7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dJF;

.field public final synthetic A01:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public final synthetic A02:LX/0cFx;


# direct methods
.method public constructor <init>(LX/0dJF;Lcom/facebook/smartcapture/docauth/CaptureState;LX/0cFx;)V
    .locals 0

    iput-object p3, p0, LX/0nt7;->A02:LX/0cFx;

    iput-object p2, p0, LX/0nt7;->A01:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object p1, p0, LX/0nt7;->A00:LX/0dJF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nt7;->A02:LX/0cFx;

    iget-object v3, p0, LX/0nt7;->A01:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v3, v4, LX/0cFx;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v2, p0, LX/0nt7;->A00:LX/0dJF;

    iput-object v2, v4, LX/0cFx;->A07:LX/0dJF;

    iget-object v1, v4, LX/0cFx;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3, v4}, LX/0cFx;->A05(LX/0dJF;Lcom/facebook/smartcapture/docauth/CaptureState;LX/0cFx;)V

    :cond_0
    invoke-static {v4}, LX/0cFx;->A06(LX/0cFx;)V

    return-void
.end method
