.class public final LX/0cZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GsM;

.field public final synthetic A01:LX/0YKH;


# direct methods
.method public constructor <init>(LX/0GsM;LX/0YKH;)V
    .locals 0

    iput-object p2, p0, LX/0cZn;->A01:LX/0YKH;

    iput-object p1, p0, LX/0cZn;->A00:LX/0GsM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cZn;->A01:LX/0YKH;

    iget-object v1, v2, LX/0YKH;->A04:Lcom/google/common/collect/EvictingQueue;

    iget-object v0, p0, LX/0cZn;->A00:LX/0GsM;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/EvictingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0YKH;->A06:LX/0XHr;

    invoke-virtual {v0, v1}, LX/0XHr;->A00(Ljava/lang/Iterable;)V

    return-void
.end method
