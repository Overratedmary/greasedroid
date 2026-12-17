.class public final LX/0nHd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jMj;


# direct methods
.method public constructor <init>(LX/0jMj;)V
    .locals 0

    iput-object p1, p0, LX/0nHd;->A00:LX/0jMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v1, p0, LX/0nHd;->A00:LX/0jMj;

    iget-object v2, v1, LX/0jMj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    iget-object v0, v1, LX/0jMj;->A04:LX/0kRQ;

    iget-boolean v0, v0, LX/0kRQ;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0jMj;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jMj;->A04:LX/0kRQ;

    iget-boolean v0, v0, LX/0kRQ;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jMj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0miq;->A00(Lcom/instagram/common/session/UserSession;)LX/0miq;

    move-result-object v0

    invoke-virtual {v0}, LX/0miq;->A04()V

    :cond_0
    invoke-static {v1}, LX/0jMj;->A02(LX/0jMj;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    iget-object v8, v1, LX/0jMj;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v8}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x44128d00110490L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v2

    if-gtz v0, :cond_4

    const-wide/16 v2, 0x0

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_4

    :goto_0
    const-wide v2, 0x414b774000000000L    # 3600000.0

    mul-double/2addr v4, v2

    double-to-long v6, v4

    iget-object v0, v1, LX/0jMj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03qe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/01VO;->A0S:LX/01V8;

    iget-object v3, v1, LX/0jMj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual/range {v2 .. v7}, LX/01V8;->A08(Lcom/instagram/common/session/UserSession;JJ)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x41128d0010682bL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jMj;->A06:Ljava/lang/Integer;

    sget-object v7, LX/0jMj;->A0E:LX/01ye;

    const/4 v0, 0x5

    new-instance v9, LX/0WFR;

    invoke-direct {v9, v1, v0}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v10

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v11

    const/16 v0, 0x1f

    new-instance v12, LX/0T3F;

    invoke-direct {v12, v1, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v13, LX/0RH8;

    invoke-direct {v13, v1, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v7 .. v13}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0jMj;->A00(LX/0jMj;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0jMj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3, v6, v7}, LX/0Jn1;->A0M(Lcom/instagram/common/session/UserSession;JJ)Z

    move-result v0

    goto :goto_1

    :cond_4
    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    goto :goto_0
.end method
