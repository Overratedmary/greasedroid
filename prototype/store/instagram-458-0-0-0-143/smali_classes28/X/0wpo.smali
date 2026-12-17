.class public abstract LX/0wpo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0d6F;LX/0d6F;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0d6F;->A03:LX/0mDl;

    iget-object v0, p1, LX/0d6F;->A03:LX/0mDl;

    if-ne v3, v0, :cond_1

    iget-object v1, p0, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v3, v0, :cond_3

    iget-wide v3, p1, LX/0d6F;->A00:J

    iget-wide v0, p0, LX/0d6F;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_3
    const/4 v5, 0x1

    return v5

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A01(LX/0d6F;ZZ)Z
    .locals 5

    iget-object v1, p0, LX/0d6F;->A05:LX/0mIb;

    sget-object v0, LX/0mIb;->A03:LX/0mIb;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v1, LX/1AWl;

    if-eqz v0, :cond_2

    check-cast v1, LX/1AWl;

    iget-object v0, v1, LX/1AWl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/1AWl;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_5

    :cond_1
    return v4

    :cond_2
    instance-of v0, v1, LX/1AWm;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1AVo;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1AWn;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1AVl;

    if-eqz v0, :cond_3

    check-cast v1, LX/1AVl;

    iget-object v1, v1, LX/1AVl;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/1AVn;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1AVm;

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0d6F;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, LX/0d6F;->A0O:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    invoke-static {p0}, LX/10Nb;->A05(LX/0d6F;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0d6F;->A0S:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    iget-object v1, p0, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v1, :cond_8

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_9
    iget-object v1, p0, LX/0d6F;->A0M:Ljava/util/List;

    move-object v3, v1

    if-nez v1, :cond_a

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_a
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    iget-object v0, p0, LX/0d6F;->A0G:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/10Nb;->A00(LX/0d6F;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0d6F;->A0V:Z

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_c
    sget-object v0, LX/0zou;->A00:LX/0zou;

    invoke-virtual {v0, v1, p1}, LX/0zou;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    return v3

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SA6;

    instance-of v0, v1, LX/1Bvm;

    if-eqz v0, :cond_f

    check-cast v1, LX/1Bvm;

    iget-object v0, v1, LX/1Bvm;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    return v4

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yen;

    iget-object v0, v1, LX/0yen;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0yen;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0yen;->A08:Ljava/lang/String;

    if-eqz v0, :cond_11

    return v4

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0V9V;->A0b(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/10ie;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    goto :goto_1
.end method
