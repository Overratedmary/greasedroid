.class public final LX/0jap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0amW;

.field public final synthetic A02:LX/08vs;

.field public final synthetic A03:LX/0Yov;

.field public final synthetic A04:LX/0A3g;


# direct methods
.method public constructor <init>(LX/0amW;LX/08vs;LX/0Yov;LX/0A3g;I)V
    .locals 0

    iput-object p4, p0, LX/0jap;->A04:LX/0A3g;

    iput p5, p0, LX/0jap;->A00:I

    iput-object p2, p0, LX/0jap;->A02:LX/08vs;

    iput-object p1, p0, LX/0jap;->A01:LX/0amW;

    iput-object p3, p0, LX/0jap;->A03:LX/0Yov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0jap;->A04:LX/0A3g;

    iget-boolean v0, v4, LX/0A3g;->A05:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0jap;->A00:I

    iget-object v0, v4, LX/0A3g;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0jap;->A02:LX/08vs;

    iget-object v0, p0, LX/0jap;->A01:LX/0amW;

    invoke-virtual {v1, v0}, LX/08vs;->A0B(LX/0amW;)V

    iget-object v0, p0, LX/0jap;->A03:LX/0Yov;

    iget-object v0, v0, LX/0Yov;->A03:LX/0Wn3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    iget-object v0, v4, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v5

    sget-object v4, LX/0A3g;->A0G:LX/0Gpm;

    sget-object v0, LX/0ayR;->A00:[LX/0Ngz;

    aget-object v0, v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0A3g;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v5

    sget-object v4, LX/0A3g;->A0H:LX/0Gpm;

    sget-object v0, LX/0ayR;->A00:[LX/0Ngz;

    aget-object v0, v0, v6

    :goto_0
    invoke-static {v5, v4, v0, v1, v2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    :cond_2
    return-void
.end method
