.class public final LX/0M2o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/07nB;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;LX/07nB;J)V
    .locals 0

    iput-object p1, p0, LX/0M2o;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/0M2o;->A03:LX/07nB;

    iput-wide p4, p0, LX/0M2o;->A00:J

    iput-object p2, p0, LX/0M2o;->A02:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0M2o;->A01:Landroid/app/Activity;

    instance-of v0, v6, LX/000e;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/000e;

    if-eqz v3, :cond_0

    sget-object v0, LX/07nB;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v7, p0, LX/0M2o;->A03:LX/07nB;

    iget-object v0, v7, LX/07nB;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const-string v0, "ads_capture_debug_write_"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-interface {v3}, LX/000e;->Az2()LX/000U;

    move-result-object v4

    new-instance v3, LX/006f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, LX/0M2o;->A00:J

    new-instance v0, LX/0Hs3;

    invoke-direct {v0, v7, v8, v1, v2}, LX/0Hs3;-><init>(LX/07nB;LX/01vk;J)V

    invoke-virtual {v4, v0, v3, v5}, LX/000U;->A02(LX/002o;LX/004p;Ljava/lang/String;)LX/004z;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v0, p0, LX/0M2o;->A02:Landroid/net/Uri;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/provider/MediaStore;->createWriteRequest(Landroid/content/ContentResolver;Ljava/util/Collection;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/003g;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v0, v4, v6, v3, v3}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/Intent;Landroid/content/IntentSender;II)V

    invoke-virtual {v5, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/003g;

    invoke-virtual {v0}, LX/003g;->A00()V

    iget-object v0, v7, LX/07nB;->A06:LX/0HU2;

    invoke-virtual {v0, v1, v2}, LX/0HU2;->A05(J)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0M2o;->A03:LX/07nB;

    iget-object v2, v0, LX/07nB;->A06:LX/0HU2;

    iget-wide v0, p0, LX/0M2o;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0HU2;->A05(J)V

    return-void
.end method
