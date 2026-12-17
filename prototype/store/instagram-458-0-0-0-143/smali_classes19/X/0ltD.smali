.class public final LX/0ltD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0wBl;

.field public A01:LX/0mFn;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public final A0B:LX/0UVb;

.field public final A0C:LX/0dyx;

.field public final A0D:LX/0dLW;

.field public final A0E:LX/0hCf;

.field public final A0F:LX/0lsV;

.field public final synthetic A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;


# direct methods
.method public constructor <init>(LX/0dyx;LX/0dLW;LX/0lsV;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ltD;->A0C:LX/0dyx;

    iput-object p2, p0, LX/0ltD;->A0D:LX/0dLW;

    iput-object p3, p0, LX/0ltD;->A0F:LX/0lsV;

    new-instance v0, LX/0hCf;

    invoke-direct {v0, p0, p4}, LX/0hCf;-><init>(LX/0ltD;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V

    iput-object v0, p0, LX/0ltD;->A0E:LX/0hCf;

    const/4 v1, 0x2

    new-instance v0, LX/0UVb;

    invoke-direct {v0, p0, v1}, LX/0UVb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ltD;->A0B:LX/0UVb;

    return-void
.end method

.method public static final A00(LX/0ltD;)V
    .locals 3

    iget-boolean v0, p0, LX/0ltD;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0ltD;->A0C:LX/0dyx;

    iget-object v1, v0, LX/0dyx;->A01:LX/0xOc;

    iget-object v0, p0, LX/0ltD;->A0B:LX/0UVb;

    invoke-virtual {v1, v0}, LX/0xOc;->A07(LX/0uAs;)V

    iput-boolean v2, p0, LX/0ltD;->A06:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/0ltD;->A03()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0ltD;->A07:Z

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0ltD;->A0C:LX/0dyx;

    iget-object v1, v0, LX/0dyx;->A02:LX/0wB8;

    iget-object v0, p0, LX/0ltD;->A0E:LX/0hCf;

    invoke-virtual {v1, v0}, LX/0wB8;->A03(LX/1AKN;)V

    iput-boolean v2, p0, LX/0ltD;->A07:Z

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {p0}, LX/0ltD;->A03()V

    return-void

    :cond_1
    return-void
.end method

.method public static final A01(LX/0mFn;LX/0ltD;)Z
    .locals 7

    iget-object v0, p1, LX/0ltD;->A0C:LX/0dyx;

    iget-object v0, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-virtual {v0}, LX/0wB8;->A01()LX/0wBg;

    move-result-object v3

    invoke-virtual {v0}, LX/0wB8;->A00()LX/0mFn;

    move-result-object v2

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/0mFn;->A0A()Lcom/google/android/gms/cast/ApplicationMetadata;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/google/android/gms/cast/ApplicationMetadata;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, LX/0wBg;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-ne v3, p0, :cond_6

    :cond_1
    if-eqz v2, :cond_2

    if-ne v2, p0, :cond_6

    :cond_2
    iget-object v0, p1, LX/0ltD;->A0D:LX/0dLW;

    iget-object v0, v0, LX/0dLW;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0eCR;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, p1, LX/0ltD;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {p1}, LX/0ltD;->A02(LX/0ltD;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0ltD;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz v4, :cond_5

    iput-object v4, p1, LX/0ltD;->A09:Ljava/lang/String;

    :cond_5
    iget-boolean v0, p1, LX/0ltD;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0wBg;->A08()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0wBg;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    invoke-virtual {p1}, LX/0ltD;->A03()V

    return v1

    :cond_7
    if-nez v3, :cond_a

    if-nez v2, :cond_a

    goto :goto_2

    :cond_8
    move-object v5, v4

    goto :goto_1

    :cond_9
    move-object v6, v4

    goto :goto_0

    :cond_a
    const/4 v1, 0x1

    return v1
.end method

.method public static final A02(LX/0ltD;)Z
    .locals 3

    iget-object v2, p0, LX/0ltD;->A00:LX/0wBl;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-boolean v0, v2, LX/0wBl;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ltD;->A0D:LX/0dLW;

    invoke-static {v2, v0}, LX/0eCP;->A00(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0ltD;->A04:Z

    iget-boolean v0, p0, LX/0ltD;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ltD;->A01:LX/0mFn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-object v0, v0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A02:Ljava/util/IdentityHashMap;

    invoke-static {v1, v0, v2}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_0
    return-void
.end method

.method public final A04()Z
    .locals 4

    iget-object v0, p0, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    invoke-virtual {v0}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ltD;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ltD;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ltD;->A01:LX/0mFn;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0, p0}, LX/0ltD;->A01(LX/0mFn;LX/0ltD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wBl;

    iget-object v0, p0, LX/0ltD;->A00:LX/0wBl;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, LX/0wBl;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v1, LX/0wBl;->A00:I

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {p0}, LX/0ltD;->A03()V

    return v3

    :cond_3
    :goto_0
    const/4 v3, 0x1

    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/0ltD;->A03()V

    return v3

    :cond_4
    return v3
.end method

.method public final close()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ltD;->A02:Z

    iput-boolean v1, p0, LX/0ltD;->A04:Z

    invoke-static {p0}, LX/0ltD;->A00(LX/0ltD;)V

    iget-boolean v0, p0, LX/0ltD;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ltD;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0ltD;->A0A:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0ltD;->A0A:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0lwu;

    invoke-direct {v0, p0}, LX/0lwu;-><init>(LX/0ltD;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
