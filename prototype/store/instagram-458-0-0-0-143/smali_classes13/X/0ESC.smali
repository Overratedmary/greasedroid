.class public final LX/0ESC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0EXg;

.field public final A02:LX/0UqL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EXg;LX/0UqL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ESC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ESC;->A01:LX/0EXg;

    iput-object p3, p0, LX/0ESC;->A02:LX/0UqL;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 7

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0ESC;->A01:LX/0EXg;

    const-string v0, "upsell_pill_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EXg;->ASK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v3, LX/0Iyt;

    invoke-direct {v3, p0, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ESC;->A02:LX/0UqL;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0UqL;->A00:LX/0BrB;

    instance-of v0, v2, LX/0C15;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_2

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0G4Z;->A0V:LX/0R0N;

    sget-object v1, LX/0EIw;->A00:LX/0EIw;

    iget-object v4, v0, LX/0R0N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/039K;->A02(Lcom/instagram/common/session/UserSession;)LX/0EIy;

    move-result-object v0

    iget-object v3, v0, LX/0EIy;->A01:LX/0EJ2;

    sget-object v0, LX/01U7;->A0Q:LX/01U7;

    iget-object v2, v0, LX/01U7;->A00:LX/07hV;

    const/16 v0, 0x177

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0EIw;->A05(LX/07hV;LX/0EJ2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v3}, LX/0Iyt;->invoke()Ljava/lang/Object;

    return-void
.end method
