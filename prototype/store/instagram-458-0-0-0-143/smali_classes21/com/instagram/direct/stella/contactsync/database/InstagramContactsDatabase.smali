.class public abstract Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/0lPd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A00:LX/0lPd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O()LX/0fFg;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase_Impl;->A00:LX/0fFg;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase_Impl;->A00:LX/0fFg;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase_Impl;->A00:LX/0fFg;

    if-nez v0, :cond_1

    new-instance v2, LX/0fFg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fFg;->A01:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/0V59;

    invoke-direct {v0, v2, v1}, LX/0V59;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fFg;->A00:LX/06Pc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase_Impl;->A00:LX/0fFg;

    :cond_1
    iget-object v0, v3, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase_Impl;->A00:LX/0fFg;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
