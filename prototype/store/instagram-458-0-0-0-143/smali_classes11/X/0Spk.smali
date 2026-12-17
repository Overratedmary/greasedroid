.class public final LX/0Spk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/08NJ;

.field public final synthetic A02:LX/01za;

.field public final synthetic A03:LX/05dg;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/08NJ;LX/01za;LX/05dg;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0Spk;->A04:Z

    iput-object p3, p0, LX/0Spk;->A02:LX/01za;

    iput-object p1, p0, LX/0Spk;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Spk;->A01:LX/08NJ;

    iput-object p4, p0, LX/0Spk;->A03:LX/05dg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v0, p0, LX/0Spk;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Spk;->A02:LX/01za;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Spk;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0BIb;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Spk;->A01:LX/08NJ;

    iget-object v12, v2, LX/08NJ;->A0l:Ljava/lang/String;

    iget-object v11, v2, LX/08NJ;->A0o:Ljava/lang/String;

    iget-object v10, v2, LX/08NJ;->A0m:Ljava/lang/String;

    iget-object v9, v2, LX/08NJ;->A0n:Ljava/lang/String;

    iget-object v6, v2, LX/08NJ;->A0p:Ljava/lang/String;

    sget-object v0, LX/0M09;->A00:LX/0M09;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/08NJ;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_0
    iget-object v2, v2, LX/08NJ;->A0u:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v2, ""

    if-nez v12, :cond_3

    move-object v12, v2

    :cond_3
    if-nez v11, :cond_4

    move-object v11, v2

    :cond_4
    if-nez v10, :cond_5

    move-object v10, v2

    :cond_5
    if-nez v9, :cond_6

    move-object v9, v2

    :cond_6
    if-nez v6, :cond_7

    move-object v6, v2

    :cond_7
    :try_start_1
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0G0y;

    invoke-direct {v3}, LX/0G0y;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v7, "ARG_LOCATION_LATITUDE"

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v0, "ARG_LOCATION_LONGITUDE"

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v0, "ARG_DEVICE_NAME"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_TIMESTAMP"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_LOCATION_NAME"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_REQUEST_DEVICE_ID"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARG_USER_ACTION"

    invoke-static {v8}, LX/0P7i;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_TWO_FAC_IDENTIFIER"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0Spk;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Spk;->A02:LX/01za;

    invoke-static {v3, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_8
    const-string v0, "instance"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-boolean v0, p0, LX/0Spk;->A04:Z

    if-nez v0, :cond_e

    iget-object v4, p0, LX/0Spk;->A02:LX/01za;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v11, p0, LX/0Spk;->A01:LX/08NJ;

    iget-object v10, v11, LX/08NJ;->A0l:Ljava/lang/String;

    iget-object v9, v11, LX/08NJ;->A0o:Ljava/lang/String;

    iget-object v8, v11, LX/08NJ;->A0m:Ljava/lang/String;

    iget-object v7, v11, LX/08NJ;->A0n:Ljava/lang/String;

    iget-object v5, v11, LX/08NJ;->A0p:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v6, "ARG_LOCATION_LATITUDE"

    iget-object v0, v11, LX/08NJ;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v6, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v6, "ARG_LOCATION_LONGITUDE"

    iget-object v0, v11, LX/08NJ;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_3
    invoke-virtual {v2, v6, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v6, ""

    if-nez v10, :cond_9

    move-object v10, v6

    :cond_9
    const-string v0, "ARG_DEVICE_NAME"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_a

    move-object v9, v6

    :cond_a
    const-string v0, "ARG_TIMESTAMP"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_b

    move-object v8, v6

    :cond_b
    const-string v0, "ARG_LOCATION_NAME"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_c

    move-object v7, v6

    :cond_c
    const-string v0, "ARG_REQUEST_DEVICE_ID"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0P7i;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "ARG_USER_ACTION"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez v5, :cond_d

    move-object v5, v6

    :cond_d
    const-string v0, "ARG_TWO_FAC_IDENTIFIER"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Spk;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "login_notification"

    invoke-static {v1, v2, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_e
    return-void

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_2
.end method

.method public final synthetic FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Zf5;->A00(Landroid/content/Context;LX/0lqs;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
