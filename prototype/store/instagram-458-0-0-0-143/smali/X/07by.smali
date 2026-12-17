.class public final LX/07by;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSo;


# instance fields
.field public final A00:LX/0pSo;

.field public final A01:LX/0pSo;

.field public final A02:LX/0pSo;

.field public final A03:LX/0pSo;


# direct methods
.method public constructor <init>(LX/0pSo;LX/0pSo;LX/0pSo;LX/0pSo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07by;->A00:LX/0pSo;

    .line 4
    .line 5
    iput-object p2, p0, LX/07by;->A01:LX/0pSo;

    .line 6
    .line 7
    iput-object p3, p0, LX/07by;->A02:LX/0pSo;

    .line 8
    .line 9
    iput-object p4, p0, LX/07by;->A03:LX/0pSo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic I40()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, LX/07by;->A00:LX/0pSo;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0pSo;->I40()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    iget-object v0, p0, LX/07by;->A01:LX/0pSo;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0pSo;->I40()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, LX/07ev;

    .line 13
    .line 14
    iget-object v0, p0, LX/07by;->A02:LX/0pSo;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0pSo;->I40()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LX/07fc;

    .line 21
    .line 22
    iget-object v0, p0, LX/07by;->A03:LX/0pSo;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0pSo;->I40()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LX/07fg;

    .line 29
    .line 30
    check-cast v4, LX/07cu;

    .line 31
    .line 32
    new-instance v0, LX/07fj;

    .line 33
    .line 34
    invoke-direct {v0, v4, v1, v2, v3}, LX/07fj;-><init>(LX/07cu;LX/07fg;LX/07fc;LX/07ev;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
