.class public final LX/02lC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/05a0;

.field public static A01:Ljava/lang/String;

.field public static final A02:LX/02lC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02lC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02lC;->A02:LX/02lC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v0, v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02bs;->A0C(Ljava/util/Collection;)V

    return-void
.end method

.method public static final A01(LX/0Lnt;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/02lC;->A00()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A00:Landroid/content/Context;

    sget-object v1, LX/00vU;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string/jumbo v0, "token_registration_prefs"

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/02t2;->A00()LX/0Lxv;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0Lxv;->Gs7(LX/0Lnt;Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return v3

    :cond_0
    invoke-static {}, LX/02t2;->A00()LX/0Lxv;

    move-result-object v2

    invoke-interface {v2}, LX/0Lxv;->D1f()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v0

    sget-object v1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-eq v0, v1, :cond_1

    invoke-interface {v2}, LX/0Lxv;->BtM()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v0

    if-eq v0, v1, :cond_1

    return v3

    :cond_1
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410ce40017497bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    return v3
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne p1, v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/02lC;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "android_fcm"

    invoke-virtual {v3, v1, v2, v0, p3}, LX/02bs;->A09(JLjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, p3}, LX/02bs;->A09(JLjava/lang/String;I)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sput-object p1, LX/02lC;->A01:Ljava/lang/String;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    const-string v0, "android_fcm"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bs;->A0C(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
