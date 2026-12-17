.class public final LX/03xg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01vk;


# direct methods
.method public constructor <init>(LX/01vk;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03xg;->A00:LX/01vk;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(JZI)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/03xg;->A00:LX/01vk;

    .line 1
    .line 2
    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, LX/03wz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, LX/03wz;->A02:LX/03wx;

    .line 9
    .line 10
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-string/jumbo v1, "success"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "events_cnt"

    .line 16
    .line 17
    .line 18
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    filled-new-array {p3, p4}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    filled-new-array {v1, v0}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const v7, 0x1a82e6e

    .line 34
    .line 35
    .line 36
    move-wide v8, p1

    .line 37
    invoke-virtual/range {v2 .. v9}, LX/03wx;->A05(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final A01(JZI)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/03xg;->A00:LX/01vk;

    .line 1
    .line 2
    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, LX/03wz;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, LX/03wz;->A02:LX/03wx;

    .line 9
    .line 10
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-string/jumbo v1, "success"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "events_cnt"

    .line 16
    .line 17
    .line 18
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    filled-new-array {p3, p4}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    filled-new-array {v1, v0}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const v7, 0x1a81180

    .line 34
    .line 35
    .line 36
    move-wide v8, p1

    .line 37
    invoke-virtual/range {v2 .. v9}, LX/03wx;->A05(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
