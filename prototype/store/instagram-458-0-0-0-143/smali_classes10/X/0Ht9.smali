.class public final LX/0Ht9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Z

.field public final synthetic A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

.field public final synthetic A03:LX/0Ar7;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0Ar7;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0Ht9;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Ht9;->A03:LX/0Ar7;

    iput-boolean p4, p0, LX/0Ht9;->A05:Z

    iput-object p1, p0, LX/0Ht9;->A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ht9;->A01:Z

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Ht9;->A00:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Ht9;->A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v7, ""

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v1, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v7, v1

    :cond_0
    sget-object v1, LX/00lA;->ON_PAUSE:LX/00lA;

    const-string v3, "app_store_uri"

    move-object/from16 v4, p1

    if-ne v4, v1, :cond_2

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v14, v0, LX/0Ht9;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0Ht9;->A03:LX/0Ar7;

    iget-boolean v10, v0, LX/0Ht9;->A05:Z

    const/16 v1, 0x1665

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v8, 0x0

    new-instance v3, LX/0BWj;

    invoke-direct/range {v3 .. v10}, LX/0BWj;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/4 v1, 0x0

    invoke-static {v3, v5, v1}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    iget-object v12, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v11, LX/0BVv;

    move-object v13, v5

    move-object v15, v7

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0BVv;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v11, v5, v1}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Ht9;->A01:Z

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne v4, v1, :cond_1

    iget-boolean v1, v0, LX/0Ht9;->A01:Z

    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0Ht9;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0Ht9;->A03:LX/0Ar7;

    iget-boolean v10, v0, LX/0Ht9;->A05:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, v0, LX/0Ht9;->A00:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v8, v1

    const/16 v1, 0x1664

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/0BWj;

    invoke-direct/range {v3 .. v10}, LX/0BWj;-><init>(Landroid/os/Bundle;LX/0Ar7;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/4 v1, 0x0

    invoke-static {v3, v5, v1}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    return-void

    :cond_3
    move-object v1, v7

    goto :goto_0
.end method
