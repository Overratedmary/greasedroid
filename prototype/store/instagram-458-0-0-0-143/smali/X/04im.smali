.class public final LX/04im;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/04if;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04if;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/04im;->A00:LX/04if;

    .line 1
    .line 2
    iput-object p2, p0, LX/04im;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v3, p0, LX/04im;->A00:LX/04if;

    .line 1
    .line 2
    iget-object v1, p0, LX/04im;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, v3, LX/04if;->A05:LX/04hv;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, v2}, LX/04hv;->A01(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v3, LX/04if;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v0, LX/04uo;

    .line 15
    .line 16
    invoke-direct {v0, v2, p1}, LX/04uo;-><init>(ZLjava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method
