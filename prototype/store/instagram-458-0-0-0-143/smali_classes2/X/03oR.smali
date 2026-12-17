.class public final LX/03oR;
.super LX/07De;
.source ""


# instance fields
.field public final synthetic A00:LX/0Pr1;

.field public final synthetic A01:LX/07De;


# direct methods
.method public constructor <init>(LX/0Pr1;LX/07De;IIZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/03oR;->A01:LX/07De;

    iput-object p1, p0, LX/03oR;->A00:LX/0Pr1;

    invoke-direct {p0, p3, p4, p5}, LX/07De;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/03oR;->A01:LX/07De;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, v0, LX/07De;->A00:LX/0Pe8;

    instance-of v0, v1, LX/03sr;

    if-eqz v0, :cond_1

    check-cast v1, LX/03sr;

    iget-object v2, v1, LX/03sr;->A00:LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/03oR;->A00:LX/0Pr1;

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Pr1;->HqP(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07De;->A09(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_2

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p0, v0}, LX/07De;->A08(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, LX/07De;->A08(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_3
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/03oR;->A01:LX/07De;

    const-string v1, "HttpEngine"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
