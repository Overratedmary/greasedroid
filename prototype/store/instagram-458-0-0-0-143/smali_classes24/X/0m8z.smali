.class public final LX/0m8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05Zr;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Looper;

.field public A04:LX/0m8a;

.field public A05:LX/0m8a;

.field public A06:LX/0m7m;

.field public A07:LX/0m7y;

.field public A08:LX/0srM;

.field public A09:LX/0tmQ;

.field public A0A:LX/0snH;

.field public A0B:LX/0Lum;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/UUID;

.field public A0H:Z

.field public A0I:[I

.field public A0J:LX/04y3;

.field public volatile A0K:LX/0Y27;


# direct methods
.method private A00(LX/05Zw;Ljava/util/List;Z)LX/0m8a;
    .locals 12

    iget-object v0, p0, LX/0m8z;->A09:LX/0tmQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, p0, LX/0m8z;->A0H:Z

    or-int/2addr v11, p3

    iget-object v10, p0, LX/0m8z;->A0G:Ljava/util/UUID;

    iget-object v9, p0, LX/0m8z;->A09:LX/0tmQ;

    iget-object v8, p0, LX/0m8z;->A06:LX/0m7m;

    iget-object v0, p0, LX/0m8z;->A07:LX/0m7y;

    const/4 v7, 0x0

    iget-object v6, p0, LX/0m8z;->A0C:Ljava/util/HashMap;

    iget-object v5, p0, LX/0m8z;->A0A:LX/0snH;

    iget-object v4, p0, LX/0m8z;->A03:Landroid/os/Looper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/0m8z;->A0B:LX/0Lum;

    iget-object v2, p0, LX/0m8z;->A0J:LX/04y3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0m8a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0m8a;->A0F:Ljava/util/UUID;

    iput-object v8, v1, LX/0m8a;->A04:LX/0sqj;

    iput-object v0, v1, LX/0m8a;->A05:LX/0snF;

    iput-object v9, v1, LX/0m8a;->A0A:LX/0tmQ;

    iput-boolean v11, v1, LX/0m8a;->A0H:Z

    iput-boolean p3, v1, LX/0m8a;->A0G:Z

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0m8a;->A0E:Ljava/util/List;

    iput-object v6, v1, LX/0m8a;->A0D:Ljava/util/HashMap;

    iput-object v5, v1, LX/0m8a;->A0B:LX/0snH;

    new-instance v0, LX/0o1J;

    invoke-direct {v0}, LX/0o1J;-><init>()V

    iput-object v0, v1, LX/0m8a;->A02:LX/0o1J;

    iput-object v3, v1, LX/0m8a;->A0C:LX/0Lum;

    iput-object v2, v1, LX/0m8a;->A03:LX/04y3;

    const/4 v0, 0x2

    iput v0, v1, LX/0m8a;->A00:I

    iput-object v4, v1, LX/0m8a;->A01:Landroid/os/Looper;

    new-instance v0, LX/0Y22;

    invoke-direct {v0, v4, v1}, LX/0Y22;-><init>(Landroid/os/Looper;LX/0m8a;)V

    iput-object v0, v1, LX/0m8a;->A07:LX/0Y22;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1}, LX/0m8a;->A9I(LX/05Zw;)V

    invoke-virtual {v1, v7}, LX/0m8a;->A9I(LX/05Zw;)V

    return-object v1
.end method

.method private A01(LX/05Zw;Ljava/util/List;ZZ)LX/0m8a;
    .locals 5

    invoke-direct {p0, p1, p2, p3}, LX/0m8z;->A00(LX/05Zw;Ljava/util/List;Z)LX/0m8a;

    move-result-object v3

    invoke-static {v3}, LX/0m8a;->A00(LX/0m8a;)V

    iget v0, v3, LX/0m8a;->A00:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    invoke-virtual {v3}, LX/0m8a;->Bq9()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Landroid/media/ResourceBusyException;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0l0n;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0m8z;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0m8z;->A0E:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nay;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nay;->GtW(LX/05Zw;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1}, LX/0m8a;->GtW(LX/05Zw;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0m8a;->GtW(LX/05Zw;)V

    invoke-direct {p0, p1, p2, p3}, LX/0m8z;->A00(LX/05Zw;Ljava/util/List;Z)LX/0m8a;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/0m8a;->A00(LX/0m8a;)V

    iget v0, v3, LX/0m8a;->A00:I

    if-ne v0, v4, :cond_6

    invoke-virtual {v3}, LX/0m8a;->Bq9()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Landroid/media/ResourceBusyException;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0l0n;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-eqz p4, :cond_6

    iget-object v0, p0, LX/0m8z;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0m8z;->A0F:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m8d;

    invoke-virtual {v0}, LX/0m8d;->release()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0m8z;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0m8z;->A0E:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nay;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nay;->GtW(LX/05Zw;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, p1}, LX/0m8a;->GtW(LX/05Zw;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0m8a;->GtW(LX/05Zw;)V

    invoke-direct {p0, p1, p2, p3}, LX/0m8z;->A00(LX/05Zw;Ljava/util/List;Z)LX/0m8a;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v3
.end method

.method public static A02(Landroid/os/Looper;LX/01bZ;LX/0m8z;LX/05Zw;Z)LX/0Nay;
    .locals 4

    iget-object v0, p2, LX/0m8z;->A0K:LX/0Y27;

    if-nez v0, :cond_0

    new-instance v0, LX/0Y27;

    invoke-direct {v0, p0, p2}, LX/0Y27;-><init>(Landroid/os/Looper;LX/0m8z;)V

    iput-object v0, p2, LX/0m8z;->A0K:LX/0Y27;

    :cond_0
    iget-object v0, p1, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/01bI;->A00(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p2, LX/0m8z;->A09:LX/0tmQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0tmQ;->BYJ()I

    move-result p0

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne p0, v0, :cond_2

    sget-boolean v0, LX/0m7E;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v2, p2, LX/0m8z;->A0I:[I

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_1

    aget v0, v2, v1

    if-ne v0, p1, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    iget-object v0, p2, LX/0m8z;->A05:LX/0m8a;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p2, v3, v0, v1, p4}, LX/0m8z;->A01(LX/05Zw;Ljava/util/List;ZZ)LX/0m8a;

    move-result-object v1

    iget-object v0, p2, LX/0m8z;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, p2, LX/0m8z;->A05:LX/0m8a;

    :goto_1
    iget-object v0, p2, LX/0m8z;->A05:LX/0m8a;

    return-object v0

    :cond_3
    invoke-virtual {v0, v3}, LX/0m8a;->A9I(LX/05Zw;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    iget-object v2, p2, LX/0m8z;->A0G:Ljava/util/UUID;

    invoke-static {v0, v2, v3}, LX/0m8z;->A03(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Media does not support uuid: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "DefaultDrmSessionMgr"

    const-string v0, "DRM error"

    invoke-static {v1, v0, v2}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3, v2}, LX/05Zw;->A04(Ljava/lang/Exception;)V

    :cond_6
    const/16 v0, 0x1773

    new-instance v1, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput v0, v1, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    const/4 v0, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0m8E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0m8E;->A00:Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    iget-object v0, p2, LX/0m8z;->A04:LX/0m8a;

    if-nez v0, :cond_8

    invoke-direct {p2, p3, v1, v3, p4}, LX/0m8z;->A01(LX/05Zw;Ljava/util/List;ZZ)LX/0m8a;

    move-result-object v1

    iput-object v1, p2, LX/0m8z;->A04:LX/0m8a;

    iget-object v0, p2, LX/0m8z;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_8
    invoke-virtual {v0, p3}, LX/0m8a;->A9I(LX/05Zw;)V

    return-object v0
.end method

.method public static A03(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 5

    iget v4, p0, Landroidx/media3/common/DrmInitData;->A00:I

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    iget-object v0, p0, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v1, v0, v2

    invoke-virtual {v1, p1}, Landroidx/media3/common/DrmInitData$SchemeData;->A00(Ljava/util/UUID;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05dT;->A00:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05dT;->A01:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Landroidx/media3/common/DrmInitData$SchemeData;->A00(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static A04(LX/0m8z;)V
    .locals 1

    iget-object v0, p0, LX/0m8z;->A09:LX/0tmQ;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0m8z;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0m8z;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0m8z;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0m8z;->A09:LX/0tmQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0tmQ;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0m8z;->A09:LX/0tmQ;

    :cond_0
    return-void
.end method

.method private A05(Z)V
    .locals 4

    const-string v3, "DefaultDrmSessionMgr"

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0m8z;->A03:Landroid/os/Looper;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v0, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    invoke-static {v3, v0, v1}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v0, p0, LX/0m8z;->A03:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v2, v0, :cond_0

    const-string v0, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nExpected thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0m8z;->A03:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v3, v1, v0}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A9U(LX/01bZ;LX/05Zw;)LX/0Nay;
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0m8z;->A05(Z)V

    iget v0, p0, LX/0m8z;->A00:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, LX/02dJ;->A05(Z)V

    iget-object v0, p0, LX/0m8z;->A03:Landroid/os/Looper;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    invoke-static {v0, p1, p0, p2, v1}, LX/0m8z;->A02(Landroid/os/Looper;LX/01bZ;LX/0m8z;LX/05Zw;Z)LX/0Nay;

    move-result-object v0

    return-object v0
.end method

.method public final BYK(LX/01bZ;)I
    .locals 7

    const/4 v4, 0x0

    invoke-direct {p0, v4}, LX/0m8z;->A05(Z)V

    iget-object v0, p0, LX/0m8z;->A09:LX/0tmQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0tmQ;->BYJ()I

    move-result v6

    iget-object v5, p1, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v5, :cond_2

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/01bI;->A00(Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/0m8z;->A0I:[I

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_5

    aget v0, v2, v1

    if-ne v0, v3, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    iget-object v3, p0, LX/0m8z;->A0G:Ljava/util/UUID;

    invoke-static {v5, v3, v2}, LX/0m8z;->A03(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v5, Landroidx/media3/common/DrmInitData;->A00:I

    if-ne v0, v2, :cond_4

    iget-object v0, v5, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v1, v0, v4

    sget-object v0, LX/05dT;->A01:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Landroidx/media3/common/DrmInitData$SchemeData;->A00(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultDrmSessionMgr"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, Landroidx/media3/common/DrmInitData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cenc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cbcs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cbc1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cens"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v2

    :cond_5
    return v4
.end method

.method public final Gl1(LX/01bZ;LX/05Zw;)LX/05n3;
    .locals 3

    iget v0, p0, LX/0m8z;->A00:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v0, p0, LX/0m8z;->A03:Landroid/os/Looper;

    invoke-static {v0}, LX/02dJ;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/0m8d;

    invoke-direct {v2, p0, p2}, LX/0m8d;-><init>(LX/0m8z;LX/05Zw;)V

    iget-object v0, v2, LX/0m8d;->A03:LX/0m8z;

    iget-object v1, v0, LX/0m8z;->A02:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0oXF;

    invoke-direct {v0, p1, v2}, LX/0oXF;-><init>(LX/01bZ;LX/0m8d;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v2
.end method

.method public final Glf()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0m8z;->A05(Z)V

    iget v1, p0, LX/0m8z;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0m8z;->A00:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0m8z;->A09:LX/0tmQ;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0m8z;->A08:LX/0srM;

    iget-object v0, p0, LX/0m8z;->A0G:Ljava/util/UUID;

    invoke-interface {v1, v0}, LX/0srM;->A9P(Ljava/util/UUID;)LX/0tmQ;

    move-result-object v1

    iput-object v1, p0, LX/0m8z;->A09:LX/0tmQ;

    new-instance v0, LX/0m9D;

    invoke-direct {v0, p0}, LX/0m9D;-><init>(LX/0m8z;)V

    invoke-interface {v1, v0}, LX/0tmQ;->HRA(LX/0snG;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0m8z;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m8a;

    invoke-virtual {v0, v3}, LX/0m8a;->A9I(LX/05Zw;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final HTM(Landroid/os/Looper;LX/04y3;)V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0m8z;->A03:Landroid/os/Looper;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0m8z;->A03:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0m8z;->A02:Landroid/os/Handler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v0, p1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v0, p0, LX/0m8z;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    iput-object p2, p0, LX/0m8z;->A0J:LX/04y3;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 4

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/0m8z;->A05(Z)V

    iget v0, p0, LX/0m8z;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/0m8z;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0m8z;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m8a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0m8a;->GtW(LX/05Zw;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0m8z;->A0F:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m8d;

    invoke-virtual {v0}, LX/0m8d;->release()V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0m8z;->A04(LX/0m8z;)V

    :cond_2
    return-void
.end method
