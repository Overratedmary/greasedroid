.class public final LX/0AuR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/0Pn0;

.field public final synthetic A05:LX/0AsV;

.field public final synthetic A06:LX/0AsZ;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Pn0;LX/0AsV;LX/0AsZ;IZ)V
    .locals 0

    iput-object p1, p0, LX/0AuR;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0AuR;->A05:LX/0AsV;

    iput-object p6, p0, LX/0AuR;->A06:LX/0AsZ;

    iput-object p4, p0, LX/0AuR;->A04:LX/0Pn0;

    iput-object p2, p0, LX/0AuR;->A02:Ljava/lang/String;

    iput-boolean p8, p0, LX/0AuR;->A07:Z

    iput-object p3, p0, LX/0AuR;->A03:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0AuR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 13

    sget-object v1, LX/0AuU;->A00:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iget-object v2, p0, LX/0AuR;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/0AuR;->A05:LX/0AsV;

    iget-object v0, p0, LX/0AuR;->A06:LX/0AsZ;

    iget-object v9, p0, LX/0AuR;->A04:LX/0Pn0;

    iget-object v5, p0, LX/0AuR;->A02:Ljava/lang/String;

    iget-boolean v12, p0, LX/0AuR;->A07:Z

    iget-object v7, p0, LX/0AuR;->A03:Lkotlin/jvm/functions/Function0;

    iget v11, p0, LX/0AuR;->A00:I

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    sget-object v8, LX/0AtJ;->A02:LX/0AtJ;

    iget-object v6, v0, LX/0AsZ;->A01:Ljava/util/Set;

    iget-object v4, v0, LX/0AsZ;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static/range {v2 .. v12}, LX/0AtJ;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/0AtJ;LX/0Pn0;LX/0AsV;IZ)LX/0PUE;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
