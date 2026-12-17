.class public final LX/0SZT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SZT;->$t:I

    iput-object p1, p0, LX/0SZT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0SZT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0e0K;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0e0K;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nbo;

    iget-object v3, p1, LX/0e0K;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Ou;

    iget-object v2, p1, LX/0e0K;->A03:Ljava/lang/Object;

    check-cast v2, LX/00CB;

    iget-object v0, p0, LX/0SZT;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Or;

    invoke-static {v3, v2, v4, v0}, LX/01Or;->A00(LX/01Ou;LX/00CB;LX/0Nbo;LX/01Or;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0heg;

    invoke-direct {v0, v3, v2, v4}, LX/0heg;-><init>(LX/01Ou;LX/00CB;LX/0Nbo;)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Ou;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SZT;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Or;

    iget-object v0, v0, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)LX/07wA;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/0AR1;

    invoke-direct {v0, v4, v1}, LX/0AR1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Gwk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Gwk;->A00:LX/01Ou;

    iput-object v3, v1, LX/0Gwk;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v1

    return-object v1

    :cond_2
    check-cast p1, LX/0qmq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OJc;

    new-instance v1, LX/0iTl;

    invoke-direct {v1, v0, p1}, LX/0iTl;-><init>(LX/0OJc;LX/0qmq;)V

    return-object v1

    :cond_3
    check-cast p1, LX/05F0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SZT;->A00:Ljava/lang/Object;

    check-cast v1, LX/05E8;

    new-instance v0, LX/05FU;

    invoke-direct {v0, p1, v1}, LX/05FU;-><init>(LX/05F0;LX/05E8;)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AQg;

    iget-object v2, v0, LX/0AQg;->A03:LX/0AR5;

    const/4 v1, 0x1

    new-instance v0, LX/0hfV;

    invoke-direct {v0, p1, v2, v1}, LX/0hfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v1

    return-object v1
.end method
