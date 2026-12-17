.class public abstract LX/016O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;)LX/00wH;
    .locals 9

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A9V:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v8, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gam;

    invoke-interface {v0}, LX/0Gam;->CdN()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gam;

    invoke-interface {v0}, LX/0Gam;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BkV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v3, v6, v0

    if-gtz v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    const/4 v3, 0x0

    :cond_2
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    sget-object v1, LX/00vC;->A0A:LX/00vC;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    new-instance v5, LX/00vE;

    invoke-direct {v5, v1, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v5, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/00vE;->A0B:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/00vE;->A0A:Ljava/lang/Integer;

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/00vE;->A07:Ljava/lang/Boolean;

    iput v6, v5, LX/00vE;->A01:I

    iput v3, v5, LX/00vE;->A00:I

    iput-boolean v2, v5, LX/00vE;->A0b:Z

    :goto_1
    invoke-virtual {v5}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_d

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_8
    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BkV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v2, v3, v0

    if-gtz v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_b
    sget-object v1, LX/00vC;->A0A:LX/00vC;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    new-instance v5, LX/00vE;

    invoke-direct {v5, v1, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v5, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/00vE;->A0B:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v8, 0x1

    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/00vE;->A0A:Ljava/lang/Integer;

    invoke-interface {v6}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/00vE;->A07:Ljava/lang/Boolean;

    iput v3, v5, LX/00vE;->A01:I

    iput v2, v5, LX/00vE;->A00:I

    iput-boolean v4, v5, LX/00vE;->A0b:Z

    goto :goto_1

    :cond_d
    return-object v2
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A5y:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A02(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A4o:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
