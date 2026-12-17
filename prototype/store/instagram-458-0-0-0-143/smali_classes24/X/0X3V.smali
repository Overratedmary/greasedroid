.class public final LX/0X3V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Bundle;

.field public A03:Landroid/os/Messenger;

.field public A04:Landroid/os/PowerManager$WakeLock;

.field public A05:LX/0lWv;

.field public A06:LX/0tPk;

.field public A07:LX/0X3t;

.field public A08:Ljava/lang/String;


# direct methods
.method public static A00(Landroid/content/Context;Landroid/os/Bundle;)LX/0X3V;
    .locals 14

    const-string v0, "_messenger"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Messenger;

    const-string v0, "_extras"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "_hack_action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "_job_id"

    const/4 v0, -0x1

    invoke-virtual {p1, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v0, :cond_1

    const-string v0, "_fallback_config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "_upload_job_config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v6, LX/0lWv;

    invoke-direct {v6, v0}, LX/0lWv;-><init>(Landroid/os/Bundle;)V

    if-eqz v8, :cond_0

    const-string v7, "min_delay_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v7, "max_delay_ms"

    invoke-virtual {v8, v7, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v0, "action"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0X3t;

    invoke-direct/range {v8 .. v13}, LX/0X3t;-><init>(JJLjava/lang/String;)V

    :goto_0
    new-instance v1, LX/0X3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0X3V;->A03:Landroid/os/Messenger;

    iput-object v4, v1, LX/0X3V;->A02:Landroid/os/Bundle;

    iput-object v3, v1, LX/0X3V;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0X3V;->A05:LX/0lWv;

    iput v2, v1, LX/0X3V;->A00:I

    iput-object p0, v1, LX/0X3V;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0X3V;->A07:LX/0X3t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "_job_id is "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SS3;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hrU;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(Landroid/content/Context;Landroid/os/Bundle;LX/0lWv;LX/0hyd;LX/0X3t;Ljava/lang/String;I)LX/0X3V;
    .locals 4

    if-eqz p3, :cond_1

    new-instance v3, LX/0XZ9;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object p3, v3, LX/0XZ9;->A00:LX/0hyd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Landroid/os/Messenger;

    invoke-direct {v2, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    const-class v1, LX/0X3V;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0X3V;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0X3V;->A09:Ljava/util/List;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v1, LX/0X3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0X3V;->A03:Landroid/os/Messenger;

    iput-object p1, v1, LX/0X3V;->A02:Landroid/os/Bundle;

    iput-object p5, v1, LX/0X3V;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/0X3V;->A05:LX/0lWv;

    iput p6, v1, LX/0X3V;->A00:I

    iput-object p0, v1, LX/0X3V;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/0X3V;->A07:LX/0X3t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/content/Context;LX/0lWv;LX/0X3f;I)V
    .locals 12

    const-string v5, "com.facebook.analytics2.logger.UPLOAD_NOW"

    const-wide/16 v7, 0x0

    new-instance v4, LX/0X3t;

    move-object v6, v4

    move-wide v9, v7

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/0X3t;-><init>(JJLjava/lang/String;)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v6, p3

    move-object v3, v1

    invoke-static/range {v0 .. v6}, LX/0X3V;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/0lWv;LX/0hyd;LX/0X3t;Ljava/lang/String;I)LX/0X3V;

    move-result-object v0

    invoke-static {v0, v1, p2, v5}, LX/0X3f;->A01(LX/0X3V;LX/0kC8;LX/0X3f;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03()Landroid/os/Bundle;
    .locals 7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "_messenger"

    iget-object v0, p0, LX/0X3V;->A03:Landroid/os/Messenger;

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "_extras"

    iget-object v0, p0, LX/0X3V;->A02:Landroid/os/Bundle;

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "_hack_action"

    iget-object v0, p0, LX/0X3V;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0X3V;->A05:LX/0lWv;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0lWv;->A00(Landroid/os/BaseBundle;LX/0lWv;)V

    iget-object v0, v1, LX/0lWv;->A02:LX/0k0R;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0k0R;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "upload_extra_params_user_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "_upload_job_config"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "_job_id"

    iget v0, p0, LX/0X3V;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, p0, LX/0X3V;->A07:LX/0X3t;

    if-eqz v5, :cond_0

    const-string v4, "_fallback_config"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "min_delay_ms"

    iget-wide v0, v5, LX/0X3t;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "max_delay_ms"

    iget-wide v0, v5, LX/0X3t;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "action"

    iget-object v0, v5, LX/0X3t;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "__VERSION_CODE"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-object v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
