.class public final LX/0I4N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tig;


# instance fields
.field public final synthetic A00:LX/0Bpb;

.field public final synthetic A01:LX/0mXv;

.field public final synthetic A02:LX/0983;


# direct methods
.method public constructor <init>(LX/0Bpb;LX/0mXv;LX/0983;)V
    .locals 0

    iput-object p1, p0, LX/0I4N;->A00:LX/0Bpb;

    iput-object p3, p0, LX/0I4N;->A02:LX/0983;

    iput-object p2, p0, LX/0I4N;->A01:LX/0mXv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU4(LX/0Gof;)V
    .locals 4

    iget-object v2, p0, LX/0I4N;->A00:LX/0Bpb;

    iget-object v0, p0, LX/0I4N;->A02:LX/0983;

    iget-object v1, v0, LX/0983;->A0H:LX/0mXv;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0I4N;->A01:LX/0mXv;

    :cond_0
    iget-boolean v0, v2, LX/0Bpb;->A0I:Z

    if-eqz v0, :cond_1

    iput-object v1, v2, LX/0Bpb;->A04:LX/0mXv;

    iget-object v3, v2, LX/0Bpb;->A01:Landroid/os/Handler;

    iget-object v2, v2, LX/0Bpb;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
