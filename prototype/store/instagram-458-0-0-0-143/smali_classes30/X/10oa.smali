.class public abstract LX/10oa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0zFz;


# direct methods
.method public synthetic constructor <init>(LX/0zFz;)V
    .locals 0

    iput-object p1, p0, LX/10oa;->A00:LX/0zFz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/10oa;->A00:LX/0zFz;

    iget-object v3, v4, LX/0zFz;->A0C:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v8, p0

    instance-of v0, p0, LX/0mi2;

    if-eqz v0, :cond_1

    check-cast v8, LX/0mi2;

    iget-object v7, v8, LX/0mi2;->A01:LX/0zFz;

    iget-object v0, v7, LX/0zFz;->A05:LX/0zHz;

    iget-object v6, v0, LX/0zHz;->A05:LX/0me0;

    iget-object v1, v7, LX/0zFz;->A06:LX/04WT;

    if-nez v1, :cond_d

    sget-object v10, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_0
    iput-object v10, v6, LX/0me0;->A0J:Ljava/util/Set;

    iget-object v9, v8, LX/0mi2;->A00:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1
    check-cast v8, LX/0mi1;

    iget-object v5, v8, LX/0mi1;->A01:LX/0zFz;

    iget-object v0, v5, LX/0zFz;->A03:LX/06u9;

    new-instance v7, LX/04VS;

    invoke-direct {v7, v0}, LX/04VS;-><init>(LX/06u9;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v6, v8, LX/0mi1;->A00:Ljava/util/Map;

    invoke-static {v6}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zIz;

    iget-boolean v0, v0, LX/0zIz;->A02:Z

    if-nez v0, :cond_2

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v9, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_5
    if-ge v10, v2, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v9, :cond_7

    goto :goto_5

    :goto_1
    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AZN;

    iget-object v0, v5, LX/0zFz;->A01:Landroid/content/Context;

    invoke-virtual {v7, v0, v1}, LX/04VS;->A00(Landroid/content/Context;LX/1AZN;)I

    move-result v9

    add-int/lit8 v10, v10, 0x1

    if-nez v9, :cond_a

    :cond_7
    iget-boolean v0, v5, LX/0zFz;->A0E:Z

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/0zFz;->A08:LX/1AYl;

    if-eqz v2, :cond_8

    check-cast v2, Lcom/google/android/gms/common/internal/BaseGmsClient;

    new-instance v0, LX/0Orn;

    invoke-direct {v0, v2}, LX/0Orn;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    iput-object v0, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A02:LX/0Qia;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A01(Landroid/os/IInterface;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    :cond_8
    invoke-static {v6}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AZN;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qia;

    iget-object v0, v5, LX/0zFz;->A01:Landroid/content/Context;

    invoke-virtual {v7, v0, v2}, LX/04VS;->A00(Landroid/content/Context;LX/1AZN;)I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0zFz;->A05:LX/0zHz;

    new-instance v2, LX/0miL;

    invoke-direct {v2, v5, v1}, LX/0miL;-><init>(LX/1AJN;LX/0Qia;)V

    iget-object v1, v0, LX/0zHz;->A06:LX/0nDm;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    check-cast v2, Lcom/google/android/gms/common/internal/BaseGmsClient;

    const-string v0, "Connection progress callbacks cannot be null."

    if-eqz v1, :cond_c

    iput-object v1, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A02:LX/0Qia;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A01(Landroid/os/IInterface;Lcom/google/android/gms/common/internal/BaseGmsClient;I)V

    goto :goto_2

    :cond_a
    :goto_3
    if-ge v10, v2, :cond_b

    goto :goto_1

    :goto_4
    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AZN;

    iget-object v0, v5, LX/0zFz;->A01:Landroid/content/Context;

    invoke-virtual {v7, v0, v1}, LX/04VS;->A00(Landroid/content/Context;LX/1AZN;)I

    move-result v9

    add-int/lit8 v10, v10, 0x1

    if-eqz v9, :cond_5

    :cond_b
    :goto_5
    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v9, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v0, v5, LX/0zFz;->A05:LX/0zHz;

    new-instance v2, LX/0mj0;

    invoke-direct {v2, v1, v8, v5}, LX/0mj0;-><init>(Lcom/google/android/gms/common/ConnectionResult;LX/0mi1;LX/1AJN;)V

    iget-object v1, v0, LX/0zHz;->A06:LX/0nDm;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_c
    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_6

    :cond_d
    :try_start_1
    iget-object v0, v1, LX/04WT;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0U5V;->A0s(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v10

    iget-object v9, v1, LX/04WT;->A03:Ljava/util/Map;

    invoke-static {v9}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04UX;

    iget-object v0, v7, LX/0zFz;->A05:LX/0zHz;

    iget-object v1, v2, LX/04UX;->A01:LX/04UV;

    iget-object v0, v0, LX/0zHz;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "zaa"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_6
    throw v0

    :goto_7
    if-ge v5, v8, :cond_f

    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AZN;

    iget-object v1, v7, LX/0zFz;->A07:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iget-object v0, v6, LX/0me0;->A0J:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, LX/1AZN;->D80(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v0, v4, LX/0zFz;->A05:LX/0zHz;

    iget-object v1, v0, LX/0zHz;->A06:LX/0nDm;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
