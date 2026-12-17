.class public abstract LX/06Bc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LzA;LX/05x7;LX/05pE;I)Ljava/util/ArrayList;
    .locals 13

    const/4 v4, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, LX/05pE;->A0n:Ljava/lang/Object;

    move-object/from16 v2, p3

    iget-object v5, v2, LX/05x7;->A02:Ljava/lang/Integer;

    if-nez v5, :cond_0

    iget-object v1, v2, LX/05x7;->A03:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/05x7;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rF;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    new-instance v2, LX/05z6;

    invoke-direct {v2, v6, v5}, LX/05z6;-><init>(LX/05pE;Ljava/lang/Integer;)V

    instance-of v0, v10, LX/06oj;

    const/4 v12, 0x1

    const-string v1, "direct_thread"

    move-object v7, p2

    move/from16 v5, p5

    move-object v9, p0

    move-object v8, p1

    if-eqz v0, :cond_4

    check-cast v10, LX/06oj;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v4, "itas-android"

    const v0, -0x24e5c11b

    invoke-virtual {v10, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v4}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    invoke-interface {p2, p1}, LX/0LzA;->EWH(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07sq;->A00:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v10, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, LX/04TD;

    invoke-direct {v0, v4, v2, v5}, LX/04TD;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/05z6;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v12, :cond_21

    invoke-interface {p2}, LX/0LzA;->EWG()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/05x7;->A00:LX/06Cg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v4

    iget-object v2, v6, LX/07Gm;->A1E:Ljava/lang/String;

    sget-object v0, LX/00vC;->A05:LX/00vC;

    invoke-static {v4, v0, v2}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v4

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_4
    instance-of v0, v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_5

    invoke-interface {p2, p1}, LX/0LzA;->EQD(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v1, v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-boolean v0, v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0Kmk;

    invoke-direct {v2, v1, v0}, LX/0Kmk;-><init>(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;)V

    goto/16 :goto_10

    :cond_5
    instance-of v0, v10, LX/06Ib;

    if-eqz v0, :cond_6

    invoke-interface {p2, p1}, LX/0LzA;->EIR(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v10, LX/06Ib;

    iget-object v0, v10, LX/06Ib;->A02:LX/06oj;

    if-eqz v0, :cond_21

    :try_start_1
    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    instance-of v0, v10, LX/06Ed;

    if-eqz v0, :cond_7

    check-cast v10, LX/06Ed;

    iget-object v0, v10, LX/06Ed;->A00:LX/06oj;

    invoke-static {p0, v0}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v4, LX/04TD;

    invoke-direct {v4, v0, v2, v5}, LX/04TD;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/05z6;I)V

    goto :goto_3

    :catch_0
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_21

    invoke-interface {p2}, LX/0LzA;->B7H()I

    move-result v0

    new-instance v4, LX/0BW0;

    invoke-direct {v4, v2, v1, v5, v0}, LX/0BW0;-><init>(LX/00wH;Ljava/lang/String;II)V

    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_7
    iget-object v11, v6, LX/07Gm;->A0V:LX/03Yl;

    sget-object v10, LX/03Yl;->A0f:LX/03Yl;

    const/4 v0, 0x0

    if-ne v11, v10, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_c

    invoke-virtual {v6}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x810c39000245ccL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, LX/03Yo;

    iget-object p1, v10, LX/03Yo;->A1m:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {v6}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object p0

    iget-object v11, v10, LX/03Yo;->A17:Ljava/lang/Long;

    iget-object v12, v10, LX/03Yo;->A18:Ljava/lang/Long;

    if-eqz p0, :cond_9

    if-eqz v11, :cond_9

    if-eqz v12, :cond_9

    new-instance v10, LX/08Sf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/07Gh;->A00(Ljava/lang/String;Ljava/lang/String;JJ)LX/00wH;

    move-result-object v12

    const/16 v11, 0x200

    new-instance v10, LX/0BW0;

    invoke-direct {v10, v12, v1, v5, v11}, LX/0BW0;-><init>(LX/00wH;Ljava/lang/String;II)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    invoke-virtual {v6}, LX/05pE;->A1w()Z

    move-result v11

    const/4 v10, 0x0

    if-eqz v11, :cond_14

    invoke-interface {v7, v8}, LX/0LzA;->Eac(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_14

    const/4 p0, 0x4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-gt v4, p0, :cond_a

    move p0, v4

    :cond_a
    const/4 v12, 0x0

    :goto_5
    if-ge v12, p0, :cond_17

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/03Yo;

    iget-object v4, v11, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_b

    invoke-static {v8, v11}, LX/04Sw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yo;)LX/06oj;

    move-result-object v4

    invoke-static {v9, v4}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v4, LX/04TD;

    invoke-direct {v4, v11, v2, v5}, LX/04TD;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/05z6;I)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_c
    iget-object v0, v6, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06B1;->A05:LX/06oj;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_21

    iget-object v10, v0, LX/06B1;->A05:LX/06oj;

    if-eqz v10, :cond_21

    invoke-static {v10}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v0, :cond_d

    const/4 v12, 0x0

    :cond_d
    invoke-static {p0, v10}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v0, LX/04TD;

    invoke-direct {v0, v4, v2, v5}, LX/04TD;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/05z6;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v12, :cond_21

    invoke-interface {p2}, LX/0LzA;->EOK()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_c

    :cond_f
    iget-object v0, v6, LX/05pE;->A0N:LX/03Yo;

    if-eqz v0, :cond_13

    invoke-interface {p2, p1}, LX/0LzA;->EQA(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v6, LX/05pE;->A0N:LX/03Yo;

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_12

    invoke-static {p1, v1}, LX/04Sw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yo;)LX/06oj;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_21

    invoke-static {p0, v0}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, LX/04TD;

    invoke-direct {v0, v6, v2, v5}, LX/04TD;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/05z6;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v4, v1, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_21

    iget-object v1, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_11

    iget-object v0, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_7
    if-nez v1, :cond_1e

    if-nez v0, :cond_1f

    return-object v3

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    invoke-virtual {v6}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v6}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_21

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-interface {v7, v8}, LX/0LzA;->EQA(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_15

    const-string v0, "INVOKE_RETURN"

    invoke-static {v11, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v11, LX/03Yo;

    iget-object v4, v11, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_17

    invoke-static {v8, v11}, LX/04Sw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yo;)LX/06oj;

    move-result-object v4

    invoke-static {v9, v4}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v4, LX/04TD;

    invoke-direct {v4, v12, v2, v5}, LX/04TD;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/05z6;I)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v11, v11, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v11, :cond_17

    iget-object v9, v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_1d

    iget-object v4, v12, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_8
    if-nez v9, :cond_1b

    if-nez v4, :cond_1c

    :cond_17
    :goto_9
    invoke-virtual {v6}, LX/05pE;->A1w()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v7}, LX/0LzA;->Ead()Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-le v11, v2, :cond_19

    const/4 v11, 0x6

    :goto_a
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/03Yo;

    iget-object v2, v2, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v2, :cond_18

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/03Yo;

    invoke-static {v8, v2}, LX/04Sw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yo;)LX/06oj;

    move-result-object v2

    :try_start_2
    invoke-static {v2}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v2

    invoke-static {v2}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {v7, v8}, LX/0LzA;->Av2(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object v6, v1

    :goto_b
    const/16 v4, 0x200

    new-instance v2, LX/0BW0;

    invoke-direct {v2, v9, v6, v5, v4}, LX/0BW0;-><init>(LX/00wH;Ljava/lang/String;II)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_1
    :cond_18
    add-int/lit8 v10, v10, 0x1

    :cond_19
    if-ge v10, v11, :cond_21

    goto :goto_a

    :cond_1a
    const-string v6, "direct_aggregated_media_viewer"

    goto :goto_b

    :cond_1b
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-interface {v7, v8}, LX/0LzA;->EXB(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_17

    new-instance v4, LX/04TD;

    invoke-direct {v4, v11, v2, v5}, LX/04TD;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/05z6;I)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    const/4 v4, 0x0

    goto :goto_8

    :goto_c
    :try_start_3
    invoke-static {v10}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v4

    iget-object v2, v6, LX/07Gm;->A1E:Ljava/lang/String;

    sget-object v0, LX/00vC;->A05:LX/00vC;

    invoke-static {v4, v0, v2}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v4

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_21

    invoke-interface {p2, p1}, LX/0LzA;->Av2(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v1, "direct_story_viewer_fragment"

    goto :goto_f

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-object v3

    :cond_1f
    invoke-interface {p2, p1}, LX/0LzA;->EXB(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, LX/04TD;

    invoke-direct {v0, v4, v2, v5}, LX/04TD;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/05z6;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    :catch_3
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {p2, p1}, LX/0LzA;->Av2(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v1, "direct_aggregated_media_viewer"

    :cond_20
    :goto_f
    const/16 v0, 0x200

    new-instance v2, LX/0BW0;

    invoke-direct {v2, v4, v1, v5, v0}, LX/0BW0;-><init>(LX/00wH;Ljava/lang/String;II)V

    :goto_10
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    return-object v3
.end method
