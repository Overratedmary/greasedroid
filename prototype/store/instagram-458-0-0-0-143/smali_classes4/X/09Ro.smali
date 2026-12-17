.class public final LX/09Ro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Or;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09Ro;->$t:I

    iput-object p1, p0, LX/09Ro;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/09Ro;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/01ro;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nbo;

    iget-object v0, p1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gwk;

    iget-object v4, p1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v4, LX/00CB;

    iget-object v3, v0, LX/0Gwk;->A00:LX/01Ou;

    iget-object v1, v0, LX/0Gwk;->A01:Ljava/util/List;

    iget-object v0, p0, LX/09Ro;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Or;

    if-eqz v1, :cond_0

    invoke-static {v4, v5, v0, v1}, LX/01Or;->A02(LX/00CB;LX/0Nbo;LX/01Or;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v0

    :goto_0
    const/4 v2, 0x2

    new-instance v1, LX/0KtJ;

    invoke-direct {v1, v2, v5, v3, v4}, LX/0KtJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {v3, v4, v5, v0}, LX/01Or;->A00(LX/01Ou;LX/00CB;LX/0Nbo;LX/01Or;)LX/07Ck;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/09Ro;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Or;

    iget-object v0, v0, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/06Bj;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)I

    move-result v0

    new-instance v2, LX/01Tw;

    invoke-direct {v2, v1, v0}, LX/01Tw;-><init>(ZI)V

    return-object v2
.end method
