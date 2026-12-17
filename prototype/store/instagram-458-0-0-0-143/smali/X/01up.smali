.class public final LX/01up;
.super LX/01BT;
.source ""

# interfaces
.implements LX/0Nhe;


# instance fields
.field public final A00:LX/01BU;


# direct methods
.method public constructor <init>(LX/01BU;)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/01CB;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01up;->A00:LX/01BU;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/01up;->A00:LX/01BU;

    .line 1
    .line 2
    iget-object v0, p0, LX/01BT;->A00:LX/01BU;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/01BU;->A0O(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "job"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public final A05()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final ASZ(Ljava/lang/Throwable;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/01BT;->A00:LX/01BU;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/01BU;->A0Q(Ljava/lang/Throwable;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const-string/jumbo v0, "job"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0
.end method

.method public final CoB()LX/01uh;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01BT;->A00:LX/01BU;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "job"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method
