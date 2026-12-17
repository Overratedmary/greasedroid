.class public final LX/0KFJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:LX/0VUU;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0KEt;

.field public A03:LX/0KEu;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/database/ContentObserver;

.field public final A08:Landroid/database/ContentObserver;

.field public final A09:Landroid/os/Handler;

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:Landroidx/loader/app/LoaderManager;

.field public final A0D:LX/0Pqv;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/01H5;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0HHJ;

    invoke-direct {v2, v0}, LX/0HHJ;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0KFJ;->A0I:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0Pqv;LX/0KEt;Lcom/instagram/common/session/UserSession;LX/01H5;IZZZ)V
    .locals 4

    const v0, 0x7fffffff

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0KFJ;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0KFJ;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/0KFJ;->A0C:Landroidx/loader/app/LoaderManager;

    iput-object p4, p0, LX/0KFJ;->A02:LX/0KEt;

    iput v0, p0, LX/0KFJ;->A01:I

    iput p7, p0, LX/0KFJ;->A0B:I

    iput-boolean p8, p0, LX/0KFJ;->A0A:Z

    iput-boolean p9, p0, LX/0KFJ;->A0H:Z

    iput-object p3, p0, LX/0KFJ;->A0D:LX/0Pqv;

    iput-boolean p10, p0, LX/0KFJ;->A0G:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0KFJ;->A09:Landroid/os/Handler;

    const/16 v0, 0x29

    new-instance v1, LX/0HGq;

    invoke-direct {v1, v0}, LX/0HGq;-><init>(I)V

    new-instance v0, LX/0KFK;

    invoke-direct {v0, p0, p6, v1}, LX/0KFK;-><init>(LX/0KFJ;LX/01H5;LX/1aXn;)V

    iput-object v0, p0, LX/0KFJ;->A0F:LX/01H5;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KFJ;->A04:Ljava/lang/ref/WeakReference;

    new-instance v3, LX/0KFP;

    invoke-direct {v3, p0, p6}, LX/0KFP;-><init>(LX/0KFJ;LX/01H5;)V

    iget-object v1, p0, LX/0KFJ;->A09:Landroid/os/Handler;

    const/4 v2, 0x1

    new-instance v0, LX/08Me;

    invoke-direct {v0, v1, v3, p0, v2}, LX/08Me;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KFJ;->A07:Landroid/database/ContentObserver;

    iget-object v1, p0, LX/0KFJ;->A09:Landroid/os/Handler;

    new-instance v0, LX/08Me;

    invoke-direct {v0, v1, v3, p0, v2}, LX/08Me;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KFJ;->A08:Landroid/database/ContentObserver;

    return-void
.end method

.method public static final A00(LX/0KFJ;)V
    .locals 4

    const-string v2, "GalleryLoaderController"

    iget-boolean v0, p0, LX/0KFJ;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0KFJ;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81060c002c1ce3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KFJ;->A05:Z

    :try_start_0
    iget-object v0, p0, LX/0KFJ;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/0KFJ;->A07:Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Photo ContentObserver not registered"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0KFJ;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/0KFJ;->A08:Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Video ContentObserver not registered"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/01H5;LX/1aXn;)V
    .locals 13

    const/4 v1, 0x1

    const-string v2, "GalleryLoaderController"

    const-string v0, "galleryLoad.loadMediaCallable"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0KFJ;->A06:Landroid/content/Context;

    iget-object v5, p0, LX/0KFJ;->A02:LX/0KEt;

    iget v8, p0, LX/0KFJ;->A01:I

    iget v9, p0, LX/0KFJ;->A0B:I

    iget-boolean v11, p0, LX/0KFJ;->A0H:Z

    iget-object v6, p0, LX/0KFJ;->A03:LX/0KEu;

    iget-object v4, p0, LX/0KFJ;->A0D:LX/0Pqv;

    iget-boolean v12, p0, LX/0KFJ;->A0G:Z

    iget v10, p0, LX/0KFJ;->A00:I

    new-instance v2, LX/0KFb;

    move-object v7, p2

    invoke-direct/range {v2 .. v12}, LX/0KFb;-><init>(Landroid/content/Context;LX/0Pqv;LX/0KEt;LX/0KEu;LX/1aXn;IIIZZ)V

    iget-object v0, p0, LX/0KFJ;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KFJ;->A04:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x1c4

    new-instance v1, LX/01IC;

    invoke-direct {v1, v2, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/0KFK;

    invoke-direct {v0, p0, p1, p2}, LX/0KFK;-><init>(LX/0KFJ;LX/01H5;LX/1aXn;)V

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    iget-object v0, p0, LX/0KFJ;->A0C:Landroidx/loader/app/LoaderManager;

    invoke-static {v3, v0, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    iget-boolean v0, p0, LX/0KFJ;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0KFJ;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02st;

    new-instance v0, LX/0KFc;

    invoke-direct {v0, p0}, LX/0KFc;-><init>(LX/0KFJ;)V

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    return-void
.end method
