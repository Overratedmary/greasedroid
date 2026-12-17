.class public final LX/0qjX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kTq;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0kTq;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 0

    iput-object p2, p0, LX/0qjX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0qjX;->A00:LX/0kTq;

    iput-object p3, p0, LX/0qjX;->A02:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qjX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0qjX;->A00:LX/0kTq;

    iget-object v0, v0, LX/0kTq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hsj;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qjX;->A02:LX/1aXn;

    iget-object v1, v0, LX/0hsj;->A00:LX/0kYA;

    iget-object v0, v0, LX/0hsj;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
