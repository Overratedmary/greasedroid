.class public final LX/08rq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tly;


# instance fields
.field public final synthetic A00:LX/08rj;


# direct methods
.method public constructor <init>(LX/08rj;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08rq;->A00:LX/08rj;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final GR9()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/08rq;->A00:LX/08rj;

    .line 1
    .line 2
    iget-object v0, v1, LX/08rj;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/08rj;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/07ti;->A0H()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, LX/08rj;->A02(LX/08rj;Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
