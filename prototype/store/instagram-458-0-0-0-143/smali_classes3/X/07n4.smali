.class public abstract LX/07n4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAH;


# instance fields
.field public A00:LX/05yC;

.field public A01:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:LX/02IA;

.field public A09:Ljava/util/Map;

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0C6e;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0Lxw;

.field public final A0F:LX/0Lyc;

.field public final A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public final A0H:LX/0Lpj;

.field public final A0I:LX/02Gz;

.field public final A0J:LX/02Fz;

.field public final A0K:Ljava/util/IdentityHashMap;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/02RA;

.field public final A0N:Ljava/util/Map;

.field public final A0O:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;LX/0Lyc;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Lpj;LX/0VUU;)V
    .locals 4

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07n4;->A0B:Landroid/content/Context;

    iput-object p3, p0, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/07n4;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object p7, p0, LX/07n4;->A0H:LX/0Lpj;

    iput-object p4, p0, LX/07n4;->A0E:LX/0Lxw;

    iput-object p5, p0, LX/07n4;->A0F:LX/0Lyc;

    iput-object p2, p0, LX/07n4;->A0C:LX/0C6e;

    iput-object p8, p0, LX/07n4;->A0L:LX/0VUU;

    invoke-static {p3}, LX/02Ac;->A05(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/02po;->A02:LX/0Nbz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_qp_slot_impression_data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02Fz;

    invoke-direct {v0, v1}, LX/02Fz;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/07n4;->A0J:LX/02Fz;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07n4;->A0N:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/07n4;->A0O:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/07n4;->A0K:Ljava/util/IdentityHashMap;

    sget-object v1, LX/02Gz;->A01:LX/02HA;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02Gz;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Gz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, p0, LX/07n4;->A0I:LX/02Gz;

    invoke-static {p3}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    move-result-object v0

    iput-object v0, p0, LX/07n4;->A01:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    sget-object v0, LX/02IA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IA;

    iput-object v0, p0, LX/07n4;->A08:LX/02IA;

    new-instance v1, LX/02Qz;

    invoke-direct {v1, p3}, LX/02Qz;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/02RA;

    invoke-direct {v0, v1}, LX/02RA;-><init>(LX/02Qz;)V

    iput-object v0, p0, LX/07n4;->A0M:LX/02RA;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00(LX/0Puf;LX/07n4;Z)V
    .locals 15

    move-object/from16 v3, p1

    if-eqz p2, :cond_1

    iget-object v1, v3, LX/07n4;->A0O:Ljava/util/Set;

    move-object v0, p0

    check-cast v0, LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast p0, LX/0Hhs;

    iget-object v1, v3, LX/07n4;->A0O:Ljava/util/Set;

    iget-object v0, p0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/07n4;->A0N:Ljava/util/Map;

    iget-object v1, p0, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/07n4;->A0J:LX/02Fz;

    iget-object v4, p0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/02Fz;->A01:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v5, LX/02Fz;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v6, v3, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v0, v3, LX/07n4;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07n5;->A00(LX/02po;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/07n4;->A01:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v0, p0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0GbT;

    invoke-direct {v5, p0}, LX/0GbT;-><init>(LX/0Hhs;)V

    sget-object v1, LX/02IA;->A01:LX/02Iz;

    iget-object v0, v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v8}, LX/02Iz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Hf1;

    move-result-object v12

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v11

    const/4 v13, 0x0

    sget-object v10, LX/06ij;->A00:LX/06ij;

    invoke-virtual {v2, v5, v8}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A06(LX/0GbT;Ljava/lang/String;)LX/0Lwb;

    move-result-object v4

    iget-object v0, v3, LX/07n4;->A0K:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v7, v5, LX/0GbT;->A01:LX/0Hhs;

    iget-object v9, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v2, v1, v0, v9}, LX/0Hf1;->A03(LX/0Hf1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, LX/06ij;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ua;

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0Hhs;->A0E:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string/jumbo v0, "plain_instance_log_data"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v4, v5}, LX/0Lwb;->ElF(LX/0Eol;)V

    :cond_4
    invoke-static {v6}, LX/0Gd2;->A00(Lcom/instagram/common/session/UserSession;)LX/0D5F;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v12, "IMPRESSION"

    iget-object v0, p0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v0, v0

    iget-object v2, p0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    move-object v14, v13

    move-wide/from16 p1, v0

    invoke-virtual/range {v11 .. v17}, LX/0D5F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    return-void
.end method

.method private final A01(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    invoke-static {p1, p2}, LX/0wMg;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    iget-object v2, p0, LX/07n4;->A0H:LX/0Lpj;

    iget-object v1, p0, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07n4;->A0B:Landroid/content/Context;

    invoke-interface {v2, v0, v1, v7}, LX/0Lpj;->C4b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Lpk;

    move-result-object v8

    :goto_0
    const-string v6, "; slot: "

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_0
    move-object v8, v5

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LX/0Kcm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8, v4, v3, v0}, LX/0Lpk;->E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    iget-object v4, p0, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, p0, LX/07n4;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const-string v1, "Cannot parse url: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v5}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v2, p0, LX/07n4;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const-string v1, "No action handler for url: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v5}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/07n4;->ASj()V

    :cond_3
    return-void
.end method

.method private final A02(Z)V
    .locals 7

    iget-object v3, p0, LX/07n4;->A06:Ljava/util/Set;

    if-eqz v3, :cond_2

    iget-object v6, p0, LX/07n4;->A0N:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/07n4;->A0O:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/07n4;->A0K:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0SS4;

    invoke-direct {v1, v3, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zpa;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/07n4;->A0E:LX/0Lxw;

    invoke-interface {v0}, LX/0Lxw;->Cvt()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0zpa;->A04:LX/0JbA;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0JbA;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_1
    monitor-exit v1

    :cond_4
    iget-object v1, p0, LX/07n4;->A0O:Ljava/util/Set;

    if-eqz v3, :cond_5

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/07n4;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/07n4;->A0K:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v1, LX/0JuU;

    invoke-direct {v1, v3, v0}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    :goto_3
    invoke-static {v2, v1}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_5
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/07n4;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/07n4;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/07n4;->A0K:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_7
    return-void
.end method

.method public static final A03(LX/07n4;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/07n4;->A02:Ljava/lang/Long;

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/07n4;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/07n4;->A00:LX/05yC;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07n4;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iput-object v3, p0, LX/07n4;->A04:Ljava/util/List;

    :cond_2
    return v4

    :cond_3
    iget-object v0, p0, LX/07n4;->A04:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Puf;

    check-cast v0, LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v6, v3

    :cond_6
    iput-object v6, p0, LX/07n4;->A04:Ljava/util/List;

    iget-object v1, p0, LX/07n4;->A06:Ljava/util/Set;

    if-nez v1, :cond_8

    iget-object v0, p0, LX/07n4;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v0}, LX/02Ac;->A03(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ad;

    iget-object v0, v0, LX/02Ad;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_8
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, LX/07n4;->A06:Ljava/util/Set;

    iget-object v0, p0, LX/07n4;->A0E:LX/0Lxw;

    invoke-interface {v0, v1}, LX/0Lxw;->HWb(Ljava/util/Set;)V

    invoke-interface {v0, v4}, LX/0Lxw;->HTm(Z)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v7

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final A04(LX/07n4;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 29

    move-object/from16 v12, p3

    move-object/from16 v6, p4

    const/16 v26, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p0

    iget-object v9, v4, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    sget-object v8, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v25, 0x1

    const/16 v16, 0x0

    if-nez p3, :cond_2

    iget-object v1, v4, LX/07n4;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ac;->A06:LX/02FA;

    const-class v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    new-instance v12, Ljava/util/EnumMap;

    invoke-direct {v12, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v1}, LX/02Ac;->A03(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Ad;

    iget-object v10, v11, LX/02Ad;->A01:Ljava/util/EnumSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v11, LX/02Ad;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v12, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    move-object/from16 v28, p2

    move/from16 v27, p5

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0zpa;

    if-eqz v13, :cond_1b

    if-eqz p2, :cond_3

    invoke-static/range {v28 .. v28}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    :goto_2
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0zpa;->A07:LX/0FAT;

    const/16 v17, 0x0

    if-nez v0, :cond_4

    const-string v0, "host"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v20, v7

    goto :goto_2

    :cond_4
    iget-object v0, v0, LX/0FAT;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    monitor-enter v23

    :try_start_0
    new-instance v22, Ljava/lang/Object;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, v13, LX/0zpa;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-object v7, v13, LX/0zpa;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/0zpa;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0zpa;->A09:Ljava/lang/Object;

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_6

    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_6
    iget-boolean v0, v13, LX/0zpa;->A0J:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v14, 0x1

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v14, :cond_a

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    :cond_a
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    move-object/from16 p0, v21

    if-nez v21, :cond_b

    goto :goto_6

    :goto_5
    move-object/from16 v21, v7

    :goto_6
    move-object/from16 p0, v12

    :cond_b
    move-object/from16 v0, p0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_c

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_c
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, LX/0zcn;->A01(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-boolean v0, v13, LX/0zpa;->A0K:Z

    if-eqz v0, :cond_f

    iget-object v15, v13, LX/0zpa;->A05:LX/0uwl;

    iget-object v0, v15, LX/0uwl;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    new-instance v2, LX/0Mip;

    move-wide/from16 v0, v18

    move/from16 v14, v25

    invoke-direct {v2, v15, v0, v1, v14}, LX/0Mip;-><init>(Ljava/lang/Object;JI)V

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    if-eqz v20, :cond_10

    invoke-static/range {v20 .. v20}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    goto :goto_9

    :cond_10
    move-object/from16 v20, v26

    :goto_9
    if-eqz v7, :cond_11

    iget-object v0, v13, LX/0zpa;->A04:LX/0JbA;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0zpa;->A03:LX/0voA;

    move-object v15, v0

    new-instance v14, LX/0Lda;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v14, LX/0Lda;->A01:Ljava/lang/Object;

    iput-object v7, v14, LX/0Lda;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0Lda;->A03:Ljava/util/Map;

    move/from16 v0, v27

    iput-boolean v0, v14, LX/0Lda;->A06:Z

    iput-object v2, v14, LX/0Lda;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, LX/0Lda;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v14, LX/0Lda;->A02:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0FiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FiO;->A01:LX/0JbA;

    iput-object v15, v1, LX/0FiO;->A00:LX/0voA;

    iput-object v7, v1, LX/0FiO;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v10, v1, LX/0FiO;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/0FiO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0FiO;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_11
    move-object/from16 v1, v26

    goto :goto_a

    :cond_12
    :try_start_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, LX/0zcn;->A01(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_14
    :goto_a
    new-instance v3, LX/0Fkk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Fkk;->A00:LX/0zpa;

    iput-object v1, v3, LX/0Fkk;->A01:LX/0FiO;

    iput-object v10, v3, LX/0Fkk;->A05:Ljava/util/Set;

    iput-object v7, v3, LX/0Fkk;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v2, v3, LX/0Fkk;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0Fkk;->A03:Ljava/util/Map;

    iput-object v11, v3, LX/0Fkk;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Fkk;->A06:Ljava/util/Set;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0Fkk;->A04:Ljava/util/Map;

    goto :goto_d

    :goto_b
    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->size()I

    move-result v14

    move/from16 v0, v25

    if-ne v14, v0, :cond_14

    move-object/from16 v0, v24

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_15
    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_16
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v0, v3, :cond_16

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v19

    invoke-virtual {v15, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    goto :goto_a

    :cond_19
    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v23

    iget-object v7, v3, LX/0Fkk;->A04:Ljava/util/Map;

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v23

    throw v0

    :cond_1b
    move-object v3, v7

    :goto_e
    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v0, v7

    if-nez v7, :cond_1c

    move-object v0, v12

    :cond_1c
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_1d

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    :cond_1d
    move-object/from16 v1, p1

    if-eqz p1, :cond_1e

    iget-object v0, v4, LX/07n4;->A0F:LX/0Lyc;

    invoke-interface {v0, v1, v6}, LX/0Lyc;->AuX(Ljava/lang/String;Ljava/util/Set;)V

    :cond_1e
    if-nez p5, :cond_1f

    iget-object v1, v4, LX/07n4;->A0B:Landroid/content/Context;

    new-instance v0, LX/05zl;

    invoke-direct {v0, v1, v9}, LX/05zl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/05zl;->A00()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8107e6000c2b51L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v4, LX/07n4;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0z:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-ne v1, v0, :cond_28

    :cond_1f
    if-eqz v3, :cond_20

    iget-object v0, v3, LX/0Fkk;->A01:LX/0FiO;

    move-object/from16 v16, v0

    :cond_20
    new-instance v11, LX/05yC;

    move-object/from16 v1, v16

    move-object/from16 v0, v28

    invoke-direct {v11, v1, v0}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    iget-object v10, v4, LX/07n4;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10, v1}, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0y:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    if-ne v10, v0, :cond_22

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/16 v17, 0x0

    :cond_23
    if-eqz v7, :cond_24

    sget-object v0, LX/02Ac;->A06:LX/02FA;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v11, v0, Lcom/instagram/quickpromotion/intf/Trigger;->A00:LX/05yC;

    goto :goto_f

    :cond_24
    iget-object v8, v4, LX/07n4;->A0M:LX/02RA;

    move-object v9, v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/02RA;->A00:LX/02Qz;

    iget-object v7, v0, LX/02Qz;->A00:LX/0tym;

    const-wide v0, 0x8102df00000ad0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/02RA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    :cond_27
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    monitor-enter v4

    goto :goto_12

    :cond_28
    iget-object v1, v4, LX/07n4;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v11, v4, LX/07n4;->A0J:LX/02Fz;

    const/16 v0, 0x4040

    invoke-static {v9, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gF;

    invoke-virtual {v0, v1}, LX/03gF;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v10, v11, LX/02Fz;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eqz v10, :cond_2c

    iget-object v0, v11, LX/02Fz;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_11
    add-long/2addr v12, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-lez v0, :cond_1f

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/07n4;->A0F:LX/0Lyc;

    const-string v1, "cool_down"

    invoke-interface {v2, v1}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    const-string/jumbo v0, "qp_canceled"

    invoke-interface {v2, v0, v1}, LX/0Lyc;->AuA(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Lyc;->AuG()V

    :cond_2b
    return v5

    :cond_2c
    const-wide/16 v12, -0x1

    goto :goto_11

    :goto_12
    :try_start_3
    iput-object v6, v4, LX/07n4;->A05:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    iget-object v10, v4, LX/07n4;->A0F:LX/0Lyc;

    const-string/jumbo v0, "sdk_fetch"

    invoke-interface {v10, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    :try_start_4
    iget-object v7, v4, LX/07n4;->A01:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v9, v4, LX/07n4;->A0B:Landroid/content/Context;

    iget-object v6, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v0, v4, LX/07n4;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    new-instance v12, LX/0Kmo;

    move-object v13, v3

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0Kmo;-><init>(LX/0Fkk;LX/05yC;LX/07n4;LX/01vk;Z)V

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, LX/0Kmn;

    invoke-direct {v0, v11, v12, v7}, LX/0Kmn;-><init>(LX/05yC;LX/0Lpl;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;)V

    move-object v12, v0

    :cond_2d
    sget-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x786cb314

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0, v5}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v1

    new-instance v8, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule$choosePromotionsAsync$1;

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v15, v26

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule$choosePromotionsAsync$1;-><init>(Landroid/content/Context;LX/0Lyc;LX/05yC;LX/0Lpl;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/0NAF;LX/1aA8;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A05()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07n4;->A0F:LX/0Lyc;

    const-string/jumbo v0, "no promotion available"

    invoke-interface {v1, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    invoke-static {p0}, LX/07n4;->A03(LX/07n4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/07n4;->A09:Ljava/util/Map;

    invoke-interface {v1}, LX/0Lyc;->AuG()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07n4;->A02(Z)V

    iget-object v0, p0, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zpa;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07n4;->A0E:LX/0Lxw;

    invoke-interface {v0}, LX/0Lxw;->Cvt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0zpa;->A05()V

    :cond_0
    invoke-static {p0}, LX/07n4;->A03(LX/07n4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07n4;->A0E:LX/0Lxw;

    invoke-interface {v0}, LX/0Lxw;->Ful()V

    iput-object v2, p0, LX/07n4;->A04:Ljava/util/List;

    sget-object v0, LX/0INm;->A00:LX/0HGE;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0INm;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06(LX/0Gms;LX/0Hhs;)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07n4;->A01:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v0, p2, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0GbT;

    invoke-direct {v3, p2}, LX/0GbT;-><init>(LX/0Hhs;)V

    sget-object v1, LX/02IA;->A01:LX/02Iz;

    iget-object v0, v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v8}, LX/02Iz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Hf1;

    move-result-object v6

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v9

    const/4 v4, 0x0

    sget-object v5, LX/06il;->A00:LX/06il;

    invoke-virtual {v2, v3, v8}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A06(LX/0GbT;Ljava/lang/String;)LX/0Lwb;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v7, v3, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/0Hf1;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "dismiss"

    invoke-virtual {v5, v9}, LX/06il;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ua;

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_type"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Hhs;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "plain_instance_log_data"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2, v3}, LX/0Lwb;->Eja(LX/0Eol;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v7, v3, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/0Hf1;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x58b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v9}, LX/06il;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ua;

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_type"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Hhs;->A0E:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string/jumbo v0, "plain_instance_log_data"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_5
    if-eqz v2, :cond_2

    invoke-interface {v2, v3}, LX/0Lwb;->Eo9(LX/0Eol;)V

    return-void

    :cond_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v3, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, LX/0Hf1;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v6, "primary"

    invoke-virtual {v5, v9}, LX/06il;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ua;

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_type"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Hhs;->A0E:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const-string/jumbo v0, "plain_instance_log_data"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_8
    if-eqz v2, :cond_2

    invoke-interface {v2, v3}, LX/0Lwb;->En2(LX/0Eol;)V

    return-void
.end method

.method public final declared-synchronized A07(LX/05yC;)V
    .locals 10

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v6, p0, LX/07n4;->A0F:LX/0Lyc;

    const-string/jumbo v0, "promotion_available"

    invoke-interface {v6, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    invoke-static {p0}, LX/07n4;->A03(LX/07n4;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/05yC;->A00:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/07n4;->A09:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/07n4;->A02(Z)V

    const-string/jumbo v4, "other_profile_igid"

    invoke-virtual {p1, v4}, LX/05yC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/07n4;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Hhs;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hhs;

    iget-object v1, p0, LX/07n4;->A0K:Ljava/util/IdentityHashMap;

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/07n4;->A03(LX/07n4;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/07n4;->ASj()V

    const-string v0, "clash_manage_in_progress"

    invoke-interface {v6, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    iget-object v0, p0, LX/07n4;->A0J:LX/02Fz;

    iget-object v2, v0, LX/02Fz;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, p0, LX/07n4;->A0I:LX/02Gz;

    new-instance v1, LX/0Ckl;

    invoke-direct {v1, v2, v0}, LX/0Ckl;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/02Gz;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/07n4;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/07n4;->A04:Ljava/util/List;

    invoke-static {v9, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {p0}, LX/07n4;->A03(LX/07n4;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/07n4;->A07:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, LX/07n4;->A0E:LX/0Lxw;

    iget-object v5, p0, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/07n4;->A0B:Landroid/content/Context;

    iget-object v8, p0, LX/07n4;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v4, p0, LX/07n4;->A0C:LX/0C6e;

    invoke-interface/range {v2 .. v9}, LX/0Lxw;->H2s(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lyc;LX/0zAH;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AQJ(LX/0Puf;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0zpa;->A07(LX/0Puf;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ASj()V
    .locals 2

    iget-object v0, p0, LX/07n4;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07n4;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zpa;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07n4;->A0E:LX/0Lxw;

    invoke-interface {v0}, LX/0Lxw;->Cvt()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0zpa;->A02(LX/0zpa;Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zpa;->A06:LX/0Hhs;

    iput-object v0, v1, LX/0zpa;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/0zpa;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0zpa;->A04:LX/0JbA;

    invoke-virtual {v0, v1}, LX/0JbA;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/07n4;->A0E:LX/0Lxw;

    invoke-interface {v0}, LX/0Lxw;->ASj()V

    return-void
.end method

.method public final Atl(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 7

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v0, p0, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const-string v2, "ad_hoc_trigger"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07n4;->A0F:LX/0Lyc;

    invoke-interface {v0, v2, p2}, LX/0Lyc;->AuX(Ljava/lang/String;Ljava/util/Set;)V

    move-object v2, v4

    :cond_0
    move-object v3, p1

    move v6, p3

    invoke-static/range {v1 .. v6}, LX/07n4;->A04(LX/07n4;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final E6T(LX/0Gms;LX/0Puf;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast p2, LX/0Hhs;

    invoke-static {p2}, LX/08kZ;->A00(LX/0Hhs;)Z

    move-result v3

    iget-object v0, p2, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    if-nez v3, :cond_1

    iget-object v0, p2, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A03:LX/0HDN;

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/07n4;->A06(LX/0Gms;LX/0Hhs;)V

    :cond_2
    return-void

    :cond_3
    if-nez v3, :cond_1

    if-nez v2, :cond_1

    iget-object v0, p2, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A05:LX/0HDN;

    goto :goto_0

    :cond_4
    if-nez v3, :cond_1

    if-nez v2, :cond_1

    iget-object v0, p2, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A04:LX/0HDN;

    goto :goto_0
.end method

.method public final declared-synchronized G2a(LX/0Puf;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zpa;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0zpa;->A05()V

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Hhs;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0zpa;->A00(LX/0Hhs;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v3, LX/0zpa;->A06:LX/0Hhs;

    iget-object v2, v3, LX/0zpa;->A04:LX/0JbA;

    iget-object v1, p1, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {p1}, LX/0zpa;->A00(LX/0Hhs;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v3, v1}, LX/0JbA;->A01(Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized G2b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zpa;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Gms;->A04:LX/0Gms;

    if-eq p1, v0, :cond_0

    check-cast p2, LX/0Hhs;

    sget-object v1, LX/0Gms;->A05:LX/0Gms;

    iget-object v0, p2, LX/0Hhs;->A09:LX/0GvQ;

    if-ne p1, v1, :cond_2

    iget-object v1, v0, LX/0GvQ;->A04:LX/0HDN;

    :goto_0
    if-nez v1, :cond_1

    invoke-static {p2}, LX/08kZ;->A00(LX/0Hhs;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/07n4;->A06(LX/0Gms;LX/0Hhs;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0HDN;->A01:LX/0Gms;

    invoke-virtual {p0, v0, p2}, LX/07n4;->A06(LX/0Gms;LX/0Hhs;)V

    iget-object v0, v1, LX/0HDN;->A03:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/07n4;->A01(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v1, LX/0HDN;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07n4;->ASj()V

    return-void

    :cond_2
    iget-object v1, v0, LX/0GvQ;->A05:LX/0HDN;

    goto :goto_0
.end method

.method public G5H(LX/0Puf;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0Hhs;

    iget-object v0, p1, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A03:LX/0HDN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HDN;->A01:LX/0Gms;

    :goto_0
    invoke-virtual {p0, v0, p1}, LX/07n4;->A06(LX/0Gms;LX/0Hhs;)V

    invoke-virtual {p0}, LX/07n4;->ASj()V

    return-void

    :cond_0
    sget-object v0, LX/0Gms;->A04:LX/0Gms;

    goto :goto_0
.end method

.method public final G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0Gms;->A04:LX/0Gms;

    if-eq p1, v0, :cond_0

    check-cast p2, LX/0Hhs;

    invoke-virtual {p0, p1, p2}, LX/07n4;->A06(LX/0Gms;LX/0Hhs;)V

    invoke-direct {p0, p3, p4}, LX/07n4;->A01(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized G5J(LX/0Puf;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zpa;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/069X;

    invoke-direct {v0, p1, p0, v1}, LX/069X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, p1, v0}, LX/0zpa;->A06(Landroid/view/View;LX/0Puf;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/07n4;->A00(LX/0Puf;LX/07n4;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized G5K(Landroid/view/View;LX/0Puf;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zpa;

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/069X;

    invoke-direct {v0, p2, p0, v1}, LX/069X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p2, v0}, LX/0zpa;->A06(Landroid/view/View;LX/0Puf;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0, v3}, LX/07n4;->A00(LX/0Puf;LX/07n4;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public GE4()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/05yC;

    invoke-direct {v0, v1, v1}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/07n4;->GE5(LX/05yC;)V

    return-void
.end method

.method public final GE5(LX/05yC;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x37b1af90

    const-string/jumbo v0, "onScreenLoadTriggered"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/02Ac;->A06:LX/02FA;

    move-object v6, p0

    iget-object v2, p0, LX/07n4;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ac;->A06:LX/02FA;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02FA;->A03:Ljava/util/Set;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/02Ac;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02FA;

    move-result-object v1

    :cond_2
    iget-object v0, v1, LX/02FA;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpa;

    goto :goto_0

    :cond_3
    move-object v0, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string/jumbo v7, "screen_load_trigger"

    if-nez v0, :cond_4

    :try_start_1
    iget-object v0, p0, LX/07n4;->A0F:LX/0Lyc;

    invoke-interface {v0, v7, v10}, LX/0Lyc;->AuX(Ljava/lang/String;Ljava/util/Set;)V

    move-object v7, v9

    :cond_4
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object p1, v0, Lcom/instagram/quickpromotion/intf/Trigger;->A00:LX/05yC;

    goto :goto_1

    :cond_5
    iget-object v8, p1, LX/05yC;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static/range {v6 .. v11}, LX/07n4;->A04(LX/07n4;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)Z

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    const-string/jumbo v1, "onScreenLoadTriggered() was called but is not valid for this slot."

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7602a40b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x66cab6ef

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final GE6(Ljava/util/Map;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/05yC;

    invoke-direct {v0, v1, p1}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/07n4;->GE5(LX/05yC;)V

    return-void
.end method

.method public final declared-synchronized HTl(LX/0zpa;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zpa;->A04()V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/07n4;->A03:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    new-instance v1, LX/0FAT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0FAT;->A01:Ljava/lang/ref/WeakReference;

    iput-object p0, v1, LX/0FAT;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p1, LX/0zpa;->A07:LX/0FAT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final Hvg()V
    .locals 20

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/07n4;->A0A:Z

    if-nez v0, :cond_0

    iget-object v8, v10, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4040

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03gF;

    iget-object v0, v6, LX/03gF;->A00:LX/03gP;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/03gF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03gH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iput-boolean v7, v10, LX/07n4;->A0A:Z

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204ae00010b55L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v18

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204ae00040b56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204ae00000b54L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8304ae000201ffL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v17, LX/07wD;->A00:Ljava/util/Map;

    const-string v14, "Slot"

    const-string v13, "Cooldown Parse"

    :try_start_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v11

    const/16 v1, 0xa

    invoke-static {v11, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v0, "=>"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v12, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v11

    const/16 v0, 0x10

    if-ge v11, v0, :cond_3

    const/16 v11, 0x10

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v12

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Unable to parse  "

    goto :goto_3

    :catch_1
    move-exception v12

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Unable to parse "

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v11, v0, v12}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v1, v17

    :cond_4
    const-string/jumbo v13, "slot"

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "cooldown"

    invoke-virtual {v12, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_5
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "ttl"

    invoke-virtual {v11, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "global"

    move-wide/from16 v0, v18

    invoke-virtual {v11, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "default"

    invoke-virtual {v11, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "slots"

    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_1
    sget-object v1, LX/03gJ;->A00:LX/03gJ;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v9, LX/03gM;

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Cooldown IOException: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0, v4}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    :goto_5
    iget-object v4, v6, LX/03gF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v9}, LX/03gP;->A00(Lcom/instagram/common/session/UserSession;LX/03gM;)LX/03gP;

    move-result-object v0

    iput-object v0, v6, LX/03gF;->A00:LX/03gP;

    if-nez v9, :cond_7

    invoke-static {v4}, LX/03gH;->A01(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_7
    const-wide/32 v5, 0x5265c00

    const-class v2, LX/03gH;

    const/16 v1, 0x34

    new-instance v0, LX/08gS;

    invoke-direct {v0, v4, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gH;

    iget-object v8, v0, LX/03gH;->A00:LX/0Nbz;

    :try_start_2
    iget-object v3, v9, LX/03gM;->A03:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v3, :cond_8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    :cond_8
    add-long/2addr v1, v5

    invoke-interface {v8}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string/jumbo v0, "qp_cooldown_response_expiration_time"

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    invoke-interface {v8}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string/jumbo v2, "qp_cooldown_response_json"

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v9}, LX/03gJ;->A00(LX/06s2;LX/03gM;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v2

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v0, "failed to update QP cooldown response."

    invoke-static {v4, v1, v0, v2}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/03gH;->A01(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0
.end method
