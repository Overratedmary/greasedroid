.class public final LX/0uhJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnQ;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/01za;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final HK8(LX/00Hx;)V
    .locals 11

    iget-object v5, p0, LX/0uhJ;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/0uhJ;->A02:LX/01za;

    iget-wide v9, p0, LX/0uhJ;->A00:J

    iget-object v7, p0, LX/0uhJ;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0uhJ;->A03:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, Lcom/instagram/bugreporter/composer/successreport/SuccessBugReportActivity;->A06(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/08nc;

    invoke-direct {v4}, LX/08nc;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v1, v2

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v5, v1, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p1, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    return-void
.end method
