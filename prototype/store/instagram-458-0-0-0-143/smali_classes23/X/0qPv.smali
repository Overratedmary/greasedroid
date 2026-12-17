.class public final LX/0qPv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n1F;


# direct methods
.method public constructor <init>(LX/0n1F;)V
    .locals 0

    iput-object p1, p0, LX/0qPv;->A00:LX/0n1F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qPv;->A00:LX/0n1F;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0n1F;->A05:Z

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/0n1F;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
