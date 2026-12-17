.class public final LX/04ay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01rr;

.field public final synthetic A01:LX/03rs;

.field public final synthetic A02:LX/0Lwj;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01rr;LX/03rs;LX/0Lwj;Z)V
    .locals 0

    .line 0
    iput-boolean p4, p0, LX/04ay;->A03:Z

    .line 1
    .line 2
    iput-object p2, p0, LX/04ay;->A01:LX/03rs;

    .line 3
    .line 4
    iput-object p1, p0, LX/04ay;->A00:LX/01rr;

    .line 5
    .line 6
    iput-object p3, p0, LX/04ay;->A02:LX/0Lwj;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-boolean v4, p0, LX/04ay;->A03:Z

    .line 1
    .line 2
    iget-object v0, p0, LX/04ay;->A01:LX/03rs;

    .line 3
    .line 4
    iget-object v3, v0, LX/03rs;->A00:LX/03qx;

    .line 5
    .line 6
    iget-object v2, p0, LX/04ay;->A00:LX/01rr;

    .line 7
    .line 8
    iget-object v1, p0, LX/04ay;->A02:LX/0Lwj;

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    iget-object v0, v3, LX/03qx;->A04:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v2}, LX/0Lwj;->Gi1(LX/01rr;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, LX/03qx;->A00(LX/03qx;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo v1, "Queue not managed"

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    invoke-virtual {v3, v2, v1}, LX/03qx;->A01(LX/01rr;LX/0Lwj;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
