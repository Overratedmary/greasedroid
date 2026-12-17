.class public final LX/0bVP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNG;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0qPE;

.field public final synthetic A04:LX/04tY;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04tY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p2, p0, LX/0bVP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0bVP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0bVP;->A04:LX/04tY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0bVP;->A02:J

    iput-wide v0, p0, LX/0bVP;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0bVP;->A00:J

    sget-object v0, LX/092n;->A02:LX/0qPE;

    iput-object v0, p0, LX/0bVP;->A03:LX/0qPE;

    return-void
.end method


# virtual methods
.method public final FPT()V
    .locals 0

    return-void
.end method

.method public final FPu(J)V
    .locals 14

    iget-object v0, p0, LX/0bVP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gr0;

    if-eqz v8, :cond_0

    iget-object v6, p0, LX/0bVP;->A04:LX/04tY;

    invoke-interface {v8}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bVP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/04tX;->A00(LX/04tY;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0bVP;->A00:J

    move-wide v2, p1

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0bVP;->A00:J

    const-wide/16 v4, 0x0

    invoke-interface {v8, v4, v5}, LX/0gr0;->Eh4(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/0bVP;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    iget-wide v11, p0, LX/0bVP;->A02:J

    iget-wide v0, p0, LX/0bVP;->A00:J

    invoke-static {v11, v12, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v9

    iget-object v7, p0, LX/0bVP;->A03:LX/0qPE;

    const/4 v13, 0x1

    invoke-interface/range {v6 .. v13}, LX/04tY;->Ezm(LX/0qPE;LX/0gr0;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v9, p0, LX/0bVP;->A02:J

    invoke-interface {v8, v4, v5}, LX/0gr0;->Eh4(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0bVP;->A01:J

    iput-wide v4, p0, LX/0bVP;->A00:J

    :cond_0
    return-void
.end method

.method public final GLW(LX/0qPE;J)V
    .locals 5

    iput-object p1, p0, LX/0bVP;->A03:LX/0qPE;

    iget-object v0, p0, LX/0bVP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gr0;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0bVP;->A04:LX/04tY;

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0bVP;->A03:LX/0qPE;

    const/4 v0, 0x1

    check-cast v1, LX/10xv;

    iget-object v2, v1, LX/10xv;->A06:LX/01yc;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-wide p2, p0, LX/0bVP;->A02:J

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0bVP;->A01:J

    :cond_1
    iget-object v2, p0, LX/0bVP;->A04:LX/04tY;

    iget-object v0, p0, LX/0bVP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04tX;->A00(LX/04tY;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0bVP;->A00:J

    :cond_2
    return-void
.end method

.method public final GYG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v2, p0, LX/0bVP;->A04:LX/04tY;

    iget-object v0, p0, LX/0bVP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04tX;->A00(LX/04tY;J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/10xv;

    iget-object v0, v2, LX/10xv;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0bVP;->A02:J

    iput-wide v0, p0, LX/0bVP;->A01:J

    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v2, p0, LX/0bVP;->A04:LX/04tY;

    iget-object v0, p0, LX/0bVP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04tX;->A00(LX/04tY;J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/10xv;

    iget-object v0, v2, LX/10xv;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0bVP;->A02:J

    iput-wide v0, p0, LX/0bVP;->A01:J

    return-void
.end method
