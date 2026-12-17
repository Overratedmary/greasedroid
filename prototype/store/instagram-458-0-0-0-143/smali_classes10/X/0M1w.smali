.class public final LX/0M1w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05hD;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/05hD;Ljava/lang/Runnable;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0M1w;->A00:LX/05hD;

    iput-object p4, p0, LX/0M1w;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0M1w;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0M1w;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0M1w;->A00:LX/05hD;

    iget-object v3, p0, LX/0M1w;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0M1w;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0M1w;->A02:Ljava/lang/Runnable;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    if-nez v3, :cond_0

    invoke-static {v4, v2}, LX/05hD;->A11(LX/05hD;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v4, v2}, LX/05hD;->A11(LX/05hD;Ljava/lang/Runnable;)Z

    return-void
.end method
