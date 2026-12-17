.class public final LX/0T6g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T6g;->$t:I

    iput-object p1, p0, LX/0T6g;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKl()V
    .locals 3

    iget v1, p0, LX/0T6g;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0T6g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T9e;

    invoke-static {v1}, LX/0T9e;->A04(LX/0T9e;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0T9e;->A07(LX/0T9e;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0T6g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pcr;

    iget-object v1, v2, LX/0Pcr;->A03:LX/0QOm;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    :cond_2
    iget-object v0, v2, LX/0Pcr;->A03:LX/0QOm;

    goto :goto_0

    :cond_3
    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_onCurrentTrackCompleted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0T6g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nuN;

    iget-object v1, v2, LX/0nuN;->A0A:LX/0QOm;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    :cond_4
    iget-object v0, v2, LX/0nuN;->A0A:LX/0QOm;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0T6g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6o;

    invoke-static {v0}, LX/0C6o;->A04(LX/0C6o;)V

    return-void
.end method

.method public final bridge FKm(Z)V
    .locals 0

    return-void
.end method

.method public final FKn(I)V
    .locals 7

    iget v1, p0, LX/0T6g;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v6, p0, LX/0T6g;->A00:Ljava/lang/Object;

    check-cast v6, LX/0T9e;

    iget-object v5, v6, LX/0T9e;->A05:LX/01Q8;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/01Q8;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x7530

    :cond_0
    iget-wide v1, v5, LX/01Q8;->A00:J

    add-long/2addr v1, v3

    long-to-int v0, v1

    if-lt p1, v0, :cond_2

    iget-object v0, v6, LX/0T9e;->A07:LX/0QOm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0T9e;->A07(LX/0T9e;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v5, p0, LX/0T6g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6o;

    iget-wide v3, v5, LX/0C6o;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    invoke-static {v5}, LX/0C6o;->A04(LX/0C6o;)V

    return-void
.end method

.method public final FKo()V
    .locals 2

    iget v1, p0, LX/0T6g;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T6g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T9e;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0T9e;->A07(LX/0T9e;Z)V

    :cond_0
    return-void
.end method

.method public final FKp()V
    .locals 0

    return-void
.end method

.method public final FKq(I)V
    .locals 0

    return-void
.end method

.method public final FKr()V
    .locals 0

    return-void
.end method

.method public final FKs()V
    .locals 2

    iget v1, p0, LX/0T6g;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T6g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T9e;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0T9e;->A07(LX/0T9e;Z)V

    :cond_0
    return-void
.end method

.method public final FKt()V
    .locals 8

    iget v1, p0, LX/0T6g;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T6g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T9e;

    iget-boolean v0, v1, LX/0T9e;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0T9e;->A0Q:Z

    iget-object v2, v1, LX/0T9e;->A0B:LX/0lxq;

    iget-object v4, v1, LX/0T9e;->A0F:Ljava/lang/String;

    iget v0, v1, LX/0T9e;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, LX/0lxq;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FKu()V
    .locals 2

    iget v1, p0, LX/0T6g;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T6g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T9e;

    invoke-static {v1}, LX/0T9e;->A04(LX/0T9e;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0T9e;->A07(LX/0T9e;Z)V

    :cond_0
    return-void
.end method
