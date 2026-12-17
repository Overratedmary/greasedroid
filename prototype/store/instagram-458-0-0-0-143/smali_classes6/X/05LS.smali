.class public final LX/05LS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public final synthetic A01:I

.field public final synthetic A02:LX/05hD;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/05hD;IZ)V
    .locals 2

    iput-object p1, p0, LX/05LS;->A02:LX/05hD;

    iput p2, p0, LX/05LS;->A01:I

    iput-boolean p3, p0, LX/05LS;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/05LS;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    move-object v5, p0

    iget-object v6, p0, LX/05LS;->A02:LX/05hD;

    iget v3, p0, LX/05LS;->A01:I

    iget-boolean v7, p0, LX/05LS;->A03:Z

    const/4 v4, 0x1

    new-instance v2, LX/0X4O;

    invoke-direct/range {v2 .. v7}, LX/0X4O;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v1, v6, LX/05hD;->A0t:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v0, LX/05FT;

    invoke-direct {v0, v2}, LX/05FT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v6, v2}, LX/05hD;->A0b(LX/05hD;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
