.class public final LX/0drM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jyO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0drM;->$t:I

    iput-object p1, p0, LX/0drM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzr(LX/0DVL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/0drM;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0drM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cBU;

    iget-object v0, v0, LX/0cBU;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p5, p4}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p0, LX/0drM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TE3;

    iget-object v2, v0, LX/0TE3;->A04:LX/0a5c;

    if-eqz v2, :cond_0

    const-string v1, "GreenScreenBackgroundPlayer"

    const-string v0, "Video background playback failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0a5c;->A01:LX/0dGO;

    iget-object v3, v2, LX/0a5c;->A00:LX/0cQi;

    const/16 v0, 0x4e

    new-instance v2, LX/0S1X;

    invoke-direct {v2, v0}, LX/0S1X;-><init>(I)V

    iget-object v1, v4, LX/0dGO;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mxc;

    invoke-direct {v0, v3, v4, v2}, LX/0mxc;-><init>(LX/0cQi;LX/0dGO;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
