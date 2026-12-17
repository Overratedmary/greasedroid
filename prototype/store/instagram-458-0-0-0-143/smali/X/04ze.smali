.class public final LX/04ze;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04ze;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    new-instance v2, LX/08eU;

    .line 8
    .line 9
    invoke-direct {v2, v0}, LX/08eU;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/017N;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/04ze;->A01:LX/0VUU;

    .line 19
    .line 20
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    new-instance v0, LX/08eU;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LX/04ze;->A02:LX/0VUU;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v4, 0x0

    .line 1
    const-string/jumbo v3, "error_message"

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/04ze;->A02:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/06e3;

    .line 11
    .line 12
    const v1, 0x83a1e59

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v4, v3, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/06e3;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v4}, LX/06e3;->A0Y(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v0, p0, LX/04ze;->A02:LX/0VUU;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LX/06e3;

    .line 8
    .line 9
    const v0, 0x83a1e59

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, v2, p1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A02(Ljava/lang/String;I)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v0, p0, LX/04ze;->A02:LX/0VUU;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LX/06e3;

    .line 8
    .line 9
    const v0, 0x83a1e59

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, v2, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
