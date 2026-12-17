.class public final LX/02GH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# instance fields
.field public A00:LX/02Fn;

.field public A01:LX/02BO;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 17

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Lb5;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v5, LX/0Bkn;

    if-eqz v0, :cond_5

    check-cast v5, LX/0Bkn;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0Bkn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Bkn;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v8, LX/0EhG;

    invoke-direct {v8, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    :cond_1
    return-object v8

    :cond_2
    move-object/from16 v6, p0

    iget-object v1, v6, LX/02GH;->A01:LX/02BO;

    iget-object v4, v5, LX/0Bkn;->A06:Ljava/lang/String;

    iget-object v13, v5, LX/0Bkn;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v10, v5, LX/0Bkn;->A01:Ljava/lang/Integer;

    iget-object v11, v5, LX/0Bkn;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v16}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05()V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v7, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    new-instance v8, LX/03m2;

    invoke-direct {v8, v7}, LX/03m2;-><init>(Lcom/instagram/model/mediasize/ImageInfoImpl;)V

    :goto_0
    iget-object v0, v3, LX/0JlM;->A01:LX/1aXn;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    move/from16 v7, p3

    if-nez v0, :cond_3

    sget-object v8, LX/07Ut;->A00:LX/07Ut;

    :goto_1
    instance-of v0, v8, LX/0EhG;

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0Bkn;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v5, v6, LX/02GH;->A00:LX/02Fn;

    iget-object v0, v6, LX/02GH;->A02:Lkotlin/jvm/functions/Function0;

    move-object v6, v9

    move v12, v7

    move-object v9, v4

    move-object v10, v1

    move-object v11, v0

    move-object v8, v2

    move-object v7, v3

    invoke-virtual/range {v5 .. v12}, LX/02Fn;->A00(LX/0Ncn;LX/0JlM;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0GbK;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v1, LX/02BO;->A00:LX/004Q;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v8, v0, v7}, LX/004Q;->Hz0(LX/03m2;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v4}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0EhG;

    invoke-direct {v8, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    goto :goto_1

    :cond_4
    move-object v8, v9

    goto :goto_0

    :cond_5
    sget-object v8, LX/07Uu;->A00:LX/07Uu;

    return-object v8
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
