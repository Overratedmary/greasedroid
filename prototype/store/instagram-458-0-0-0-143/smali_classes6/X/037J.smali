.class public final LX/037J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/037J;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x1f

    new-instance v1, LX/09NB;

    invoke-direct {v1, v0}, LX/09NB;-><init>(I)V

    const-class v0, LX/037J;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037J;

    return-object v0
.end method

.method public static final A01(LX/05pE;)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07Gm;->A0e:Ljava/lang/Long;

    invoke-virtual {p0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, LX/03YZ;->A0K:Ljava/lang/Long;

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public static final A02(LX/05pE;)V
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/03YZ;->A0T:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/03YZ;->A0S:Ljava/lang/String;

    :cond_0
    sget-object v2, LX/03Yl;->A1K:LX/03Yl;

    const-string v1, "default"

    new-instance v4, LX/01MQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v4, LX/01MQ;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/01MQ;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v7, "0"

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/0KAR;

    move-object v8, v7

    move-object v10, v3

    invoke-direct/range {v1 .. v10}, LX/0KAR;-><init>(LX/03Yl;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/03YZ;

    invoke-direct {v6, v1}, LX/03YZ;-><init>(LX/0KAR;)V

    :cond_1
    invoke-virtual {p0, v6}, LX/05pE;->A1D(LX/03YZ;)V

    return-void
.end method
