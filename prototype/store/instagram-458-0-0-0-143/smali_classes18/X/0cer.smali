.class public final LX/0cer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AIM;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0ZMT;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0ZMT;)V
    .locals 0

    iput-object p1, p0, LX/0cer;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0cer;->A01:LX/0ZMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ffk()V
    .locals 0

    return-void
.end method

.method public final synthetic FhF(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G09(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final G0L()V
    .locals 3

    iget-object v2, p0, LX/0cer;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0cer;->A01:LX/0ZMT;

    new-instance v0, LX/0dDM;

    invoke-direct {v0, v1}, LX/0dDM;-><init>(LX/0ZMT;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G8s()V
    .locals 3

    iget-object v2, p0, LX/0cer;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0cer;->A01:LX/0ZMT;

    new-instance v0, LX/0dDN;

    invoke-direct {v0, v1}, LX/0dDN;-><init>(LX/0ZMT;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic GKt()V
    .locals 0

    return-void
.end method

.method public final synthetic Gcs(II)V
    .locals 0

    return-void
.end method
