.class public final LX/03FI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaV;


# instance fields
.field public A00:LX/03FM;

.field public A01:LX/0Qol;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/03EU;

.field public final A04:LX/03ER;

.field public final A05:LX/1AMp;

.field public final A06:LX/0qkU;

.field public final A07:LX/03EV;

.field public final A08:LX/03ES;

.field public final A09:LX/03FO;

.field public final A0A:LX/03FP;

.field public final A0B:LX/03FQ;

.field public final A0C:LX/03FR;

.field public final A0D:LX/02LT;

.field public final A0E:LX/03EX;

.field public final A0F:LX/03FS;

.field public final A0G:LX/03FU;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/lang/Object;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function1;

.field public final A0P:LX/01BK;

.field public final A0Q:LX/01BK;

.field public final A0R:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/03EU;LX/03ER;LX/1AMp;LX/0qkU;LX/03EV;LX/03ES;LX/02LT;LX/03EX;Lkotlin/jvm/functions/Function1;LX/01BK;LX/01BK;Z)V
    .locals 4

    const/16 v1, 0xb

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {p8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03FI;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/03FI;->A04:LX/03ER;

    iput-object p8, p0, LX/03FI;->A0D:LX/02LT;

    iput-object p7, p0, LX/03FI;->A08:LX/03ES;

    iput-object p11, p0, LX/03FI;->A0P:LX/01BK;

    move-object/from16 v1, p12

    iput-object v1, p0, LX/03FI;->A0Q:LX/01BK;

    iput-object p10, p0, LX/03FI;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/03FI;->A06:LX/0qkU;

    iput-object p2, p0, LX/03FI;->A03:LX/03EU;

    iput-object p6, p0, LX/03FI;->A07:LX/03EV;

    iput-object p4, p0, LX/03FI;->A05:LX/1AMp;

    iput-object p9, p0, LX/03FI;->A0E:LX/03EX;

    iput-object v0, p0, LX/03FI;->A0N:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/03FI;->A0R:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03FI;->A0H:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03FI;->A0I:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03FI;->A0K:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/03FI;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, LX/03FM;->A06:LX/03FM;

    :goto_0
    iput-object v0, p0, LX/03FI;->A00:LX/03FM;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03FI;->A0J:Ljava/util/List;

    new-instance v1, LX/03FO;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, v1, LX/03FO;->A00:Landroid/content/Context;

    iput-object p7, v1, LX/03FO;->A03:LX/03ES;

    iput-object p10, v1, LX/03FO;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03FO;->A04:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03FI;->A09:LX/03FO;

    new-instance v1, LX/03FP;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, v1, LX/03FP;->A00:Landroid/content/Context;

    iput-object p7, v1, LX/03FP;->A03:LX/03ES;

    iput-object p10, v1, LX/03FP;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03FP;->A04:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03FI;->A0A:LX/03FP;

    const/16 v1, 0x22

    new-instance v0, LX/09NF;

    invoke-direct {v0, p0, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03FQ;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, v1, LX/03FQ;->A00:Landroid/content/Context;

    iput-object p10, v1, LX/03FQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/03FQ;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03FQ;->A03:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03FI;->A0B:LX/03FQ;

    new-instance v1, LX/03FR;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, v1, LX/03FR;->A00:Landroid/content/Context;

    iput-object p7, v1, LX/03FR;->A03:LX/03ES;

    iput-object p10, v1, LX/03FR;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03FR;->A04:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03FI;->A0C:LX/03FR;

    new-instance v1, LX/03FS;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, v1, LX/03FS;->A00:Landroid/content/Context;

    iput-object p10, v1, LX/03FS;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03FS;->A03:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03FI;->A0F:LX/03FS;

    sget-object v3, LX/03FT;->A00:LX/03FT;

    const/4 v1, 0x3

    new-instance v0, LX/0Jk7;

    invoke-direct {v0, v3, v1}, LX/0Jk7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03FU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03FU;->A00:LX/1aXn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03FI;->A0G:LX/03FU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/03FI;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :cond_0
    sget-object v0, LX/03FM;->A04:LX/03FM;

    goto/16 :goto_0
.end method

.method public static final A00([B)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    const/16 v1, 0x2d

    new-instance v0, LX/0258;

    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    invoke-static {v2, v2, v2, v0, p0}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/03FI;LX/03GO;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;

    iget-object v0, v1, Lcom/meta/connectivity/internal/manifest/ManifestDevice;->publicKey:Lcom/meta/connectivity/airshield/security/PublicKey;

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, p0, LX/03FI;->A0K:Ljava/util/Map;

    new-instance v0, LX/03GQ;

    invoke-direct {v0, v9, v1}, LX/03GQ;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v8, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tom;

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v1, "Removing device "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkedAppManagerImpl"

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Tom;->BgI()Lcom/meta/connectivity/airshield/security/PublicKey;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/03FI;->A0D:LX/02LT;

    sget-object v5, LX/02LT;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v0, LX/02LT;->A02:LX/02LW;

    sget-object v3, LX/02LW;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/02LW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lcom/meta/connectivity/airshield/security/PublicKey;->serialize()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02LW;->A00(LX/02LW;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    invoke-interface {v6, p1}, LX/0Tom;->AjO(LX/03GO;)V

    iget-object v7, p0, LX/03FI;->A05:LX/1AMp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v6}, LX/0qq4;->CZp()LX/0Nmk;

    move-result-object v0

    iget-object v6, v0, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v5, v0, LX/0Nmk;->A00:I

    iget v0, p1, LX/03GO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/03GO;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Nok;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0Nok;->A01:J

    iput-object v6, v1, LX/0Nok;->A04:Ljava/util/UUID;

    iput v5, v1, LX/0Nok;->A00:I

    iput-object v2, v1, LX/0Nok;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Nok;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/1AMp;->EjS(LX/0Nok;)V

    goto :goto_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-object v9
.end method

.method public static final A02(LX/03FI;LX/03FM;)V
    .locals 4

    iget-object v3, p0, LX/03FI;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/03FI;->A00:LX/03FM;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/03FI;->A00:LX/03FM;

    iget-object v0, p0, LX/03FI;->A07:LX/03EV;

    invoke-virtual {v0, p1}, LX/03EV;->A00(LX/03FM;)V

    iget-object v0, p0, LX/03FI;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/03FI;->A00:LX/03FM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(LX/03FI;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Notifying that "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " devices have been removed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkedAppManagerImpl"

    invoke-virtual {v3, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/03FI;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/03FI;[B)V
    .locals 10

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    const-string v4, "LinkedAppManagerImpl"

    array-length v2, p1

    const-string v0, "[sizeInBytes="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] Manifest file changed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v9, LX/018G;->A00:LX/018G;

    iput-object v9, v7, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/03FI;->A0H:Ljava/lang/Object;

    monitor-enter v3

    if-nez v2, :cond_0

    :try_start_0
    const-string v0, "Manifest file is empty, changing to UNREGISTERED state"

    invoke-virtual {v6, v4, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03FM;->A07:LX/03FM;

    invoke-static {p0, v0}, LX/03FI;->A02(LX/03FI;LX/03FM;)V

    const-string v8, "App is unregistered from ACDC, so all devices are removed."

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0xbb9

    new-instance v0, LX/03GO;

    invoke-direct {v0, v8, v1, v2}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {p0, v0, v9}, LX/03FI;->A01(LX/03FI;LX/03GO;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/03FI;->A0D:LX/02LT;

    invoke-virtual {v0}, LX/02LT;->A02()Lcom/meta/common/monad/railway/Result;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Is2;

    invoke-direct {v0, v1, v5, v7, p0}, LX/0Is2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x23

    new-instance v0, LX/09NF;

    invoke-direct {v0, p0, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    iget-object v3, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Notifying that "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " new devices have been discovered: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/03FI;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v0}, LX/03FI;->A03(LX/03FI;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A05(LX/03FI;)Z
    .locals 5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p0, LX/03FI;->A02:Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x1f

    if-lt v4, v0, :cond_0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    :goto_0
    invoke-static {v3, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const-string v0, "android.permission.BLUETOOTH"

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final AlB(Ljava/io/PrintWriter;)V
    .locals 6

    const-string v1, "="

    const/16 v0, 0x8e

    invoke-static {v1, v0}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, LX/03FI;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tom;

    const-string v0, "Device #"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/0Tom;->AlB(Ljava/io/PrintWriter;)V

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/03FI;->A07:LX/03EV;

    iget-object v0, v0, LX/03EV;->A00:LX/07ak;

    invoke-virtual {v0}, LX/07ak;->A01()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03FZ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/03FZ;->A00:LX/03FM;

    :goto_1
    const-string v1, "ACDC State: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "History:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "  "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "Manifest:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, p0, LX/03FI;->A00:LX/03FM;

    sget-object v0, LX/03FM;->A03:LX/03FM;

    if-ne v1, v0, :cond_3

    const-string v0, "Manifest On Disk Corrupt"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "ACDC Logs:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    const-string v3, "   "

    monitor-enter v4

    goto :goto_4

    :cond_3
    iget-object v0, p0, LX/03FI;->A0D:LX/02LT;

    invoke-virtual {v0}, LX/02LT;->A02()Lcom/meta/common/monad/railway/Result;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v4, LX/02DX;->A00:LX/07ak;

    invoke-virtual {v0}, LX/07ak;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Ew4(LX/1aXn;)LX/03FX;
    .locals 4

    iget-object v3, p0, LX/03FI;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/03FI;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/03FI;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "deviceMonitors"

    const/16 v0, 0x3b

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, p0, p1, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/03FX;

    invoke-direct {v0, v2, v1}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final finalize()V
    .locals 6

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    const-string v1, "LinkedAppManagerImpl"

    const-string v0, "Garbage collecting LinkedAppManagerImpl since there is no-longer a strong reference to it"

    invoke-virtual {v4, v1, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03FI;->A01:LX/0Qol;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Qol;->AjN()Z

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/03FI;->A01:LX/0Qol;

    iget-object v1, p0, LX/03FI;->A09:LX/03FO;

    iget-object v3, v1, LX/03FO;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, LX/03FO;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v1, LX/03FO;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    iput-object v5, v1, LX/03FO;->A02:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/03FO;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, LX/03FO;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_3
    iput-object v5, v1, LX/03FO;->A01:Landroid/os/Handler;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "BluetoothConnectivityIndicatorBroadcastReceiver"

    const-string v0, "Broadcast receiver failed to unregister"

    invoke-virtual {v4, v1, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    iget-object v1, p0, LX/03FI;->A0A:LX/03FP;

    iget-object v3, v1, LX/03FP;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v1, LX/03FP;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v1, LX/03FP;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    iput-object v5, v1, LX/03FP;->A02:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/03FP;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v1, LX/03FP;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_6
    iput-object v5, v1, LX/03FP;->A01:Landroid/os/Handler;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    const-string v1, "BluetoothGlobalSettingBrodcastReceiver"

    const-string v0, "Broadcast receiver failed to unregister"

    invoke-virtual {v4, v1, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v3

    iget-object v1, p0, LX/03FI;->A0B:LX/03FQ;

    iget-object v3, v1, LX/03FQ;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v0, v1, LX/03FQ;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v1, LX/03FQ;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    iput-object v5, v1, LX/03FQ;->A02:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/03FQ;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v1, LX/03FQ;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_9
    iput-object v5, v1, LX/03FQ;->A01:Landroid/os/Handler;

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v2

    :try_start_5
    const-string v1, "DeviceBondStateBroadcastReceiver"

    const-string v0, "Broadcast receiver failed to unregister"

    invoke-virtual {v4, v1, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    monitor-exit v3

    iget-object v1, p0, LX/03FI;->A0C:LX/03FR;

    iget-object v3, v1, LX/03FR;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v0, v1, LX/03FR;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v1, LX/03FR;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    iput-object v5, v1, LX/03FR;->A02:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/03FR;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v1, LX/03FR;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_c
    iput-object v5, v1, LX/03FR;->A01:Landroid/os/Handler;

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    move-exception v2

    :try_start_7
    const-string v1, "WiFiGlobalSettingBroadcastReceiver"

    const-string v0, "Broadcast receiver failed to unregister"

    invoke-virtual {v4, v1, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    monitor-exit v3

    iget-object v1, p0, LX/03FI;->A0F:LX/03FS;

    iget-object v3, v1, LX/03FS;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v0, v1, LX/03FS;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, v1, LX/03FS;->A02:Landroid/os/HandlerThread;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_d
    iput-object v5, v1, LX/03FS;->A02:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/03FS;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v1, LX/03FS;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_f
    iput-object v5, v1, LX/03FS;->A01:Landroid/os/Handler;

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_4
    move-exception v2

    :try_start_9
    const-string v1, "WiredPortBroadcastReceiver"

    const-string v0, "Broadcast receiver failed to unregister"

    invoke-virtual {v4, v1, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final start()V
    .locals 17

    const-string v5, "Cannot start LinkedAppManagerImpl on SDK "

    move-object/from16 v0, p0

    iget-object v1, v0, LX/03FI;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, LX/03FI;->A07:LX/03EV;

    iget-object v2, v0, LX/03FI;->A00:LX/03FM;

    invoke-virtual {v3, v2}, LX/03EV;->A00(LX/03FM;)V

    iget-object v3, v0, LX/03FI;->A00:LX/03FM;

    sget-object v2, LX/03FM;->A04:LX/03FM;

    if-ne v3, v2, :cond_0

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    const-string v3, "LinkedAppManagerImpl"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_0
    iget-object v2, v0, LX/03FI;->A0G:LX/03FU;

    const-string v6, "WiredPortConfigSeeder"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v2, LX/03FU;->A00:LX/1aXn;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "persist.acdc.wired_port"

    invoke-interface {v4, v2, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_2

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "persist.acdc.wired_device_type"

    invoke-interface {v4, v2, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, LX/0One;->A00(I)I

    move-result v8

    invoke-static {}, Ljava/net/InetAddress;->getLoopbackAddress()Ljava/net/InetAddress;

    move-result-object v7

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    const-string v2, "Seeding wired port from configuration: port="

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " device_type="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0Obh;->A00:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, LX/021X;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/017L;

    invoke-direct {v2, v7, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    move-exception v4

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    const-string v2, "System properties unavailable; skipping wired port seeding"

    goto :goto_0

    :catch_1
    move-exception v4

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    const-string v2, "Failed to seed the wired port from configuration"

    :goto_0
    invoke-virtual {v3, v6, v2, v4}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-static {v0}, LX/03FI;->A05(LX/03FI;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v3, v0, LX/03FI;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    if-eqz v4, :cond_17

    const/4 v10, 0x2

    :try_start_3
    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v7

    if-eq v7, v10, :cond_19

    iget-object v6, v0, LX/03FI;->A05:LX/1AMp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v3, LX/03GH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/03GH;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v6, v3}, LX/1AMp;->EoZ(LX/03GH;)V

    if-eqz v7, :cond_3

    const/4 v2, 0x1

    if-ne v7, v2, :cond_4

    goto :goto_2

    :cond_3
    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    const-string v3, "LinkedAppManagerImpl"

    const-string v2, "Starting LinkedAppManagerImpl with Bluetooth Permission Granted"

    invoke-virtual {v4, v3, v2}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    const-string v3, "LinkedAppManagerImpl"

    const-string v2, "Starting LinkedAppManagerImpl again with Bluetooth Permission Granted. Previously the permission was not granted."

    invoke-virtual {v4, v3, v2}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    const-string v5, "Bluetooth permission was just recently granted, so ACDC is recreating all devices with their bluetooth name and capabilities."

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v3, 0xbbb

    new-instance v2, LX/03GO;

    invoke-direct {v2, v5, v3, v4}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0, v2, v6}, LX/03FI;->A01(LX/03FI;LX/03GO;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2}, LX/03FI;->A03(LX/03FI;Ljava/util/List;)V

    :cond_4
    :goto_3
    iget-object v5, v0, LX/03FI;->A0A:LX/03FP;

    iget-object v4, v5, LX/03FP;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v3, v5, LX/03FP;->A00:Landroid/content/Context;

    const-string v2, "bluetooth"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/bluetooth/BluetoothManager;

    if-eqz v2, :cond_6

    check-cast v3, Landroid/bluetooth/BluetoothManager;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    :goto_4
    iget-object v3, v5, LX/03FP;->A03:LX/03ES;

    if-eqz v2, :cond_5

    sget-object v2, LX/03ET;->A03:LX/03ET;

    :goto_5
    invoke-virtual {v3, v2}, LX/03ES;->A04(LX/03ET;)V

    iget-object v3, v5, LX/03FP;->A05:Lkotlin/jvm/functions/Function1;

    const-string v2, "BluetoothGlobalSettingBrodcastReceiver"

    check-cast v3, LX/08BF;

    invoke-virtual {v3, v2}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    iput-object v3, v5, LX/03FP;->A02:Landroid/os/HandlerThread;

    goto :goto_6

    :cond_5
    sget-object v2, LX/03ET;->A02:LX/03ET;

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :goto_6
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_7
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v5, LX/03FP;->A01:Landroid/os/Handler;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v6, v5, LX/03FP;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/03FP;->A01:Landroid/os/Handler;

    if-eqz v8, :cond_14

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/00Fn;->A04(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4

    iget-object v5, v0, LX/03FI;->A09:LX/03FO;

    iget-object v3, v5, LX/03FO;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v4, v5, LX/03FO;->A05:Lkotlin/jvm/functions/Function1;

    const-string v2, "BluetoothConnectivityIndicatorBroadcastReceiver"

    check-cast v4, LX/08BF;

    invoke-virtual {v4, v2}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    iput-object v4, v5, LX/03FO;->A02:Landroid/os/HandlerThread;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :cond_8
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v5, LX/03FO;->A01:Landroid/os/Handler;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v6, v5, LX/03FO;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/03FO;->A01:Landroid/os/Handler;

    if-eqz v8, :cond_11

    invoke-static/range {v5 .. v10}, LX/00Fn;->A04(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v3

    iget-object v5, v0, LX/03FI;->A0B:LX/03FQ;

    iget-object v4, v5, LX/03FQ;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v3, v5, LX/03FQ;->A04:Lkotlin/jvm/functions/Function1;

    const-string v2, "DeviceBondStateBroadcastReceiver"

    check-cast v3, LX/08BF;

    invoke-virtual {v3, v2}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    iput-object v3, v5, LX/03FQ;->A02:Landroid/os/HandlerThread;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_9
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v5, LX/03FQ;->A01:Landroid/os/Handler;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v6, v5, LX/03FQ;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/03FQ;->A01:Landroid/os/Handler;

    if-eqz v8, :cond_f

    invoke-static/range {v5 .. v10}, LX/00Fn;->A04(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v4

    iget-object v5, v0, LX/03FI;->A0C:LX/03FR;

    iget-object v3, v5, LX/03FR;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v4, v5, LX/03FR;->A05:Lkotlin/jvm/functions/Function1;

    const-string v2, "WiFiGlobalSettingBroadcastReceiver"

    check-cast v4, LX/08BF;

    invoke-virtual {v4, v2}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/HandlerThread;

    iput-object v4, v5, LX/03FR;->A02:Landroid/os/HandlerThread;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :cond_a
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v5, LX/03FR;->A01:Landroid/os/Handler;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const/16 v2, 0x929

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v6, v5, LX/03FR;->A00:Landroid/content/Context;

    iget-object v8, v5, LX/03FR;->A01:Landroid/os/Handler;

    if-eqz v8, :cond_13

    invoke-static/range {v5 .. v10}, LX/00Fn;->A04(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    monitor-exit v3

    iget-object v11, v0, LX/03FI;->A0F:LX/03FS;

    const-string v6, "Registering WiredPortBroadcastReceiver, permission="

    iget-object v4, v11, LX/03FS;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v12, v11, LX/03FS;->A00:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_b

    const/4 v15, 0x0

    goto :goto_7

    :cond_b
    const-string v15, "android.permission.DUMP"

    :goto_7
    sget-object v5, LX/02Ln;->A00:LX/02Ln;

    const-string v3, "WiredPortBroadcastReceiver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/03FS;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/08BF;

    invoke-virtual {v2, v3}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    iput-object v3, v11, LX/03FS;->A02:Landroid/os/HandlerThread;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_c
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v11, LX/03FS;->A01:Landroid/os/Handler;

    new-instance v13, Landroid/content/IntentFilter;

    invoke-direct {v13}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.meta.wearable.acdc.sdk.port_changed_action"

    invoke-virtual {v13, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v14, v11, LX/03FS;->A01:Landroid/os/Handler;

    if-eqz v14, :cond_16

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/00Fn;->A04(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    monitor-exit v4

    iget-object v4, v0, LX/03FI;->A0D:LX/02LT;

    const/16 v3, 0x24

    new-instance v2, LX/09NF;

    invoke-direct {v2, v0, v3}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/02LT;->A05(Lkotlin/jvm/functions/Function1;)LX/03FX;

    move-result-object v2

    iput-object v2, v0, LX/03FI;->A01:LX/0Qol;

    goto/16 :goto_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_d
    :try_start_f
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_e
    :try_start_10
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_f
    :try_start_11
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_11
    :try_start_12
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_14
    :try_start_13
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_0
    :try_start_14
    move-exception v0

    monitor-exit v4

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v3

    :goto_a
    throw v0

    :cond_17
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v2

    if-nez v2, :cond_18

    iget-object v6, v0, LX/03FI;->A05:LX/1AMp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v3, LX/03GH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/03GH;->A00:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    invoke-interface {v6, v3}, LX/1AMp;->EoZ(LX/03GH;)V

    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    const-string v3, "LinkedAppManagerImpl"

    const-string v2, "Starting LinkedAppManagerImpl with Bluetooth Permission Revoked."

    invoke-virtual {v4, v3, v2}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/03FI;->A0D:LX/02LT;

    const/16 v3, 0x25

    new-instance v2, LX/09NF;

    invoke-direct {v2, v0, v3}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/02LT;->A05(Lkotlin/jvm/functions/Function1;)LX/03FX;

    move-result-object v2

    iput-object v2, v0, LX/03FI;->A01:LX/0Qol;

    :cond_18
    :goto_b
    new-instance v2, LX/03GR;

    invoke-direct {v2, v0}, LX/03GR;-><init>(LX/03FI;)V

    sput-object v2, LX/03GS;->A00:LX/03GR;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_19
    :goto_c
    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
