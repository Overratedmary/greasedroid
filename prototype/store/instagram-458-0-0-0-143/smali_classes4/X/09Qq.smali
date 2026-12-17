.class public final LX/09Qq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/09Qq;->$t:I

    iput-object p1, p0, LX/09Qq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CHk()Ljava/util/ArrayList;
    .locals 2

    iget v0, p0, LX/09Qq;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, LX/01LK;->A0J:Landroid/content/IntentFilter;

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09Qq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ioz;

    invoke-virtual {v0}, LX/0Ioz;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final G5y(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 7

    iget v0, p0, LX/09Qq;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09Qq;->A00:Ljava/lang/Object;

    check-cast v1, LX/01LK;

    iget-boolean v0, v1, LX/01LK;->A0E:Z

    invoke-static {v1, v0}, LX/01LK;->A01(LX/01LK;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "extra_mqtt_endpoint"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "extra_analytics_endpoint"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "extra_fbns_endpoint"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "extra_fbns_analytics_endpoint"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/09Qq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ioz;

    new-instance v4, LX/02HE;

    invoke-direct {v4}, LX/02HE;-><init>()V

    invoke-virtual {v4}, LX/02HE;->A01()V

    const-string v0, "MQTT_CONFIG_CHANGE_DOMAIN"

    invoke-virtual {v4, v0}, LX/02HE;->A04(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1, p2}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, LX/0Ioz;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v6}, LX/0Ioz;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v1, LX/0Ioz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v6

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v2, v5

    :cond_5
    iget-object v0, v1, LX/0Ioz;->A06:Ljava/lang/String;

    if-nez v0, :cond_6

    if-nez v3, :cond_8

    :goto_0
    iget-object v0, v1, LX/0Ioz;->A05:Ljava/lang/String;

    if-nez v0, :cond_7

    if-nez v2, :cond_8

    return-void

    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v3, v1, LX/0Ioz;->A06:Ljava/lang/String;

    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v2, v1, LX/0Ioz;->A05:Ljava/lang/String;

    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_b
    invoke-virtual {v1, v3, v2}, LX/0Ioz;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ioz;->A02:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A02()V

    return-void

    :catch_0
    invoke-virtual {v1}, LX/0Ioz;->A01()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ignore unauthorized sender %s, %s, %s, %s"

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, LX/0Ioz;->A01()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ignore illegal target endpoint switch %s, %s, %s, %s"

    :goto_1
    invoke-static {v4, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
