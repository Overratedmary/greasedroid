.class public final LX/01lR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/071j;

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/01lT;

.field public final A07:LX/01lM;

.field public final A08:LX/021X;

.field public final A09:LX/01lU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01lQ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lR;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, p2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01lR;->A08:LX/021X;

    new-instance v0, LX/01lM;

    invoke-direct {v0, p1}, LX/01lM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01lR;->A07:LX/01lM;

    iget-object v0, v0, LX/01lM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01lT;

    iput-object v2, p0, LX/01lR;->A06:LX/01lT;

    const/16 v1, 0x1c

    new-instance v0, LX/08fB;

    invoke-direct {v0, p0, v1}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01lT;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/08cC;

    invoke-direct {v0, p0, v1}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01lT;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x4028

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lU;

    iput-object v0, p0, LX/01lR;->A09:LX/01lU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01lQ;)LX/01lR;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v1, LX/08gC;

    invoke-direct {v1, p1, p0, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/01lR;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01lR;

    iget-object v0, v1, LX/01lR;->A08:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x54e24208

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01lR;->A06:LX/01lT;

    iget-object v0, v0, LX/01lT;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01lR;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01lR;->A04:Z

    const v0, -0x5a3dd67

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    const v0, -0x1d5a155c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/01lR;->A01:J

    iget-object v2, p0, LX/01lR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A06:Ljava/lang/String;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A0D:Ljava/lang/String;

    const-string v0, "clips_viewer_prime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/01lR;->A04:Z

    iget-object v0, p0, LX/01lR;->A09:LX/01lU;

    iget-boolean v0, v0, LX/01lU;->A01:Z

    if-eqz v0, :cond_2

    const v0, -0x1ca68227

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-wide v3, p0, LX/01lR;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const v0, -0x7dbcaa8d

    goto :goto_0

    :cond_3
    iget-wide v0, p0, LX/01lR;->A01:J

    sub-long/2addr v0, v3

    new-instance v2, LX/08nC;

    invoke-direct {v2, p0, v0, v1}, LX/08nC;-><init>(LX/01lR;J)V

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    const v0, -0x3103ca33

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
