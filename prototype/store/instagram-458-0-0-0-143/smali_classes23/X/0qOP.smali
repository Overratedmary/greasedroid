.class public final LX/0qOP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n3F;


# direct methods
.method public constructor <init>(LX/0n3F;)V
    .locals 0

    iput-object p1, p0, LX/0qOP;->A00:LX/0n3F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qOP;->A00:LX/0n3F;

    iget-boolean v0, v3, LX/0n3F;->A0Y:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0guA;->A03:LX/0guA;

    iget-object v0, v3, LX/0n3F;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0n3F;->A05(LX/0guA;LX/0n3F;J)V

    iget-object v1, v3, LX/0n3F;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method
