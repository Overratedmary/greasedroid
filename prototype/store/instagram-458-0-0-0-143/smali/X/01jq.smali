.class public final LX/01jq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vk;


# instance fields
.field public A00:LX/00vk;

.field public final A01:LX/00Md;

.field public final synthetic A02:LX/00vk;

.field public final synthetic A03:LX/01qA;

.field public final synthetic A04:LX/01jp;


# direct methods
.method public constructor <init>(LX/00vk;LX/01qA;LX/01jp;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/01jq;->A03:LX/01qA;

    .line 1
    .line 2
    iput-object p1, p0, LX/01jq;->A02:LX/00vk;

    .line 3
    .line 4
    iput-object p3, p0, LX/01jq;->A04:LX/01jp;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, LX/01qA;->A00:LX/00Md;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, LX/01qA;->A03()LX/00Md;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iput-object v0, p0, LX/01jq;->A01:LX/00Md;

    .line 18
    .line 19
    return-void
.end method

.method private declared-synchronized A00()LX/00vk;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01jq;->A00:LX/00vk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/01jq;->A01:LX/00Md;

    .line 6
    .line 7
    const-class v0, LX/00bx;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/00Md;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/00bx;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LX/00bx;->A0C:LX/00vk;

    .line 18
    .line 19
    iput-object v0, p0, LX/01jq;->A00:LX/00vk;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LX/01jq;->A00:LX/00vk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method


# virtual methods
.method public final F46()V
    .locals 1

    .line 0
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/01bb;->A0D:LX/00vk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/00vk;->F46()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/01jq;->A02:LX/00vk;

    .line 12
    .line 13
    invoke-interface {v0}, LX/00vk;->F46()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, LX/01jq;->A00()LX/00vk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, LX/00vk;->F46()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final G35(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/01bb;->A0D:LX/00vk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/00vk;->G35(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/01jq;->A02:LX/00vk;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, LX/00vk;->G35(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, LX/01jq;->A00()LX/00vk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, LX/00vk;->G35(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final G36()V
    .locals 1

    .line 0
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/01bb;->A0D:LX/00vk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/00vk;->G36()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/01jq;->A02:LX/00vk;

    .line 12
    .line 13
    invoke-interface {v0}, LX/00vk;->G36()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, LX/01jq;->A00()LX/00vk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, LX/00vk;->G36()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final GJF(ZJJJ)V
    .locals 8

    .line 0
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 1
    .line 2
    move v1, p1

    .line 3
    move-wide v2, p2

    .line 4
    move-wide v4, p4

    .line 5
    move-wide v6, p6

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/01bb;->A0D:LX/00vk;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface/range {v0 .. v7}, LX/00vk;->GJF(ZJJJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LX/01jq;->A02:LX/00vk;

    .line 16
    .line 17
    invoke-interface/range {v0 .. v7}, LX/00vk;->GJF(ZJJJ)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, LX/01jq;->A00()LX/00vk;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface/range {v0 .. v7}, LX/00vk;->GJF(ZJJJ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final GJG()V
    .locals 1

    .line 0
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/01bb;->A0D:LX/00vk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/00vk;->GJG()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/01jq;->A02:LX/00vk;

    .line 12
    .line 13
    invoke-interface {v0}, LX/00vk;->GJG()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, LX/01jq;->A00()LX/00vk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, LX/00vk;->GJG()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
