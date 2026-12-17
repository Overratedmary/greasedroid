.class public final LX/0B7i;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0SUt;

.field public final synthetic A01:LX/0Itr;


# direct methods
.method public constructor <init>(LX/0SUt;LX/0Itr;)V
    .locals 3

    const v2, 0x63cf40f5

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/0B7i;->A01:LX/0Itr;

    iput-object p1, p0, LX/0B7i;->A00:LX/0SUt;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0B7i;->A01:LX/0Itr;

    iget-object v2, v3, LX/0Itr;->A0K:Lcom/instagram/common/session/UserSession;

    const v0, 0x18019

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FU0;

    invoke-virtual {v0}, LX/0FU0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Itr;->A0F:Landroid/app/Activity;

    new-instance v6, LX/0B7p;

    invoke-direct {v6, v0, v2}, LX/0B7p;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v4, LX/0B7i;->A00:LX/0SUt;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0B7p;->A02:Landroid/app/Activity;

    const-string v0, "com.instagram.lockscreen.CameraLauncherActivity"

    invoke-static {v5, v0, v1}, LX/07Dy;->A0M(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v6, LX/0B7p;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    sget-object v0, LX/0Aoq;->A00:LX/0Aoq;

    invoke-virtual {v0, v5, v2, v7}, LX/0Aoq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v4, LX/0Aor;->A03:LX/0Gpm;

    sget-object v15, LX/0Aor;->A04:[LX/0Ngz;

    aget-object v0, v15, v1

    invoke-interface {v4, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v9, LX/0Aor;->A02:LX/0Gpm;

    const/4 v12, 0x2

    aget-object v0, v15, v12

    invoke-interface {v9, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v2, 0x0

    cmp-long v0, v13, v2

    if-nez v0, :cond_1

    aget-object v1, v15, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v7, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void

    :cond_1
    cmp-long v0, v10, v2

    if-nez v0, :cond_0

    sub-long v3, v16, v13

    sget-object v0, LX/04es;->A04:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    aget-object v1, v15, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v7, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    new-instance v0, LX/0neH;

    invoke-direct {v0, v6, v8}, LX/0neH;-><init>(LX/0B7p;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0ZYd;

    if-eqz v0, :cond_4

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
