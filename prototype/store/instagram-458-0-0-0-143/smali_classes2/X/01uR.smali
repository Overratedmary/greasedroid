.class public final LX/01uR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "allMustSucceed",
            "futures"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01uR;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/01uU;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "combiner",
            "executor"
        }
    .end annotation

    const/4 v0, 0x2

    new-instance v3, LX/07r5;

    invoke-direct {v3, p1, p0, v0}, LX/07r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01uR;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    new-instance v1, LX/01uU;

    invoke-direct {v1, v2, v0, v0}, LX/06v9;-><init>(Lcom/google/common/collect/ImmutableCollection;ZZ)V

    new-instance v0, LX/01vM;

    invoke-direct {v0, v1, v3, p2}, LX/01vM;-><init>(LX/01uU;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/01uU;->A00:LX/01vM;

    invoke-virtual {v1}, LX/06v9;->A0B()V

    return-object v1
.end method

.method public final A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/01uU;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "combiner",
            "executor"
        }
    .end annotation

    iget-object v2, p0, LX/01uR;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    new-instance v1, LX/01uU;

    invoke-direct {v1, v2, v0, v0}, LX/06v9;-><init>(Lcom/google/common/collect/ImmutableCollection;ZZ)V

    new-instance v0, LX/01vM;

    invoke-direct {v0, v1, p1, p2}, LX/01vM;-><init>(LX/01uU;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/01uU;->A00:LX/01vM;

    invoke-virtual {v1}, LX/06v9;->A0B()V

    return-object v1
.end method
