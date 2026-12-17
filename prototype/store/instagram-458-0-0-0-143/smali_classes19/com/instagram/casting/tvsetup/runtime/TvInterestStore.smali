.class public final Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Lcom/instagram/casting/tvsetup/runtime/TvInterestStore$Companion;

.field public static final A06:Ljava/util/WeakHashMap;

.field public static final A07:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:LX/0hgK;

.field public A01:LX/0eyu;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A05:Lcom/instagram/casting/tvsetup/runtime/TvInterestStore$Companion;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A06:Ljava/util/WeakHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3c

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/0U1p;

    iget v0, v6, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U1p;->A00:I

    :goto_0
    iget-object v1, v6, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0U1p;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0ond;

    invoke-direct {v0, p2, p0, v3, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0U1p;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/00oV;

    iget-object v5, v1, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_2

    return-object v1

    :cond_5
    new-instance v6, LX/0U1p;

    invoke-direct {v6, p0, p1, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Exception;)LX/01to;
    .locals 3

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TvInterestStore"

    const-string v0, "Preference IO failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/SharedPreferences;LX/0eyj;Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;)Z
    .locals 6

    iget-object v5, p2, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A00:LX/0hgK;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0hgK;->A04:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v2, v5, LX/0hgK;->A01:LX/0eyu;

    iget-object v1, v2, LX/0eyu;->A00:LX/0hgK;

    if-ne v1, v5, :cond_2

    iget-boolean v0, v2, LX/0eyu;->A01:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-boolean v0, v1, LX/0hgK;->A04:Z

    if-ne v0, v4, :cond_3

    :goto_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0eyj;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/0eyj;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, v2, LX/0eyu;->A01:Z

    :cond_0
    iput-object v5, v2, LX/0eyu;->A00:LX/0hgK;

    :cond_1
    return v4

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0eyu;->A01:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    return v3
.end method


# virtual methods
.method public final A03(LX/0j2y;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lWN;

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/runtime/TvInterestStore;->A00:LX/0hgK;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0hgK;->A04:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, v2, LX/0lWN;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0lWN;->A02:LX/0m0C;

    invoke-virtual {v0, p1}, LX/0m0C;->A02(LX/0j2y;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method
