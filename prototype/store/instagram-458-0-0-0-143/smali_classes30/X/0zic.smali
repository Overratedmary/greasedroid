.class public final synthetic LX/0zic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qij;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/internal/cast/zzbf;


# virtual methods
.method public final FHX(LX/0uAy;)V
    .locals 12

    iget-object v2, p0, LX/0zic;->A00:Lcom/google/android/gms/internal/cast/zzbf;

    invoke-virtual {p1}, LX/0uAy;->A0A()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/BaseBundle;

    const-string v6, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    if-eqz v7, :cond_0

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/cast/zzbf;->A07:LX/0xHl;

    if-eq v5, v4, :cond_d

    const-string v0, "not existed"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The module-to-client output switcher flag %s"

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/google/android/gms/internal/cast/zzbf;->A02:Z

    :cond_2
    iget-boolean v1, v2, Lcom/google/android/gms/internal/cast/zzbf;->A02:Z

    iget-object v0, v2, Lcom/google/android/gms/internal/cast/zzbf;->A04:LX/0xOc;

    if-eqz v0, :cond_b

    iget-object v3, v2, Lcom/google/android/gms/internal/cast/zzbf;->A05:Lcom/google/android/gms/cast/framework/CastOptions;

    if-eqz v3, :cond_b

    iget-boolean v6, v3, Lcom/google/android/gms/cast/framework/CastOptions;->A0B:Z

    iget-boolean v8, v3, Lcom/google/android/gms/cast/framework/CastOptions;->A0A:Z

    if-eqz v1, :cond_3

    iget-boolean v0, v3, Lcom/google/android/gms/cast/framework/CastOptions;->A0C:Z

    const/4 v7, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    new-instance v1, LX/0wAy;

    invoke-direct {v1}, LX/0wAy;-><init>()V

    invoke-virtual {v1, v7}, LX/0wAy;->A00(Z)V

    invoke-virtual {v1, v6}, LX/0wAy;->A03(Z)V

    invoke-virtual {v1, v8}, LX/0wAy;->A02(Z)V

    iget-boolean v0, v3, Lcom/google/android/gms/cast/framework/CastOptions;->A0E:Z

    invoke-virtual {v1, v0}, LX/0wAy;->A01(Z)V

    new-instance v3, LX/0tOB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v1, LX/0wAy;->A00:Z

    iput-boolean v0, v3, LX/0tOB;->A01:Z

    iget-boolean v0, v1, LX/0wAy;->A02:Z

    iput-boolean v0, v3, LX/0tOB;->A03:Z

    iget-boolean v0, v1, LX/0wAy;->A03:Z

    iput-boolean v0, v3, LX/0tOB;->A04:Z

    iget-boolean v0, v1, LX/0wAy;->A01:Z

    iput-boolean v0, v3, LX/0tOB;->A02:Z

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, v3, LX/0tOB;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0V7t;->A0R()LX/0xqZ;

    move-result-object v4

    iget-object v10, v4, LX/0xqZ;->A0E:LX/0tOB;

    iput-object v3, v4, LX/0xqZ;->A0E:LX/0tOB;

    invoke-virtual {v4}, LX/0xqZ;->A0E()Z

    move-result v1

    iget-object v0, v4, LX/0xqZ;->A03:LX/0hTV;

    if-eqz v1, :cond_c

    const/4 v9, 0x1

    if-nez v0, :cond_5

    iget-object v11, v4, LX/0xqZ;->A0I:Landroid/content/Context;

    new-instance v1, LX/0wXk;

    invoke-direct {v1, v4}, LX/0wXk;-><init>(LX/0xqZ;)V

    new-instance v0, LX/0hTV;

    invoke-direct {v0, v11, v1}, LX/0hTV;-><init>(Landroid/content/Context;LX/0wXk;)V

    iput-object v0, v4, LX/0xqZ;->A03:LX/0hTV;

    invoke-static {v4, v0, v5}, LX/0xqZ;->A02(LX/0xqZ;LX/0wBi;Z)V

    invoke-virtual {v4}, LX/0xqZ;->A08()V

    :cond_5
    iget-boolean v0, v3, LX/0tOB;->A02:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    iget-object v0, v4, LX/0xqZ;->A03:LX/0hTV;

    invoke-virtual {v0, v1}, LX/0hTV;->A0E(Z)V

    iget-object v0, v4, LX/0xqZ;->A0G:LX/0tvi;

    iput-boolean v1, v0, LX/0tvi;->A07:Z

    iget-object v1, v0, LX/0tvi;->A03:Landroid/os/Handler;

    iget-object v0, v0, LX/0tvi;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v10, :cond_6

    iget-boolean v0, v10, LX/0tOB;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-boolean v0, v3, LX/0tOB;->A04:Z

    if-nez v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    if-eq v1, v9, :cond_9

    iget-object v1, v4, LX/0xqZ;->A03:LX/0hTV;

    iget-object v0, v4, LX/0xqZ;->A04:LX/0wm1;

    iput-object v0, v1, LX/0wBi;->A01:LX/0wm1;

    iget-boolean v0, v1, LX/0wBi;->A04:Z

    if-nez v0, :cond_9

    iput-boolean v5, v1, LX/0wBi;->A04:Z

    iget-object v1, v1, LX/0wBi;->A06:LX/0f5w;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_9
    :goto_1
    iget-object v1, v4, LX/0xqZ;->A0J:LX/0f6w;

    const/16 v0, 0x301

    invoke-static {v1, v3, v0}, LX/0U5V;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    sget-object v5, Lcom/google/android/gms/internal/cast/zzbf;->A07:LX/0xHl;

    iget-boolean v4, v2, Lcom/google/android/gms/internal/cast/zzbf;->A01:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    invoke-virtual {v5, v0, v1}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v4, :cond_a

    if-eqz v7, :cond_a

    sget-object v0, LX/0rX0;->A0B:LX/0rX0;

    invoke-static {v0}, LX/0xEd;->A02(LX/0rX0;)V

    :cond_a
    if-eqz v6, :cond_b

    sget-object v0, LX/0rX0;->A0C:LX/0rX0;

    invoke-static {v0}, LX/0xEd;->A02(LX/0rX0;)V

    :cond_b
    return-void

    :cond_c
    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, LX/0xqZ;->GxF(LX/0wBi;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0xqZ;->A03:LX/0hTV;

    iget-object v0, v4, LX/0xqZ;->A0G:LX/0tvi;

    iget-object v1, v0, LX/0tvi;->A03:Landroid/os/Handler;

    iget-object v0, v0, LX/0tvi;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_d
    const-string v0, "existed"

    goto/16 :goto_0
.end method
