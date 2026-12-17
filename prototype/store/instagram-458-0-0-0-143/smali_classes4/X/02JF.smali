.class public final LX/02JF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAO;


# instance fields
.field public final A00:LX/0Mwo;

.field public final A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/01GM;


# direct methods
.method public constructor <init>(LX/01GM;LX/0Mwo;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/02JF;->A02:LX/01GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02JF;->A00:LX/0Mwo;

    iput-object p3, p0, LX/02JF;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/02JF;->A00:LX/0Mwo;

    invoke-interface {v0, p1}, LX/0Mwo;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final GOE(LX/02JL;)V
    .locals 2

    iget-object v0, p0, LX/02JF;->A02:LX/01GM;

    iget-object v1, v0, LX/01GM;->A00:LX/01Fv;

    iget-object v0, p1, LX/02JL;->A00:LX/0qTm;

    invoke-virtual {v1, v0}, LX/01Fv;->A9y(LX/0qTm;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/02JF;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/02JF;->A00:LX/0Mwo;

    iget-object v2, p0, LX/02JF;->A01:Ljava/lang/Runnable;

    const-string v0, "LambdaObserver{consumer="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onComplete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
