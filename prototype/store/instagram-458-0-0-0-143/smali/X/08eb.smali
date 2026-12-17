.class public final LX/08eb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/08dd;


# instance fields
.field public final A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Landroid/util/LruCache;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/08eb;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p1, p0, LX/08eb;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 6
    .line 7
    const/16 v0, 0x193

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/08eb;->A03:Ljava/util/Set;

    .line 18
    .line 19
    new-instance v0, LX/08ed;

    .line 20
    .line 21
    invoke-direct {v0}, LX/08ed;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/08eb;->A02:Landroid/util/LruCache;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Gjh(LX/00zN;Ljava/util/function/Consumer;)V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    iget-object v1, p1, LX/00zN;->A0I:LX/00zI;

    .line 2
    .line 3
    invoke-virtual {v1}, LX/00zI;->A07()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v3, v1, LX/00zI;->A0Q:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, LX/08eb;->A02:Landroid/util/LruCache;

    .line 14
    .line 15
    const v0, 0xf89e618

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v1, v4, :cond_1

    .line 29
    .line 30
    invoke-static {}, LX/01Qz;->A00()LX/01Qz;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v3}, LX/01Qz;->A03(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v0, LX/0ZVr;

    .line 53
    .line 54
    invoke-direct {v0, p1, p0, v3, p2}, LX/0ZVr;-><init>(LX/00zN;LX/08eb;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final HgB(Ljava/lang/Exception;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    instance-of v0, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/08eb;->A03:Ljava/util/Set;

    .line 6
    .line 7
    check-cast p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 8
    .line 9
    iget v0, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_0
    return v2
.end method
