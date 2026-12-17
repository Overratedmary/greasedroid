.class public final LX/073Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpy;


# instance fields
.field public final synthetic A00:LX/04R9;

.field public final synthetic A01:LX/04R7;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/04R9;LX/04R7;LX/02iz;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/073Y;->A01:LX/04R7;

    iput-object p4, p0, LX/073Y;->A04:LX/01vk;

    iput-object p3, p0, LX/073Y;->A02:LX/02iz;

    iput-object p1, p0, LX/073Y;->A00:LX/04R9;

    iput-object p5, p0, LX/073Y;->A03:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 6

    iget-object v5, p0, LX/073Y;->A01:LX/04R7;

    const-string/jumbo v3, "rtp_sync_failed"

    iget-object v2, v5, LX/04R7;->A04:LX/01zy;

    if-eqz v2, :cond_0

    const v1, 0xea3532

    iget v0, v5, LX/04R7;->A00:I

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/073Y;->A04:LX/01vk;

    iget-object v3, p0, LX/073Y;->A02:LX/02iz;

    iget-object v2, p0, LX/073Y;->A00:LX/04R9;

    iget-object v1, p0, LX/073Y;->A03:LX/01vk;

    sget-object v0, LX/04R8;->A02:LX/04R8;

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2, v5, v3, v4, v1}, LX/04R7;->A01(LX/04R9;LX/04R7;LX/02iz;LX/01vk;LX/01vk;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v5, p0, LX/073Y;->A01:LX/04R7;

    const-string/jumbo v3, "rtp_sync_end"

    iget-object v2, v5, LX/04R7;->A04:LX/01zy;

    if-eqz v2, :cond_0

    const v1, 0xea3532

    iget v0, v5, LX/04R7;->A00:I

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/073Y;->A04:LX/01vk;

    iget-object v3, p0, LX/073Y;->A02:LX/02iz;

    iget-object v2, p0, LX/073Y;->A00:LX/04R9;

    iget-object v1, p0, LX/073Y;->A03:LX/01vk;

    sget-object v0, LX/04R8;->A03:LX/04R8;

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2, v5, v3, v4, v1}, LX/04R7;->A01(LX/04R9;LX/04R7;LX/02iz;LX/01vk;LX/01vk;)V

    return-void
.end method
