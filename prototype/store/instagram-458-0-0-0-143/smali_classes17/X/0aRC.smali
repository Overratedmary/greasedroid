.class public final LX/0aRC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bts;

.field public A01:LX/0btq;

.field public A02:LX/0bUn;

.field public A03:LX/01BV;

.field public A04:LX/0q8D;

.field public A05:LX/0q8D;


# direct methods
.method public static final A00(LX/0bgz;LX/0jgr;)J
    .locals 7

    instance-of v0, p1, LX/0dHm;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    check-cast p1, LX/0dHm;

    iget-boolean v0, p1, LX/0dHm;->A05:Z

    if-nez v0, :cond_b

    iget-object p0, p1, LX/0dHm;->A03:LX/0bgz;

    iget-object v6, p1, LX/0dHm;->A04:LX/0ala;

    :goto_0
    iget-object v0, v6, LX/0ala;->A00:LX/0Vp9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/0dHl;

    if-eqz v0, :cond_1

    check-cast p1, LX/0dHl;

    iget-object v0, p1, LX/0dHl;->A00:LX/0YLu;

    iget-object p0, v0, LX/0YLu;->A02:LX/0bgz;

    iget-object v0, p1, LX/0dHl;->A02:LX/0YO2;

    iget-object v6, v0, LX/0YO2;->A04:LX/0ala;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0dGl;

    if-eqz v0, :cond_2

    check-cast p1, LX/0dGl;

    iget-object v0, p1, LX/0dGl;->A01:LX/0YPQ;

    iget-object p0, v0, LX/0YPQ;->A07:LX/0bgz;

    iget-object v6, v0, LX/0YPQ;->A09:LX/0ala;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0dJm;

    if-eqz v0, :cond_b

    check-cast p1, LX/0dJm;

    iget-object v6, p1, LX/0dJm;->A00:LX/0ala;

    if-eqz v6, :cond_b

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0bs1;

    iget-object v1, v0, LX/0bs1;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0bs0;

    iget-object v1, v0, LX/0bs0;->A0K:Ljava/lang/String;

    iget-object v0, v6, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    move-object v5, p0

    :cond_7
    check-cast v5, LX/0khb;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0khb;->BST()J

    move-result-wide v2

    invoke-interface {v5}, LX/0khb;->BSW()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2

    :cond_8
    invoke-static {p0}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, LX/0brw;->A04(LX/0ala;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v1

    :cond_a
    check-cast v5, LX/0brw;

    if-eqz v5, :cond_b

    iget-wide v2, v5, LX/0brw;->A03:J

    :cond_b
    return-wide v2
.end method
