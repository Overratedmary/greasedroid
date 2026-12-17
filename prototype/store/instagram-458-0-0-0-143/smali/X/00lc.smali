.class public final LX/00lc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00kk;

.field public final A01:LX/00la;

.field public final A02:LX/00lb;

.field public final A03:LX/000E;


# direct methods
.method public constructor <init>(LX/00kk;LX/00la;LX/00lb;LX/01uh;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, LX/00lc;->A02:LX/00lb;

    .line 12
    .line 13
    iput-object p2, p0, LX/00lc;->A01:LX/00la;

    .line 14
    .line 15
    iput-object p1, p0, LX/00lc;->A00:LX/00kk;

    .line 16
    .line 17
    new-instance v2, LX/08zw;

    .line 18
    .line 19
    invoke-direct {v2, p4, p0, v0}, LX/08zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, LX/00lc;->A03:LX/000E;

    .line 23
    .line 24
    invoke-virtual {p3}, LX/00lb;->A04()LX/00la;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v0, LX/00la;->A03:LX/00la;

    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {p4, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, LX/00lc;->A00()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p3, v2}, LX/00lb;->A06(LX/000D;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00lc;->A02:LX/00lb;

    .line 1
    .line 2
    iget-object v0, p0, LX/00lc;->A03:LX/000E;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/00lc;->A00:LX/00kk;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, v1, LX/00kk;->A00:Z

    .line 11
    .line 12
    invoke-virtual {v1}, LX/00kk;->A00()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
