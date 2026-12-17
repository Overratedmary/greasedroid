.class public final LX/04en;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAB;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04en;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/16 v0, 0x2d

    .line 6
    .line 7
    new-instance v2, LX/08dW;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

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
    iput-object v0, p0, LX/04en;->A01:LX/0VUU;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final BGc()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04en;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0MAB;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0MAB;->BGc()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final Buk()LX/03qV;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04en;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0MAB;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0MAB;->Buk()LX/03qV;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final C9V()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04en;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0MAB;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0MAB;->C9V()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final CMU()Ljava/lang/Long;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/04en;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0MAB;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0MAB;->CMU()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final ClH()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04en;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0MAB;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0MAB;->ClH()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final HvC(Ljava/lang/Long;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04en;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0MAB;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LX/0MAB;->HvC(Ljava/lang/Long;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Hwl(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04en;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0MAB;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LX/0MAB;->Hwl(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final HxQ(Ljava/util/Set;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04en;->A01:LX/0VUU;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/0MAB;

    .line 10
    .line 11
    invoke-interface {v0, p1}, LX/0MAB;->HxQ(Ljava/util/Set;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
