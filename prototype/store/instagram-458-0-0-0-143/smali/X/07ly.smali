.class public final LX/07ly;
.super LX/06lT;
.source ""


# instance fields
.field public final A00:LX/07kx;

.field public final A01:Lcom/facebook/stash/core/FileStash;


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/FileStash;LX/07kx;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, LX/06lT;-><init>(Lcom/facebook/stash/core/FileStash;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07ly;->A01:Lcom/facebook/stash/core/FileStash;

    .line 4
    .line 5
    iput-object p2, p0, LX/07ly;->A00:LX/07kx;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LX/07ly;->A00:LX/07kx;

    .line 1
    .line 2
    iget-object v1, v0, LX/07kx;->A00:LX/03ag;

    .line 3
    .line 4
    const-string/jumbo v0, "metadata"

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, p1, v0}, LX/03ag;->Awe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final A01(Ljava/lang/String;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/07ly;->A00:LX/07kx;

    .line 1
    .line 2
    iget-object v2, v0, LX/07kx;->A00:LX/03ag;

    .line 3
    .line 4
    const-string/jumbo v1, "eviction_priority"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v2, v0, p1, v1}, LX/03ag;->H8e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A02(Ljava/lang/String;J)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/07ly;->A00:LX/07kx;

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    add-long/2addr v3, p2

    .line 7
    iget-object v2, v0, LX/07kx;->A00:LX/03ag;

    .line 8
    .line 9
    const-string/jumbo v1, "eviction_timestamps"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v2, v0, p1, v1}, LX/03ag;->H8e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/07ly;->A00:LX/07kx;

    .line 5
    .line 6
    iget-object v1, v0, LX/07kx;->A00:LX/03ag;

    .line 7
    .line 8
    const-string/jumbo v0, "metadata"

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, p2, p1, v0}, LX/03ag;->H8e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final remove(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07ly;->A00:LX/07kx;

    .line 4
    .line 5
    iget-object v0, v0, LX/07kx;->A00:LX/03ag;

    .line 6
    .line 7
    invoke-interface {v0, p1}, LX/03ag;->Gup(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/07ly;->A01:Lcom/facebook/stash/core/FileStash;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final remove(Ljava/lang/String;I)Z
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    iget-object v0, p0, LX/07ly;->A00:LX/07kx;

    .line 805306372
    .line 805306373
    iget-object v0, v0, LX/07kx;->A00:LX/03ag;

    .line 805306374
    .line 805306375
    invoke-interface {v0, p1}, LX/03ag;->Gup(Ljava/lang/String;)V

    .line 805306376
    .line 805306377
    .line 805306378
    iget-object v0, p0, LX/07ly;->A01:Lcom/facebook/stash/core/FileStash;

    .line 805306379
    .line 805306380
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 805306381
    .line 805306382
    .line 805306383
    move-result v0

    .line 805306384
    return v0
.end method

.method public final remove(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/07ly;->A00:LX/07kx;

    .line 268435460
    .line 268435461
    iget-object v0, v0, LX/07kx;->A00:LX/03ag;

    .line 268435462
    .line 268435463
    invoke-interface {v0, p1}, LX/03ag;->Gup(Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iget-boolean v1, p0, LX/06lT;->A00:Z

    .line 268435467
    .line 268435468
    iget-object v0, p0, LX/07ly;->A01:Lcom/facebook/stash/core/FileStash;

    .line 268435469
    .line 268435470
    if-eqz v1, :cond_0

    .line 268435471
    .line 268435472
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435473
    .line 268435474
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v0

    .line 268435478
    return v0

    .line 268435479
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    return v0
.end method

.method public final remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p0, LX/07ly;->A00:LX/07kx;

    .line 536870916
    .line 536870917
    iget-object v0, v0, LX/07kx;->A00:LX/03ag;

    .line 536870918
    .line 536870919
    invoke-interface {v0, p1}, LX/03ag;->Gup(Ljava/lang/String;)V

    .line 536870920
    .line 536870921
    .line 536870922
    iget-boolean v1, p0, LX/06lT;->A00:Z

    .line 536870923
    .line 536870924
    iget-object v0, p0, LX/07ly;->A01:Lcom/facebook/stash/core/FileStash;

    .line 536870925
    .line 536870926
    if-eqz v1, :cond_0

    .line 536870927
    .line 536870928
    check-cast v0, Lcom/facebook/stash/events/IStashWithEvents;

    .line 536870929
    .line 536870930
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    .line 536870931
    .line 536870932
    .line 536870933
    move-result v0

    .line 536870934
    return v0

    .line 536870935
    :cond_0
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 536870936
    .line 536870937
    .line 536870938
    move-result v0

    .line 536870939
    return v0
.end method

.method public final removeAll()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/07ly;->A00:LX/07kx;

    .line 1
    .line 2
    iget-object v0, v0, LX/07kx;->A00:LX/03ag;

    .line 3
    .line 4
    invoke-interface {v0}, LX/03ag;->ASz()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/07ly;->A01:Lcom/facebook/stash/core/FileStash;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
