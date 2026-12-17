.class public final LX/00pN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000n;


# instance fields
.field public final synthetic A00:LX/00pH;


# direct methods
.method public constructor <init>(LX/00pH;)V
    .locals 0

    iput-object p1, p0, LX/00pN;->A00:LX/00pH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpR(LX/00RN;)V
    .locals 2

    iget-object v1, p0, LX/00pN;->A00:LX/00pH;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/00pH;->A00:LX/00RN;

    iget-boolean v0, v1, LX/00pH;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00pH;->A00(LX/00pH;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
