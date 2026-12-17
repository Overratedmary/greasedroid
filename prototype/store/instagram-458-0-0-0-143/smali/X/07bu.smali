.class public final LX/07bu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;

.field public final A01:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "IGFbeventsPrecache"

    .line 5
    .line 6
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v4, LX/02st;

    .line 9
    .line 10
    invoke-direct {v4, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v1, 0x1

    .line 15
    const v0, 0x4210975a

    .line 16
    .line 17
    .line 18
    new-instance v2, LX/02hh;

    .line 19
    .line 20
    invoke-direct {v2, v4, v0, v3, v1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-instance v0, LX/07v1;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/07v1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, LX/07bu;->A00:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-object v0, p0, LX/07bu;->A01:LX/1aXn;

    .line 35
    .line 36
    return-void
.end method
