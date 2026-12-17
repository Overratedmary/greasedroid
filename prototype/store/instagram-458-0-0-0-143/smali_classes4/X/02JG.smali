.class public final LX/02JG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUm;


# instance fields
.field public final synthetic A00:LX/0NAO;


# direct methods
.method public constructor <init>(LX/0NAO;)V
    .locals 0

    iput-object p1, p0, LX/02JG;->A00:LX/0NAO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02JG;->A00:LX/0NAO;

    invoke-interface {v0, p1}, LX/0NAO;->FuY(Ljava/lang/Object;)V

    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02JG;->A00:LX/0NAO;

    new-instance v0, LX/02JL;

    invoke-direct {v0, p1}, LX/02JL;-><init>(LX/0qTm;)V

    invoke-interface {v1, v0}, LX/0NAO;->GOE(LX/02JL;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/02JG;->A00:LX/0NAO;

    invoke-interface {v0}, LX/0NAO;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02JG;->A00:LX/0NAO;

    const-string v1, "Uncaught error for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
