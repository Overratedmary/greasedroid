.class public final LX/00FP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;


# static fields
.field public static final A00:LX/00FP;

.field public static volatile A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00FP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00FP;->A00:LX/00FP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01za;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A03:LX/02gf;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wz;

    new-instance v1, LX/03oW;

    invoke-direct {v1, p0}, LX/03oW;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, p0, v0}, LX/07wz;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x134

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wz;

    invoke-virtual {v0, p0}, LX/07wz;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00e32

    const-string v0, "ScreenTime"

    invoke-virtual {p0, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "ScreenTimeInit"

    const-string v0, "Failed to insert foreground event"

    invoke-interface {p0, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()J
    .locals 7

    sget-wide v5, LX/00FP;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    sub-long/2addr v3, v5

    const-wide/16 v0, 0x3e8

    div-long v1, v3, v0

    :cond_0
    return-wide v1
.end method

.method public final F4L(LX/01za;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A03:LX/02gf;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wz;

    new-instance v1, LX/0FcH;

    invoke-direct {v1, p1}, LX/0FcH;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, p1, v0}, LX/07wz;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/00FP;->A01:J

    invoke-static {p1}, LX/00FP;->A00(LX/01za;)V

    return-void
.end method
