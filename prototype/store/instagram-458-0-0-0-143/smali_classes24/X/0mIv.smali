.class public final LX/0mIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tje;
.implements LX/0stO;


# static fields
.field public static final A04:LX/00Pm;


# instance fields
.field public A00:LX/0tje;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0kIj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0mT1;

    invoke-direct {v1, v0}, LX/0mT1;-><init>(I)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0l6O;->A00(LX/0stN;I)LX/0m5l;

    move-result-object v0

    sput-object v0, LX/0mIv;->A04:LX/00Pm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0kIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mIv;->A03:LX/0kIj;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mIv;->A03:LX/0kIj;

    invoke-virtual {v0}, LX/0kIj;->A00()V

    iget-boolean v0, p0, LX/0mIv;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mIv;->A01:Z

    iget-boolean v0, p0, LX/0mIv;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0mIv;->GrP()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Already unlocked"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final DAq()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0mIv;->A00:LX/0tje;

    invoke-interface {v0}, LX/0tje;->DAq()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final DuZ()LX/0kIj;
    .locals 1

    iget-object v0, p0, LX/0mIv;->A03:LX/0kIj;

    return-object v0
.end method

.method public final declared-synchronized GrP()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mIv;->A03:LX/0kIj;

    invoke-virtual {v0}, LX/0kIj;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mIv;->A02:Z

    iget-boolean v0, p0, LX/0mIv;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mIv;->A00:LX/0tje;

    invoke-interface {v0}, LX/0tje;->GrP()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mIv;->A00:LX/0tje;

    sget-object v0, LX/0mIv;->A04:LX/00Pm;

    invoke-interface {v0, p0}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mIv;->A00:LX/0tje;

    invoke-interface {v0}, LX/0tje;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/0mIv;->A00:LX/0tje;

    invoke-interface {v0}, LX/0tje;->getSize()I

    move-result v0

    return v0
.end method
