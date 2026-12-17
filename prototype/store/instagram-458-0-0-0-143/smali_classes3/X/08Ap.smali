.class public final LX/08Ap;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/08Ap;->$t:I

    iput-object p1, p0, LX/08Ap;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08Ap;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08Ap;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08Ap;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/08Ap;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/08Ap;->A01:Ljava/lang/Object;

    check-cast v3, LX/01u6;

    iget-object v2, p0, LX/08Ap;->A03:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/01u6;->A04(Ljava/lang/String;J)V

    iget-object v0, p0, LX/08Ap;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/08Ap;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v4, p0, LX/08Ap;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "has_seen_wishlist_in_collections_nux"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/08Ap;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    iget-object v1, p0, LX/08Ap;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/08Ap;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v2, v1, v3, v0}, LX/03z5;->A05(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/08Ap;->A02:Ljava/lang/Object;

    check-cast v4, LX/03Pd;

    iget-object v3, v4, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/08Ap;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Za;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/08Ap;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Zb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08Ap;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0kgx;->GfB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v4, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/08Ap;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Za;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/08Ap;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Zb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08Ap;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/08bJ;->setErrorOrWarningCause(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/08Ap;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/08Ap;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08Ap;->A02:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v1, v0, LX/07bS;->A00:LX/000X;

    iget-object v0, p0, LX/08Ap;->A03:Ljava/lang/String;

    new-instance v4, LX/02q8;

    invoke-direct {v4, v3, v1, v2, v0}, LX/02q8;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v4
.end method
