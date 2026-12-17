.class public final Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.preferences.user.UserSharedPreferences$dataStorePreloadOperations$2$1"
    f = "UserSharedPreferences.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/02pp;

.field public final synthetic A02:LX/02pq;


# direct methods
.method public constructor <init>(LX/02pp;LX/02pq;LX/0NAF;)V
    .locals 1

    .line 0
    iput-object p2, p0, Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;->A02:LX/02pq;

    .line 1
    .line 2
    iput-object p1, p0, Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;->A01:LX/02pp;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;->A02:LX/02pq;

    .line 1
    .line 2
    iget-object v1, p0, Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;->A01:LX/02pp;

    .line 3
    .line 4
    new-instance v0, Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, p1}, Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;-><init>(LX/02pp;LX/02pq;LX/0NAF;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p1, LX/0NAF;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 1
    .line 2
    iget v1, p0, Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;->A00:I

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    instance-of v0, p1, LX/01to;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v2, p0, Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;->A02:LX/02pq;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;->A01:LX/02pp;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v1, v2, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput v3, p0, Lcom/instagram/preferences/user/UserSharedPreferences$dataStorePreloadOperations$2$1;->A00:I

    .line 36
    .line 37
    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-ne v0, v4, :cond_0

    .line 42
    .line 43
    return-object v4
.end method
