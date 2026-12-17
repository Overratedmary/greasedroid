.class public final LX/08Bf;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08Bf;->$t:I

    iput-object p1, p0, LX/08Bf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 15

    iget v1, p0, LX/08Bf;->$t:I

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, -0x4996eb23

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v4

    invoke-static {p0, v2, v3}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v2, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v0

    invoke-virtual {v0, v2, v3, p0}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xbcf15a6

    :goto_0
    invoke-static {v0, v4, v3}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/08Bf;->A00:Ljava/lang/Object;

    check-cast v1, LX/07AY;

    iget-object v0, v1, LX/07AY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07hl;

    if-nez v2, :cond_1

    const v0, 0x4ac1fb1d    # 6356366.5f

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/07AY;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/07AY;->A02(LX/07AY;)V

    const v0, 0x24bef96d

    goto :goto_0

    :cond_2
    iput-boolean v6, v2, LX/07hl;->A0A:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07hl;->A00:J

    const v0, 0x793de5fc

    goto :goto_0

    :cond_3
    const v0, 0x64d5e957

    goto :goto_0

    :cond_4
    const v0, -0x495ac50f

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v4

    invoke-static {p0, v2, v3}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v2, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v0

    invoke-virtual {v0, v2, v3, p0}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7afc308a

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, p0, LX/08Bf;->A00:Ljava/lang/Object;

    check-cast v9, LX/06wu;

    iget-object v5, v9, LX/06wu;->A0P:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwg;

    invoke-interface {v0, v2}, LX/0Lwg;->AwO(Ljava/lang/String;)LX/07hl;

    move-result-object v7

    if-nez v7, :cond_6

    const v0, 0xc6870c8

    goto/16 :goto_0

    :cond_6
    iput-boolean v1, v7, LX/07hl;->A0A:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/07hl;->A00:J

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/07hl;->A0B:Z

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwg;

    invoke-interface {v0, v7, v2}, LX/0Lwg;->GoQ(LX/07hl;Ljava/lang/String;)V

    iget-object v10, v7, LX/07hl;->A06:Ljava/lang/String;

    iget-object v11, v7, LX/07hl;->A09:Ljava/lang/String;

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "background"

    :goto_1
    const-string v0, "PACKAGE_ADDED received while on "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v14, v7, LX/07hl;->A08:Ljava/lang/String;

    invoke-static/range {v9 .. v14}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, LX/07hl;->A07:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v6, LX/06Dt;->A01:LX/06Dt;

    iget-object v5, v9, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4f8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BjS;->A0G:LX/0BjS;

    invoke-virtual {v6, v0, v5, v1, v8}, LX/06Dt;->A09(LX/0Qjk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v7, LX/07hl;->A04:Ljava/lang/String;

    const/16 v0, 0x19de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0tgO;->A03(Ljava/lang/String;)V

    :cond_8
    iget-object v7, v9, LX/06wu;->A0D:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_9

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v9, LX/06wu;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v5, v9, LX/06wu;->A09:Ljava/lang/Runnable;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    const v0, 0x5901694

    goto/16 :goto_0

    :cond_a
    const-string v1, "foreground"

    goto :goto_1

    :cond_b
    const v0, 0x46f43db4

    goto/16 :goto_0

    :cond_c
    const v0, 0x417dcc3c

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v4

    invoke-static {p0, v2, v3}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06o2;->A03(ZZ)V

    const v0, 0x2b98c432

    goto/16 :goto_0

    :cond_d
    const v0, -0x12f36e4b

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v4

    invoke-static {p0, v2, v3}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v2, v3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "this"

    iget-object v0, p0, LX/08Bf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03mz;

    monitor-enter v2

    :try_start_0
    iput-object v3, v0, LX/03mz;->A00:Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const v0, 0x46cb1a66

    goto/16 :goto_0

    :cond_e
    const v0, -0x3d5490bd

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v4

    invoke-static {p0, v2, v3}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Bf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Qb;

    invoke-virtual {v0, v3}, LX/06Qb;->A03(Landroid/content/Intent;)V

    const v0, -0x27fc41ad

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, -0x2a1411d1

    invoke-static {v0, v4, v3}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    throw v1
.end method
