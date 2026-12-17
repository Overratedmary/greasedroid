.class public final LX/09Rv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02TH;LX/0aXn;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/09Rv;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/09Rv;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/09Rv;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/09Rv;->$t:I

    iput-object p1, p0, LX/09Rv;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/09Rv;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09Rv;->A05:Ljava/lang/Object;

    check-cast v2, LX/02TH;

    iget-object v0, p0, LX/09Rv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aXn;

    new-instance v1, LX/09Rv;

    invoke-direct {v1, v2, v0, p2}, LX/09Rv;-><init>(LX/02TH;LX/0aXn;LX/0NAF;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/09Rv;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    new-instance v1, LX/09Rv;

    invoke-direct {v1, v0, p2}, LX/09Rv;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/0NAF;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/09Rv;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09Rv;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09Rv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/09Rv;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    new-instance v1, LX/09Rv;

    invoke-direct {v1, v0, p2}, LX/09Rv;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/09Rv;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_3

    iget v0, p0, LX/09Rv;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09Rv;->A04:Ljava/lang/Object;

    check-cast v2, LX/0aXn;

    iget-object v1, p0, LX/09Rv;->A03:Ljava/lang/Object;

    check-cast v1, LX/02TH;

    iget-object v3, p0, LX/09Rv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09Rv;->A05:Ljava/lang/Object;

    check-cast v1, LX/02TH;

    iget-object v0, v1, LX/02TH;->A09:Ljava/util/Set;

    iget-object v2, p0, LX/09Rv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aXn;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/02TH;->A0H:LX/0qph;

    iput-object v3, p0, LX/09Rv;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/09Rv;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/09Rv;->A04:Ljava/lang/Object;

    iput v5, p0, LX/09Rv;->A00:I

    invoke-interface {v3, v6, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, v1, LX/02TH;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04O2;

    invoke-virtual {v0, v2}, LX/04O2;->A06(LX/0aXn;)V

    goto :goto_1

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_3
    iget v1, p0, LX/09Rv;->A00:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    const-string v3, "failed to update dictionaries"

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    if-eq v1, v9, :cond_4

    iget-object v1, p0, LX/09Rv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_4
    iget-object v7, p0, LX/09Rv;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v5, p0, LX/09Rv;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v2, p0, LX/09Rv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v1, p0, LX/09Rv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    iget-object v2, p0, LX/09Rv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v1, p0, LX/09Rv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, p0, LX/09Rv;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v1, v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0F:LX/0qph;

    iput-object v1, p0, LX/09Rv;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/09Rv;->A02:Ljava/lang/Object;

    iput v0, p0, LX/09Rv;->A00:I

    invoke-interface {v1, v6, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    :goto_2
    :try_start_5
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07:LX/04O2;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v7, v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0G:LX/0qph;

    iput-object v1, p0, LX/09Rv;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/09Rv;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/09Rv;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/09Rv;->A04:Ljava/lang/Object;

    iput v9, p0, LX/09Rv;->A00:I

    invoke-interface {v7, v6, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_9
    :goto_3
    :try_start_6
    iget-object v0, v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iput-object v1, p0, LX/09Rv;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/09Rv;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/09Rv;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/09Rv;->A04:Ljava/lang/Object;

    iput v8, p0, LX/09Rv;->A00:I

    invoke-static {v2, v5, p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A02(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    :goto_4
    :try_start_8
    invoke-interface {v1, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    :try_start_a
    invoke-interface {v1, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v5

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A17:LX/014Y;

    iget-object v0, p0, LX/09Rv;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v3, "MutedWordsFilterManager"

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/08Ii;

    invoke-direct {v0, v1}, LX/08Ii;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_b
    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v3, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception v1

    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v3, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
