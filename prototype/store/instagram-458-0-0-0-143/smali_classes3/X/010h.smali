.class public abstract LX/010h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07If;)Ljava/util/ArrayList;
    .locals 15

    const/4 v7, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/07If;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ABN;

    invoke-virtual {v3}, LX/0ABN;->A09()LX/09BF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0ABN;->A09()LX/09BF;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x63f7adc5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v4, 0x2c929929

    invoke-interface {v9, v4}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-ne v2, v1, :cond_8

    invoke-interface {v9, v4}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v10, v1

    invoke-interface {v9, v4}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v8, v1

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    const v13, -0x3486ac20

    invoke-interface {v9, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, LX/0ABN;->A09()LX/09BF;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3f9acc2f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual {v3}, LX/0ABN;->A09()LX/09BF;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x63f7adc5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v3}, LX/0ABN;->A09()LX/09BF;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2f1dccbc

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-virtual {v3}, LX/0ABN;->A09()LX/09BF;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x2a9f5518

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v3}, LX/0ABN;->A09()LX/09BF;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x45340888

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v3}, LX/0ABN;->A09()LX/09BF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A05:Ljava/lang/String;

    iput-object v11, v3, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A00:Ljava/lang/String;

    iput-object v10, v3, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A01:Ljava/lang/String;

    iput-object v8, v3, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A03:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A04:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A06:Ljava/lang/String;

    invoke-interface {v9, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x116185f6

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_2
    sget-object v1, LX/0EdN;->A05:LX/0EdN;

    const v0, -0x50e50f1e

    invoke-interface {v9, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0EdN;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/fbusertag/FBUserTag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iput-object v2, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A03:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A04:Z

    iput-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A01:LX/0EdN;

    iput-object v4, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A00:Landroid/graphics/PointF;

    iput-object v4, v0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_6

    :cond_4
    move-object v2, v0

    goto :goto_5

    :cond_5
    move-object v8, v0

    goto :goto_4

    :cond_6
    move-object v10, v0

    goto/16 :goto_3

    :cond_7
    move-object v11, v0

    goto/16 :goto_2

    :cond_8
    move-object v4, v0

    goto/16 :goto_1

    :cond_9
    return-object v6
.end method

.method public static final A01(LX/010g;)Ljava/util/ArrayList;
    .locals 4

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7dc07880

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07If;

    invoke-direct {v0, v1}, LX/07If;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/010h;->A00(LX/07If;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A01:LX/0EdN;

    sget-object v0, LX/0EdN;->A04:LX/0EdN;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0EdN;->A06:LX/0EdN;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0EdN;->A03:LX/0EdN;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
