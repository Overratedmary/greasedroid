.class public final LX/0Sji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method public static final A00(LX/0ArB;)LX/0JI4;
    .locals 4

    iget-object v3, p0, LX/0ArB;->A00:LX/05pR;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/07Gj;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ArB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/0JI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JI4;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0JI4;->A00:LX/05pR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Mow;LX/0ArB;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p1, LX/0ELq;

    iget-object v3, p1, LX/0ELq;->A02:Ljava/lang/String;

    const-string v2, "IGDMarkThreadSeenOptimisticObserver"

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x597a71aa

    if-eq v1, v0, :cond_9

    const v0, 0x5d389e60

    if-eq v1, v0, :cond_2

    const v0, 0x7061bf86

    if-ne v1, v0, :cond_0

    const-string v0, "upload_failed_transient"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-static {p2}, LX/0Sji;->A00(LX/0ArB;)LX/0JI4;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Sji;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9f;

    iget-object v0, p2, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Q9f;->A02(LX/0L8t;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "uploaded"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Sji;->A00(LX/0ArB;)LX/0JI4;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, p0, LX/0Sji;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9f;

    iget-object v6, v0, LX/0Q9f;->A00:LX/021X;

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/Map;

    iget-object v3, v7, LX/0JI4;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JI4;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0JI4;->A00:LX/05pR;

    :cond_4
    iget-object v0, v7, LX/0JI4;->A00:LX/05pR;

    iget-object v1, v0, LX/07Gj;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/07Gj;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, LX/07Gj;->A01(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    :cond_5
    :goto_1
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0Sji;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9f;

    iget-object v0, p2, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Q9f;->A03(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v3, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget-object v1, p2, LX/0A52;->A05:Ljava/lang/String;

    const-string v0, "onMutationStateChanged: UPLOADED with null seenState mutationId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string v0, "upload_failed_permanent"

    goto/16 :goto_0
.end method

.method public final A02(LX/0ArB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Sji;->A00(LX/0ArB;)LX/0JI4;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Sji;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9f;

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Q9f;->A02(LX/0L8t;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 0

    check-cast p1, LX/0ArB;

    invoke-virtual {p0, p1}, LX/0Sji;->A02(LX/0ArB;)V

    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sji;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9f;

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Q9f;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 0

    check-cast p1, LX/0ArB;

    invoke-virtual {p0, p3, p1}, LX/0Sji;->A01(LX/0Mow;LX/0ArB;)V

    return-void
.end method
