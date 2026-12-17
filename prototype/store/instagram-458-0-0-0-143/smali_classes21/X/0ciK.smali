.class public final LX/0ciK;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0bW8;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/0bW8;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 3

    iput-object p1, p0, LX/0ciK;->A00:LX/0bW8;

    iput-object p2, p0, LX/0ciK;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x70bc03b3

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ciK;->A00:LX/0bW8;

    iget-object v0, v0, LX/0bW8;->A00:LX/0n1C;

    invoke-virtual {v0}, LX/0n1C;->A04()LX/02kb;

    move-result-object v1

    iget-object v0, p0, LX/0ciK;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
