.class public final LX/03gl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0Nbz;


# direct methods
.method public constructor <init>(LX/0Nbz;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03gl;->A06:LX/0Nbz;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(LX/07Dc;)LX/03gl;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x44

    .line 5
    .line 6
    new-instance v1, LX/0Jj8;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/03gl;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/03gl;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, LX/03gl;->A02:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, LX/03gl;->A06:LX/0Nbz;

    .line 5
    .line 6
    const-string v0, "IG-U-IG-DIRECT-REGION-HINT"

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-interface {v2, v0, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iput-object v0, p0, LX/03gl;->A02:Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, LX/03gl;->A03:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, LX/03gl;->A06:LX/0Nbz;

    .line 5
    .line 6
    const-string v0, "IG-U-DS-USER-ID"

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-interface {v2, v0, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iput-object v0, p0, LX/03gl;->A03:Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/03gl;->A00:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/03gl;->A06:LX/0Nbz;

    .line 5
    .line 6
    const-string/jumbo v0, "X-MSGR-Region"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0Nbz;->DYX(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/03gl;->A00:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, LX/03gl;->A01:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, LX/03gl;->A06:LX/0Nbz;

    .line 5
    .line 6
    const-string v0, "IG-U-RUR"

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-interface {v2, v0, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iput-object v0, p0, LX/03gl;->A01:Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, LX/03gl;->A04:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, LX/03gl;->A06:LX/0Nbz;

    .line 5
    .line 6
    const-string v0, "IG-U-SHBID"

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-interface {v2, v0, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iput-object v0, p0, LX/03gl;->A04:Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, LX/03gl;->A05:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, LX/03gl;->A06:LX/0Nbz;

    .line 5
    .line 6
    const-string v0, "IG-U-SHBTS"

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-interface {v2, v0, v1}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iput-object v0, p0, LX/03gl;->A05:Ljava/lang/String;

    .line 18
    .line 19
    :cond_1
    return-object v0
.end method

.method public final A07()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03gl;->A06:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, LX/0TAI;->ASv()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 10
    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, LX/03gl;->A02:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, LX/03gl;->A04:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, LX/03gl;->A05:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, LX/03gl;->A03:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, LX/03gl;->A01:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, LX/03gl;->A00:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/03gl;->A01()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, LX/03gl;->A02:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, LX/03gl;->A06:LX/0Nbz;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, "IG-U-IG-DIRECT-REGION-HINT"

    .line 19
    .line 20
    iget-object v0, p0, LX/03gl;->A02:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/03gl;->A02()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, LX/03gl;->A03:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, LX/03gl;->A06:LX/0Nbz;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, "IG-U-DS-USER-ID"

    .line 19
    .line 20
    iget-object v0, p0, LX/03gl;->A03:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/03gl;->A03()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, LX/03gl;->A00:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, LX/03gl;->A06:LX/0Nbz;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v1, "X-MSGR-Region"

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/03gl;->A00:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/03gl;->A05()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, LX/03gl;->A04:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, LX/03gl;->A06:LX/0Nbz;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, "IG-U-SHBID"

    .line 19
    .line 20
    iget-object v0, p0, LX/03gl;->A04:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, LX/03gl;->A06()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, LX/03gl;->A05:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, LX/03gl;->A06:LX/0Nbz;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v1, "IG-U-SHBTS"

    .line 19
    .line 20
    iget-object v0, p0, LX/03gl;->A05:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
