.class public final Lcom/instagram/service/onetaphelper/BlockStoreHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03KA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03KA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Enum;
    .locals 7

    const/16 v4, 0x19

    instance-of v0, p4, LX/0468;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0468;

    iget v0, v3, LX/0468;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0468;->A00:I

    :goto_0
    iget-object v1, v3, LX/0468;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0468;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0468;

    invoke-direct {v3, p2, p4, v4}, LX/0468;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x20410a5700003b56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0sHw;->A03:LX/0sHw;

    return-object v6

    :cond_2
    sget-object v0, LX/02t3;->A00:LX/02t3;

    invoke-virtual {v0, p0}, LX/06u9;->A02(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error"

    const-string v0, "backup_play_services_not_available"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    const-string v1, "login_block_store_not_available"

    invoke-static {p3}, LX/0P3I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v3}, LX/03KA;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, LX/0sHw;->A03:LX/0sHw;

    return-object v0

    :cond_3
    iget-object v2, p2, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    const-string v1, "login_block_store_passing_pre_checks"

    invoke-static {p3}, LX/0P3I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/03KA;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v3, LX/0468;->A00:I

    new-instance v1, LX/0IJm;

    invoke-direct {v1, p0}, LX/0IJm;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v4, LX/02cq;

    invoke-direct {v4, v5, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    invoke-virtual {v1}, LX/0IJm;->EOA()LX/005Y;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0n7M;

    invoke-direct {v0, v4, v2}, LX/0n7M;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v0, v1}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    new-instance v0, LX/0k8m;

    invoke-direct {v0, v4, v2}, LX/0k8m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0uAy;->A07(LX/0Qik;)V

    new-instance v0, LX/0ziU;

    invoke-direct {v0, v4, v5}, LX/0ziU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/0uAy;->A05(LX/0Dtn;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/0sHw;->A04:LX/0sHw;

    return-object v6

    :cond_6
    sget-object v6, LX/0sHw;->A02:LX/0sHw;

    return-object v6
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sHw;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 6

    sget-object v0, LX/0sHw;->A02:LX/0sHw;

    if-ne p2, v0, :cond_2

    const/4 v4, 0x1

    iget-object v2, p3, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    const-string v1, "login_block_store_cloud_back_up_enabled"

    :goto_0
    invoke-static {p4}, LX/0P3I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz p6, :cond_1

    invoke-virtual {v2, p1, v1, v0}, LX/03KA;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p5, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "block_store_nonce_data"

    invoke-interface {v1, v0, p5}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    new-instance v3, LX/0IJm;

    invoke-direct {v3, p0}, LX/0IJm;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "com.instagram.cloud_nonce"

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    invoke-direct {v0, v1, v5}, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/0IJm;->A0C(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0O6c;

    invoke-direct {v1, p1, p3}, LX/0O6c;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    new-instance v0, LX/0O6b;

    invoke-direct {v0, p1, p3}, LX/0O6b;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;)V

    :goto_2
    check-cast v0, LX/0Qik;

    invoke-virtual {v2, v0}, LX/0uAy;->A07(LX/0Qik;)V

    return-void

    :cond_0
    invoke-virtual {p5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v0, "key cannot be null or empty"

    invoke-static {v2, v0}, LX/08je;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    invoke-direct {v0, v2, v1, v4}, Lcom/google/android/gms/auth/blockstore/StoreBytesData;-><init>(Ljava/lang/String;[BZ)V

    invoke-virtual {v3, v0}, LX/0IJm;->HoP(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0Bh7;

    invoke-direct {v1, p1, p3, p4}, LX/0Bh7;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    new-instance v0, LX/0BhB;

    invoke-direct {v0, p1, p3, p4}, LX/0BhB;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2, p1, v1, v0}, LX/03KA;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    iget-object v2, p3, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    const-string v1, "login_block_store_local_back_up_enabled"

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 3

    const-string v1, "cloud_nonce_last_refresh_time_in_milli_seconds"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, p0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/01za;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 11

    const/4 v4, 0x0

    sget-object v0, LX/02t3;->A00:LX/02t3;

    invoke-virtual {v0, p1}, LX/06u9;->A02(Landroid/content/Context;)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-string v7, "block_store_not_available"

    const-string v2, "error"

    move-object v5, p2

    if-nez v0, :cond_2

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "play_services_not_available"

    :goto_0
    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const-string v8, "home_page"

    const-string/jumbo v9, "prefill_login_signal"

    invoke-static/range {v5 .. v10}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v5, 0x0

    return-object v5

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    const-string v7, "block_store_passing_pre_checks"

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v9, "prefill_login_signal"

    const/4 v10, 0x0

    const-string v8, "home_page"

    invoke-static/range {v5 .. v10}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0IJm;

    invoke-direct {v2, p1}, LX/0IJm;-><init>(Landroid/content/Context;)V

    const-string v0, "com.instagram.cloud_nonce"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;-><init>(Ljava/util/List;Z)V

    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0IJm;->H3r(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/005Y;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0n7M;

    invoke-direct {v0, v5, v2}, LX/0n7M;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v0, v1}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    new-instance v0, LX/0k8m;

    invoke-direct {v0, v5, v2}, LX/0k8m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0uAy;->A07(LX/0Qik;)V

    new-instance v0, LX/0ziU;

    invoke-direct {v0, v5, v4}, LX/0ziU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/0uAy;->A05(LX/0Dtn;Ljava/util/concurrent/Executor;)V

    return-object v5

    :cond_3
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v0, "api_not_supported"

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 10

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v2, p0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/03KA;

    const-string v1, "login_block_store_account_removal"

    move-object v6, p3

    invoke-static {p3}, LX/0P3I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v1, v0}, LX/03KA;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const v0, 0x3b7aa6f7

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v2, LX/0Cwo;

    move-object v3, p1

    move-object v7, p4

    invoke-direct/range {v2 .. v9}, LX/0Cwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
