.class public final LX/11gd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10Og;

.field public final synthetic A01:LX/01vk;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/10Og;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/11gd;->A00:LX/10Og;

    iput-object p2, p0, LX/11gd;->A01:LX/01vk;

    iput-object p3, p0, LX/11gd;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/11gd;->A00:LX/10Og;

    iget-object v2, v3, LX/10Og;->A0N:LX/18Gz;

    iget-object v0, v3, LX/10Og;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/11gd;->A01:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    check-cast v2, LX/10Ol;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/10Ol;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-virtual {v0, v1}, Lcom/meta/connectivity/airshield/securer/Stream;->send(Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    iget-object v0, p0, LX/11gd;->A02:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/10Ol;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-virtual {v0, v1}, Lcom/meta/connectivity/airshield/securer/Stream;->send(Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, v3, LX/10Og;->A0B:LX/0wo8;

    iget-object v0, p0, LX/11gd;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0wo8;->A03(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, LX/11gd;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0wo8;->A03(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/11gd;->A00:LX/10Og;

    iget-object v1, v0, LX/10Og;->A0B:LX/0wo8;

    iget-object v0, p0, LX/11gd;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0wo8;->A03(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, LX/11gd;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0wo8;->A03(Ljava/nio/ByteBuffer;)V

    throw v2
.end method
