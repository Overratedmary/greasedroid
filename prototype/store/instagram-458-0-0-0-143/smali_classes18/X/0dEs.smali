.class public final LX/0dEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10Og;

.field public final synthetic A01:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(LX/10Og;Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, LX/0dEs;->A00:LX/10Og;

    iput-object p2, p0, LX/0dEs;->A01:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0dEs;->A00:LX/10Og;

    iget-object v0, v3, LX/10Og;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0dEs;->A01:Ljava/nio/ByteBuffer;

    iget-object v0, v3, LX/10Og;->A0C:LX/0kjD;

    iget-object v0, v0, LX/0kjD;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v0}, LX/10Og;->A00(LX/10Og;Ljava/nio/ByteBuffer;Z)LX/0jDg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v1, v3, LX/10Og;->A0A:LX/0wo8;

    iget-object v0, p0, LX/0dEs;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0wo8;->A03(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0dEs;->A00:LX/10Og;

    iget-object v1, v0, LX/10Og;->A0A:LX/0wo8;

    iget-object v0, p0, LX/0dEs;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0wo8;->A03(Ljava/nio/ByteBuffer;)V

    throw v2
.end method
