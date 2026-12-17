.class public final LX/0bWO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMr;


# instance fields
.field public A00:J

.field public final synthetic A01:LX/04tY;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04tY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p2, p0, LX/0bWO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0bWO;->A01:LX/04tY;

    iput-object p3, p0, LX/0bWO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0bWO;->A00:J

    return-void
.end method


# virtual methods
.method public final FPt(LX/0qPE;J)Z
    .locals 10

    iget-object v0, p0, LX/0bWO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gr0;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0bWO;->A01:LX/04tY;

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bWO;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04tX;->A00(LX/04tY;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v9

    :cond_1
    iget-wide v7, p0, LX/0bWO;->A00:J

    move-object v3, p1

    move-wide v5, p2

    invoke-interface/range {v2 .. v9}, LX/04tY;->Ezm(LX/0qPE;LX/0gr0;JJZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide p2, p0, LX/0bWO;->A00:J

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final FPx()V
    .locals 1

    iget-object v0, p0, LX/0bWO;->A01:LX/04tY;

    check-cast v0, LX/10xv;

    iget-object v0, v0, LX/10xv;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FV6(J)Z
    .locals 10

    iget-object v0, p0, LX/0bWO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gr0;

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0bWO;->A01:LX/04tY;

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v7, p0, LX/0bWO;->A00:J

    sget-object v3, LX/092n;->A02:LX/0qPE;

    move-wide v5, p1

    invoke-interface/range {v2 .. v9}, LX/04tY;->Ezm(LX/0qPE;LX/0gr0;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/0bWO;->A00:J

    :cond_0
    iget-object v0, p0, LX/0bWO;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04tX;->A00(LX/04tY;J)Z

    move-result v0

    return v0

    :cond_2
    return v9
.end method

.method public final FV9(J)Z
    .locals 10

    iget-object v0, p0, LX/0bWO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gr0;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0bWO;->A01:LX/04tY;

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bWO;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04tX;->A00(LX/04tY;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v9

    :cond_1
    iget-wide v7, p0, LX/0bWO;->A00:J

    sget-object v3, LX/092n;->A02:LX/0qPE;

    move-wide v5, p1

    invoke-interface/range {v2 .. v9}, LX/04tY;->Ezm(LX/0qPE;LX/0gr0;JJZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide p1, p0, LX/0bWO;->A00:J

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final GLX(LX/0qPE;IJ)Z
    .locals 5

    iget-object v0, p0, LX/0bWO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gr0;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0bWO;->A01:LX/04tY;

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/10xv;

    iget-object v2, v0, LX/10xv;->A06:LX/01yc;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3, p4}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0, p1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-wide p3, p0, LX/0bWO;->A00:J

    iget-object v0, p0, LX/0bWO;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04tX;->A00(LX/04tY;J)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method
