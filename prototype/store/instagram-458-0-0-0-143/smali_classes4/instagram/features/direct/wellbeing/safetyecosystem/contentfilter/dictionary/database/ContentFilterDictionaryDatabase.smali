.class public abstract Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/02TY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02TY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;->A00:LX/02TY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/roomdb/IgRoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O()LX/02Tn;
    .locals 6

    move-object v5, p0

    check-cast v5, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;

    iget-object v0, v5, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/02Tn;

    if-eqz v0, :cond_0

    iget-object v0, v5, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/02Tn;

    return-object v0

    :cond_0
    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/02Tn;

    if-nez v0, :cond_1

    new-instance v4, LX/040M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/040M;->A06:LX/06Pd;

    const/4 v3, 0x1

    new-instance v0, LX/0KQL;

    invoke-direct {v0, v4, v3}, LX/0KQL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/040M;->A05:LX/06Pc;

    const/4 v1, 0x3

    new-instance v0, LX/0M8b;

    invoke-direct {v0, v4, v1}, LX/0M8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/040M;->A03:LX/06Pc;

    const/4 v2, 0x2

    new-instance v0, LX/0KQL;

    invoke-direct {v0, v4, v2}, LX/0KQL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/040M;->A04:LX/06Pc;

    const/4 v1, 0x0

    new-instance v0, LX/0ACC;

    invoke-direct {v0, v4, v1}, LX/0ACC;-><init>(LX/040M;I)V

    iput-object v0, v4, LX/040M;->A00:LX/06Pb;

    new-instance v0, LX/0ACC;

    invoke-direct {v0, v4, v3}, LX/0ACC;-><init>(LX/040M;I)V

    iput-object v0, v4, LX/040M;->A01:LX/06Pb;

    new-instance v0, LX/0ACC;

    invoke-direct {v0, v4, v2}, LX/0ACC;-><init>(LX/040M;I)V

    iput-object v0, v4, LX/040M;->A02:LX/06Pb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v4, v5, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/02Tn;

    :cond_1
    iget-object v0, v5, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A00:LX/02Tn;

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0P()LX/02Th;
    .locals 3

    move-object v2, p0

    check-cast v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;

    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/02Th;

    if-eqz v0, :cond_0

    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/02Th;

    return-object v0

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/02Th;

    if-nez v0, :cond_1

    new-instance v1, LX/040N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/040N;->A00:LX/06Pd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/02Th;

    :cond_1
    iget-object v0, v2, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase_Impl;->A01:LX/02Th;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
