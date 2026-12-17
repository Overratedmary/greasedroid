.class public final LX/0aq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7O;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aq3;->$t:I

    iput-object p1, p0, LX/0aq3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GCq(Ljava/lang/Object;IJ)V
    .locals 7

    iget v0, p0, LX/0aq3;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aq3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqs;

    iget-object v3, v0, LX/0Sqs;->A0G:LX/0XEG;

    if-nez v3, :cond_0

    const-string v0, "likesListUiLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0XEG;->A01:LX/0XMq;

    iget-object v0, v0, LX/0XMq;->A02:Ljava/lang/String;

    new-instance v2, LX/062c;

    invoke-direct {v2, v0, p1, v0}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "likers"

    iput-object v0, v2, LX/062c;->A0J:Ljava/lang/String;

    iput p2, v2, LX/062c;->A00:I

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A09:Ljava/lang/Long;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    iget-object v0, v3, LX/0XEG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Akm;

    invoke-virtual {v0, v1}, LX/0Akm;->A01(LX/062d;)V

    return-void

    :cond_1
    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0aq3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E46;

    iget-object v0, v6, LX/0E46;->A0E:LX/0E4E;

    const-string v5, "followListAdapter"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0E4E;->A14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v3, :cond_7

    iget-object v0, v6, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0E4E;->A13:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_5
    iget-object v2, v6, LX/0E46;->A0F:LX/0YPf;

    if-nez v2, :cond_6

    const-string v0, "analyticsHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    add-int/2addr v3, v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0YPf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;I)V

    return-void

    :cond_7
    return-void
.end method
