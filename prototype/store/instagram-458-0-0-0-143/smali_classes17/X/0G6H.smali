.class public final LX/0G6H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# instance fields
.field public A00:LX/0tym;


# virtual methods
.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const-string v5, "xmp_data"

    iget-object v2, p1, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v2, LX/05iG;->A5J:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :try_start_1
    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0G6H;->A00:LX/0tym;

    const-wide v0, 0x81025c0002088dL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/05iG;->A4z:Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_8

    iget-object v1, v2, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget-object v0, v0, LX/08Kt;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0b1p;->A00(Ljava/lang/String;)V

    iput-object v3, v2, LX/05iG;->A5J:Ljava/lang/String;

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_4
    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0

    :cond_5
    iget-object v0, v2, LX/05iG;->A5p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0

    :cond_6
    iget-object v0, v2, LX/05iG;->A5p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0P:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0b1p;->A00(Ljava/lang/String;)V

    iput-object v3, v2, LX/05iG;->A5J:Ljava/lang/String;

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_8
    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0

    :cond_9
    const/4 v6, 0x0

    iget-object v4, p0, LX/0G6H;->A00:LX/0tym;

    const-wide v0, 0x81025c0001088cL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0

    :cond_a
    iget-object v1, v2, LX/05iG;->A5R:Ljava/util/HashMap;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03em;->A0B(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    const-string v0, "<Attrib:Ads>"

    invoke-static {v5, v0, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v4, -0x1

    if-le v1, v4, :cond_b

    const-string v0, "</Attrib:Ads>"

    invoke-static {v5, v0, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-le v0, v1, :cond_b

    add-int/lit8 v0, v0, 0xd

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    const-string v0, "<dc:creator>"

    invoke-static {v5, v0, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-le v1, v4, :cond_c

    const-string v0, "</dc:creator>"

    invoke-static {v5, v0, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-le v0, v1, :cond_c

    add-int/lit8 v0, v0, 0xd

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0b1p;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_0
    iput-object v3, v2, LX/05iG;->A5J:Ljava/lang/String;

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_d
    :goto_1
    move-object v3, v0

    goto :goto_0

    :cond_e
    iput-object v3, v2, LX/05iG;->A5J:Ljava/lang/String;

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_f
    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "exception occurred when extracting metadata"

    const-string v0, "PendingMediaCreativeAttributionStepException"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PendingMediaCreativeAttribution"

    return-object v0
.end method
