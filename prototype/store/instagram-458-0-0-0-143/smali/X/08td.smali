.class public final LX/08td;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qRK;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/08te;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x39

    .line 4
    .line 5
    new-instance v1, LX/07v7;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LX/07v7;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-instance v0, LX/017N;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/08td;->A01:LX/0VUU;

    .line 17
    .line 18
    const/16 v0, 0x2d

    .line 19
    .line 20
    new-instance v1, LX/08fP;

    .line 21
    .line 22
    invoke-direct {v1, p1, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/017N;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/08td;->A02:LX/0VUU;

    .line 31
    .line 32
    const/16 v0, 0x2c

    .line 33
    .line 34
    new-instance v1, LX/08fP;

    .line 35
    .line 36
    invoke-direct {v1, p1, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/017N;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/08td;->A00:LX/0VUU;

    .line 45
    .line 46
    new-instance v0, LX/08te;

    .line 47
    .line 48
    invoke-direct {v0, p0}, LX/08te;-><init>(LX/08td;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LX/08td;->A03:LX/08te;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final AU4()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/08td;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0rNh;

    .line 7
    .line 8
    const/16 v1, 0x1e5

    .line 9
    .line 10
    check-cast v0, LX/01zy;

    .line 11
    .line 12
    iget-object v0, v0, LX/01zy;->A03:LX/0Ma5;

    .line 13
    .line 14
    invoke-interface {v0, v1}, LX/0Ma5;->ATe(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Gi4()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/08td;->A00:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/03jA;->A0B:LX/0VUU;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LX/03jA;

    .line 21
    .line 22
    iget-object v1, p0, LX/08td;->A03:LX/08te;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, LX/03jA;->A04:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
