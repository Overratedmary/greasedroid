.class public final LX/08iT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NCA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07cF;I)V
    .locals 0

    iput p2, p0, LX/08iT;->$t:I

    iput-object p1, p0, LX/08iT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbZ(LX/02uP;LX/06oj;LX/00I0;)LX/06Tl;
    .locals 5

    iget v2, p0, LX/08iT;->$t:I

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/08iT;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cF;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    iget-object v0, v1, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00p2;

    const/16 v0, 0x38

    new-instance v3, LX/09My;

    invoke-direct {v3, p2, p3, v1, v0}, LX/09My;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v0, 0x32

    new-instance v2, LX/09NM;

    invoke-direct {v2, p2, v1, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v4, v3, v2}, LX/00p2;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;

    move-result-object v3

    iget-object v2, v1, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/00j1;->A00(LX/06oj;)LX/00j2;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, p1, v0}, LX/00j4;->A00(LX/06Tl;LX/00j2;Lcom/instagram/common/session/UserSession;LX/02uP;Ljava/lang/Integer;)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00p2;

    const/16 v0, 0x36

    new-instance v3, LX/09My;

    invoke-direct {v3, p2, p3, v1, v0}, LX/09My;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00p2;

    const/16 v0, 0x35

    new-instance v3, LX/09My;

    invoke-direct {v3, p2, p3, v1, v0}, LX/09My;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00p2;

    const/16 v0, 0x37

    new-instance v3, LX/09My;

    invoke-direct {v3, p2, p3, v1, v0}, LX/09My;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/4 v0, 0x2

    :goto_1
    new-instance v2, LX/08dK;

    invoke-direct {v2, v1, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00p2;

    const/16 v0, 0x33

    new-instance v3, LX/09My;

    invoke-direct {v3, p2, p3, v1, v0}, LX/09My;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    const/16 v0, 0x34

    new-instance v2, LX/09My;

    invoke-direct {v2, p2, p3, v1, v0}, LX/09My;-><init>(LX/06oj;LX/00I0;LX/07cF;I)V

    goto :goto_0
.end method

.method public final Abf(LX/02uP;LX/06oj;LX/00I0;)I
    .locals 5

    iget v1, p0, LX/08iT;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08iT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A03()LX/00u4;

    move-result-object v1

    invoke-static {p2}, LX/00u9;->A00(LX/06oj;)LX/00uC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00u4;->A00(LX/00uC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p3, LX/00I0;->A0o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08iT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07cF;

    iget-object v0, v2, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A04()LX/00f7;

    move-result-object v1

    iget-object v0, v2, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p2, p3}, LX/00f7;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08iT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v1, v0, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07cF;->A03:LX/0Mar;

    invoke-static {v1, p2, v0, p3}, LX/00n5;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08iT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07cF;

    iget-object v0, v2, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A02()LX/02r1;

    move-result-object v1

    iget-object v0, v2, LX/07cF;->A03:LX/0Mar;

    invoke-virtual {v1, p2, v0, p3}, LX/02r1;->A01(LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08iT;->A00:Ljava/lang/Object;

    check-cast v4, LX/07cF;

    iget-object v0, v4, LX/07cF;->A06:LX/07cB;

    invoke-virtual {v0}, LX/07cB;->A01()LX/02m9;

    move-result-object v3

    invoke-static {p2}, LX/02n0;->A00(LX/06oj;)LX/02p3;

    move-result-object v2

    const/16 v0, 0x46

    new-instance v1, LX/0JiS;

    invoke-direct {v1, p2, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07cF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, p3, v2, v1, v0}, LX/02m9;->A00(LX/00I0;LX/02p3;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    return v0
.end method

.method public final bridge FHp(LX/02uP;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/08iT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08iT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A03:LX/06yT;

    iget-object v0, v0, LX/06yT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08iT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A08:LX/07bS;

    iget-object v0, v0, LX/07bS;->A03:LX/06yT;

    iget-object v0, v0, LX/06yT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
