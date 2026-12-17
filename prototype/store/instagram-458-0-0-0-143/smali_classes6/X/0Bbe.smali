.class public final LX/0Bbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# static fields
.field public static A02:LX/0Bbe;

.field public static final A03:LX/0Bbf;


# instance fields
.field public A00:LX/0Bbr;

.field public A01:LX/0Bbw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bbe;->A03:LX/0Bbf;

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 9

    const v0, 0x6727b6e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0Bbe;->A00:LX/0Bbr;

    iget-object v0, v0, LX/0Bbr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81003000000093L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3e635256

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Bbe;->A01:LX/0Bbw;

    iget-object v8, v0, LX/0Bbw;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v3, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v2, "bigfoot_reporter_last_foreground_measurement"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0g71;

    invoke-direct {v0, p0}, LX/0g71;-><init>(LX/0Bbe;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    :goto_1
    const v0, 0x3bb90827

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x6b97c491

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x369ce569

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
