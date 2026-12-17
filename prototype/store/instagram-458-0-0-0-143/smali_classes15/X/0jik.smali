.class public final LX/0jik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jik;->$t:I

    iput-object p1, p0, LX/0jik;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, LX/0jik;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8T;

    iget-object v0, v0, LX/0H8T;->A0C:LX/00Ab;

    :goto_0
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJH;

    iget-object v0, v0, LX/0GJH;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ayb;

    iget-object v0, v0, LX/0ayb;->A01:LX/00Ab;

    goto :goto_0
.end method
