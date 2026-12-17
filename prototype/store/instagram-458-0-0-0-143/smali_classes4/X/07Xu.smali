.class public final LX/07Xu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# instance fields
.field public A00:LX/04np;


# virtual methods
.method public final Fsh(LX/0A52;LX/0Mow;)V
    .locals 0

    return-void
.end method

.method public final Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    return-void
.end method

.method public final Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p3, LX/0ELq;

    iget-object v1, p3, LX/0ELq;->A02:Ljava/lang/String;

    const-string/jumbo v0, "upload_failed_transient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "upload_failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p3, LX/0ELq;->A01:LX/0NNo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0NNo;->A0C:Z

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0HV1;

    if-eqz v0, :cond_2

    check-cast p1, LX/0HV1;

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/07Xu;->A00:LX/04np;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/06VJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06VJ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, p1, LX/0Wmk;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/07Xu;->A00:LX/04np;

    check-cast p1, LX/0Wmk;

    invoke-interface {p1}, LX/0Wmk;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/06VJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06VJ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_3
    return-void
.end method
