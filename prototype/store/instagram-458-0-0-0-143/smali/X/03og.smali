.class public final LX/03og;
.super LX/07Qh;
.source ""


# instance fields
.field public final A00:LX/03oi;

.field public final A01:LX/03oh;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/03oA;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/07Qh;-><init>(LX/03oA;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/03oh;

    .line 4
    .line 5
    invoke-direct {v1, p1}, LX/03oh;-><init>(LX/03oA;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, LX/03og;->A01:LX/03oh;

    .line 9
    .line 10
    new-instance v0, LX/03oi;

    .line 11
    .line 12
    invoke-direct {v0, p1}, LX/03oi;-><init>(LX/03oA;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/03og;->A00:LX/03oi;

    .line 16
    .line 17
    filled-new-array {v1, v0}, [LX/07Qh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/03og;->A02:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03og;->A02:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
