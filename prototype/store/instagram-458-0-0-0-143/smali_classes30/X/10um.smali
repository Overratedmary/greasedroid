.class public final synthetic LX/10um;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xiZ;

.field public final synthetic A01:LX/00Ej;


# direct methods
.method public synthetic constructor <init>(LX/0xiZ;LX/00Ej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10um;->A00:LX/0xiZ;

    iput-object p2, p0, LX/10um;->A01:LX/00Ej;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/10um;->A00:LX/0xiZ;

    iget-object v3, p0, LX/10um;->A01:LX/00Ej;

    iget-object v0, v4, LX/0xiZ;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v4, LX/0xiZ;->A02:J

    iget-object v0, v4, LX/0xiZ;->A0G:LX/16xA;

    check-cast v0, LX/0xiW;

    iget-object v0, v0, LX/0xiW;->A00:LX/0xjH;

    invoke-virtual {v0}, LX/0xjH;->A0G()V

    iget-wide v1, v4, LX/0xiZ;->A02:J

    new-instance v0, LX/0xlP;

    invoke-direct {v0, v4, v1, v2}, LX/0xlP;-><init>(LX/0xiZ;J)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lzP;->A04(LX/00Ej;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
