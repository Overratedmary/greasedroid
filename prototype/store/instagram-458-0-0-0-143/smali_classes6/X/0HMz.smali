.class public final LX/0HMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahl;


# static fields
.field public static final A07:LX/0VUU;


# instance fields
.field public final A00:LX/0OvU;

.field public final A01:LX/0HNz;

.field public final A02:LX/07Dc;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x16

    new-instance v2, LX/0HH2;

    invoke-direct {v2, v0}, LX/0HH2;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0HMz;->A07:LX/0VUU;

    return-void
.end method

.method public constructor <init>(LX/0OvU;LX/07Dc;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0HMz;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    sget-object v1, LX/0HNL;->A00:LX/0HNL;

    const/4 v3, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HMz;->A00:LX/0OvU;

    iput-object p3, p0, LX/0HMz;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0HMz;->A02:LX/07Dc;

    iput-object v2, p0, LX/0HMz;->A04:Ljava/util/concurrent/Executor;

    iput-object v1, p0, LX/0HMz;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0HMz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p3, :cond_4

    :try_start_0
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "ard_ems_element"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LX/0HNp;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0HNp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0HMz;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HMz;->A02:LX/07Dc;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0HNp;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0opa;->A00:LX/0opa;

    invoke-static {v2, v4, v0}, LX/0HNp;->A03(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "EmsElementCacheRegistry"

    const-string v1, "clearTombstone: retaining tombstone after failed delete for %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0HNp;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HNp;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    :try_start_2
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v0, p0, LX/0HMz;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgDiskCacheWrapperProviderFactory"

    const-string v0, "clearTombstone-on-construction failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v0, LX/0HNz;->A00:LX/0HNz;

    iput-object v0, p0, LX/0HMz;->A01:LX/0HNz;

    return-void
.end method


# virtual methods
.method public final B5X()LX/0BiZ;
    .locals 12

    const-wide/16 v4, 0x320

    const-wide/16 v10, 0x0

    const-string v2, "ard_bundle"

    const-string v1, "fb"

    const/4 v3, 0x0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    shl-long v6, v10, v0

    new-instance v0, LX/0BiZ;

    move-wide v8, v6

    invoke-direct/range {v0 .. v11}, LX/0BiZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    return-object v0
.end method

.method public final C4L(J)LX/0BiZ;
    .locals 12

    const-wide/16 v4, 0x32

    const-string v2, "ard_hair_segmentation"

    const-string v1, "hs"

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    shl-long/2addr v6, v0

    new-instance v0, LX/0BiZ;

    move-wide v8, v6

    move-wide v10, p1

    invoke-direct/range {v0 .. v11}, LX/0BiZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    return-object v0
.end method

.method public final D7z()LX/0BiZ;
    .locals 12

    const-wide/16 v4, 0x320

    const-wide/16 v10, 0x0

    const-string v2, "ard_remote"

    const-string v1, "remote"

    const/4 v3, 0x0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    shl-long v6, v10, v0

    new-instance v0, LX/0BiZ;

    move-wide v8, v6

    invoke-direct/range {v0 .. v11}, LX/0BiZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    return-object v0
.end method

.method public final DFU()LX/0BiZ;
    .locals 12

    const-wide/16 v4, 0x1

    const-wide/16 v10, 0x1e

    const-string v2, "ard_scripting_packages"

    const-string/jumbo v1, "scripting"

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    shl-long/2addr v6, v0

    new-instance v0, LX/0BiZ;

    move-wide v8, v6

    invoke-direct/range {v0 .. v11}, LX/0BiZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    return-object v0
.end method

.method public final DHy(J)LX/0BiZ;
    .locals 12

    const-wide/16 v4, 0x32

    const-string v2, "ard_segmentation"

    const-string/jumbo v1, "sm"

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    shl-long/2addr v6, v0

    new-instance v0, LX/0BiZ;

    move-wide v8, v6

    move-wide v10, p1

    invoke-direct/range {v0 .. v11}, LX/0BiZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    return-object v0
.end method
