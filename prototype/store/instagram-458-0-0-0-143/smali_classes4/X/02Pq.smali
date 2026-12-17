.class public final synthetic LX/02Pq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0sxo;

.field public final synthetic A01:LX/0Mqt;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0sxo;LX/0Mqt;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02Pq;->A01:LX/0Mqt;

    iput-object p1, p0, LX/02Pq;->A00:LX/0sxo;

    iput-object p3, p0, LX/02Pq;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/02Pq;->A01:LX/0Mqt;

    iget-object v2, p0, LX/02Pq;->A00:LX/0sxo;

    iget-object v1, p0, LX/02Pq;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Mqt;->HqF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/0sxo;->onCompletion(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
