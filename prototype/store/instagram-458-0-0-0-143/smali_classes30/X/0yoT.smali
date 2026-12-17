.class public final LX/0yoT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsi;


# instance fields
.field public A00:LX/0m68;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CHk()Ljava/util/ArrayList;
    .locals 1

    const/16 v0, 0x194

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0W59;->A0w(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final G5y(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 11

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yoT;->A00:LX/0m68;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0m68;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x335

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2, v0, v2}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    const-string v8, "unknown"

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    if-eqz v2, :cond_3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_2

    const/16 v0, 0xd

    if-eq v2, v0, :cond_0

    const/16 v0, 0xf

    if-ne v2, v0, :cond_0

    iget-object v2, v1, LX/0m68;->A02:LX/01za;

    const-string v8, "timeout"

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0m68;->A01:LX/03KA;

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const-string v4, "sms_retriever_timeout"

    const-string v5, "sms_retriever"

    const-string v7, "otp"

    move-object v6, v5

    move-object v10, v9

    invoke-static/range {v2 .. v10}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, v8}, LX/0m68;->A01(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v8, "dev_error"

    goto :goto_0

    :cond_3
    iget-object v2, v1, LX/0m68;->A02:LX/01za;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0m68;->A01:LX/03KA;

    if-eqz v0, :cond_4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v4, "sms_retriever_success"

    const-string v5, "sms_retriever"

    const-string v7, "otp"

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x334

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    sget-object v0, LX/03em;->A01:Ljava/util/regex/Pattern;

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    iget-object v2, v1, LX/0m68;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0m68;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/01nl;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    iget-object v2, v1, LX/0m68;->A03:LX/0kHE;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ovO;

    invoke-direct {v0, v2, v3}, LX/0ovO;-><init>(LX/0kHE;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
