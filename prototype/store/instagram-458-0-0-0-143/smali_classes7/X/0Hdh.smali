.class public final LX/0Hdh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GNi;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0QMl;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45

    new-instance v2, LX/0HKL;

    invoke-direct {v2, p2, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Hdh;->A01:LX/0VUU;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0MKO;

    invoke-direct {v1, p0, v0}, LX/0MKO;-><init>(Ljava/lang/Object;I)V

    move-object v0, p1

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A02:LX/0GNp;

    iget-object v0, v0, LX/0GNp;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p1, LX/0GN1;

    iget-object v0, p1, LX/0GN1;->A02:LX/0GNp;

    iget-object v0, v0, LX/0GNp;->A00:LX/0GNi;

    iput-object v0, p0, LX/0Hdh;->A00:LX/0GNi;

    return-void
.end method


# virtual methods
.method public final A00()LX/0QVm;
    .locals 2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hdh;->A00:LX/0GNi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    new-instance v0, LX/0PLk;

    invoke-direct {v0}, LX/0PLk;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Hdh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVm;

    return-object v0
.end method
