.class public abstract Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;
.super LX/06Pd;
.source ""


# static fields
.field public static final A00:LX/06Ph;

.field public static final A01:Ljava/lang/Object;

.field public static volatile A02:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Jo2;

    invoke-direct {v0, v1}, LX/0Jo2;-><init>(I)V

    sput-object v0, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A00:LX/06Ph;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0N()LX/0Fij;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;

    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A00:LX/0Fij;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A00:LX/0Fij;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A00:LX/0Fij;

    if-nez v0, :cond_1

    new-instance v2, LX/0Fij;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Fij;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0UY8;

    invoke-direct {v0, v2, v1}, LX/0UY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Fij;->A00:LX/06Pc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A00:LX/0Fij;

    :cond_1
    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A00:LX/0Fij;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0O()LX/0Gdt;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;

    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A01:LX/0Gdt;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A01:LX/0Gdt;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A01:LX/0Gdt;

    if-nez v0, :cond_1

    new-instance v2, LX/0Gdt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Gdt;->A02:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/0UY8;

    invoke-direct {v0, v2, v1}, LX/0UY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Gdt;->A01:LX/06Pc;

    const/4 v1, 0x0

    new-instance v0, LX/0UZ7;

    invoke-direct {v0, v2, v1}, LX/0UZ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Gdt;->A00:LX/06Pb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A01:LX/0Gdt;

    :cond_1
    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A01:LX/0Gdt;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0P()LX/0Hyu;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;

    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A02:LX/0Hyu;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A02:LX/0Hyu;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A02:LX/0Hyu;

    if-nez v0, :cond_1

    new-instance v2, LX/0Hyu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Hyu;->A01:LX/06Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0UY8;

    invoke-direct {v0, v2, v1}, LX/0UY8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Hyu;->A00:LX/06Pc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A02:LX/0Hyu;

    :cond_1
    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A02:LX/0Hyu;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
