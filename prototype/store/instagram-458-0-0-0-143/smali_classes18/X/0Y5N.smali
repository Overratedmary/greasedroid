.class public abstract LX/0Y5N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v4, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A02:LX/02bQ;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A1g(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v5

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget-object v0, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A02:I

    if-lez v0, :cond_7

    iget v0, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A00:I

    if-lez v0, :cond_7

    iget v1, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    invoke-virtual {v3, v1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/07gc;->A12(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x25a1

    if-eq v1, v0, :cond_6

    :cond_7
    return v6

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-lt v1, v0, :cond_9

    return v6
.end method
