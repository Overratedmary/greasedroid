.class public final LX/07pK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public final A00:LX/01vg;

.field public final A01:LX/0aGj;

.field public final A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/01vg;LX/0aGj;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07pK;->A00:LX/01vg;

    iput-object p2, p0, LX/07pK;->A01:LX/0aGj;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/07pK;->A02:Ljava/util/concurrent/CountDownLatch;

    new-instance v1, LX/08eR;

    invoke-direct {v1, p0, v2}, LX/08eR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01vg;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01vg;->A05(LX/0aGj;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    iget-object v0, p0, LX/07pK;->A00:LX/01vg;

    iget-object v0, v0, LX/01vg;->A00:LX/03mo;

    iget v0, v0, LX/03mo;->A03:I

    return v0
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07pK;->A00:LX/01vg;

    invoke-virtual {v0}, LX/01vg;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/07pK;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/07pK;->A00:LX/01vg;

    invoke-virtual {v2}, LX/01vg;->getName()Ljava/lang/String;

    iget-object v1, p0, LX/07pK;->A01:LX/0aGj;

    invoke-virtual {v2}, LX/01vg;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01vg;->A05(LX/0aGj;Ljava/lang/String;)V

    return-void
.end method
