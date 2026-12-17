.class public final LX/0mfI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kTs;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0kTs;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0mfI;->A00:LX/0kTs;

    iput-object p2, p0, LX/0mfI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mfI;->A00:LX/0kTs;

    iget-object v1, p0, LX/0mfI;->A01:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0kTs;->A0E:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0kTs;->A04(LX/0kTs;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
