.class public abstract LX/0ge3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/04lJ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/04lJ;

    invoke-direct {v1}, LX/04lJ;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0, v0, v0, v0}, LX/04lJ;->A08(FFFF)V

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0fd3;Ljava/lang/String;)LX/0fd3;
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p0

    invoke-static {v6, v3, v8}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v6, LX/0fd3;->A0B:Ljava/util/Map;

    move-object v9, v5

    if-nez v5, :cond_0

    iget-object v5, v6, LX/0fd3;->A0C:Ljava/util/Map;

    if-nez v5, :cond_0

    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_0
    const-class v2, LX/0dGT;

    const/16 v1, 0x18

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v3, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dGT;

    iget-object v12, v6, LX/0fd3;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v2, v12, v8, v14}, LX/0dGT;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0dGT;->A02:Ljava/util/Map;

    invoke-static {v12, v8}, LX/0eF1;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v1, v2, LX/0dGT;->A01:LX/0N7S;

    invoke-static {v12, v8}, LX/0eF1;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N7S;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    return-object p1

    :cond_3
    if-nez v9, :cond_8

    if-nez v3, :cond_4

    iget-object v3, v6, LX/0fd3;->A0A:Ljava/lang/String;

    :cond_4
    :goto_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v7, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v2, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_6
    iget-object v7, v6, LX/0fd3;->A00:LX/10Jz;

    iget-object v8, v6, LX/0fd3;->A01:LX/06Cb;

    iget-object v13, v6, LX/0fd3;->A09:Ljava/lang/String;

    iget-object v10, v6, LX/0fd3;->A04:Ljava/lang/Integer;

    iget-object v9, v6, LX/0fd3;->A02:LX/02gl;

    iget-object v11, v6, LX/0fd3;->A03:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/0fd3;->A0F:Z

    iget-boolean v0, v6, LX/0fd3;->A0E:Z

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p2

    new-instance v6, LX/0fd3;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 p1, v0

    move/from16 p0, v1

    move-object/from16 v20, v5

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v23}, LX/0fd3;-><init>(LX/10Jz;LX/06Cb;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    return-object v6

    :cond_7
    sub-int/2addr v0, v7

    invoke-static {v3, v2, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_8
    iget-object v3, v6, LX/0fd3;->A05:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(LX/10Jz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0gJx;
    .locals 27

    move-object/from16 v15, p6

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p1, 0x1

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    const/4 v7, 0x0

    move-object/from16 v14, p5

    invoke-virtual {v0, v7, v14}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/10Jz;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106ee00172402L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface/range {p0 .. p0}, LX/10Jz;->CX9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_0

    invoke-interface/range {p0 .. p0}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface/range {p0 .. p0}, LX/10Jz;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/0wmR;->E0C()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, LX/0wmR;->C7l()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4}, LX/0wmR;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v5, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A06(Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, LX/10Jz;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->AZZ()LX/07rz;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/10Jz;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/07CY;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/07rz;->A06:Ljava/util/List;

    invoke-virtual {v1}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/10Jz;->DwN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmS;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0wmS;->C7l()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v0}, LX/0wmS;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0}, LX/0wmS;->Dp1()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v0}, LX/0wmS;->getUrl()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0}, LX/0wmS;->E0C()Ljava/lang/Integer;

    move-result-object v20

    new-instance v0, Lcom/instagram/api/schemas/VideoVersion;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v24}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    invoke-interface/range {p0 .. p0}, LX/10Jz;->CX9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-ne v0, v3, :cond_15

    invoke-interface/range {p0 .. p0}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0wmR;->getUrl()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_15

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-interface/range {p0 .. p0}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0wmR;->C7l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0wmR;->E0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v16, Lcom/instagram/api/schemas/VideoVersion;

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v24}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_4
    :goto_5
    invoke-virtual {v10, v1}, LX/06oj;->A6l(Ljava/util/List;)V

    invoke-interface/range {p0 .. p0}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wmR;->C7l()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-virtual {v10, v0}, LX/06oj;->A4K(Ljava/lang/Integer;)V

    invoke-interface/range {p0 .. p0}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0wmR;->E0C()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    invoke-virtual {v10, v0}, LX/06oj;->A4L(Ljava/lang/Integer;)V

    invoke-interface/range {p0 .. p0}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0wmR;->Drl()Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v10, v0}, LX/06oj;->A4W(Ljava/lang/Long;)V

    invoke-interface/range {p0 .. p0}, LX/10Jz;->CX9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_9
    invoke-static {v10, v0}, LX/06vl;->A1U(LX/06oj;Lcom/instagram/model/mediatype/MediaType;)V

    invoke-interface/range {p0 .. p0}, LX/10Jz;->DvK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_7
    invoke-virtual {v10, v0}, LX/06oj;->A47(Ljava/lang/Double;)V

    invoke-interface/range {p0 .. p0}, LX/10Jz;->DvE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06oj;->A4q(Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, LX/10Jz;->ELu()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06oj;->A4A(Ljava/lang/Integer;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06oj;->A3j(Ljava/lang/Boolean;)V

    invoke-interface/range {p0 .. p0}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0wmR;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-interface/range {p0 .. p0}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0wmR;->E0C()Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    invoke-interface/range {p0 .. p0}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0wmR;->C7l()Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    if-nez p6, :cond_b

    invoke-interface/range {p0 .. p0}, LX/10Jz;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    :cond_a
    const-string v15, ""

    :cond_b
    if-eqz v3, :cond_c

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v7, v3, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v26

    :goto_b
    invoke-static/range {p3 .. p3}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v25

    const/4 v8, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v6, LX/0fDf;

    move-object/from16 v13, p4

    move-object/from16 v17, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v22, p10

    move-object/from16 v23, p11

    move-object/from16 v24, p12

    move/from16 p5, p13

    move/from16 p6, p14

    move/from16 p7, p15

    move/from16 p8, p16

    move-object v9, v8

    move-object v12, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p9, v2

    move/from16 p10, v2

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v37}, LX/0fDf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    new-instance v0, LX/0gJx;

    invoke-direct {v0, v6}, LX/0gJx;-><init>(LX/0fDf;)V

    return-object v0

    :cond_d
    const-wide/16 v26, 0x0

    goto :goto_b

    :cond_e
    move-object v4, v7

    goto :goto_a

    :cond_f
    move-object v1, v7

    goto :goto_9

    :cond_10
    move-object v3, v7

    goto/16 :goto_8

    :cond_11
    move-object v0, v7

    goto/16 :goto_7

    :cond_12
    move-object v0, v7

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v1, v7

    goto/16 :goto_5
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0gJx;
    .locals 25

    move-object/from16 v12, p4

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p0, 0x1

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    const/4 v5, 0x0

    move-object/from16 v11, p3

    invoke-virtual {v0, v5, v11}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v7

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v0, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v13, v0

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    invoke-direct/range {v13 .. v21}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v0}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06oj;->A4K(Ljava/lang/Integer;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06oj;->A4L(Ljava/lang/Integer;)V

    if-nez p4, :cond_0

    const-string v12, ""

    :cond_0
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v23

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v3, LX/0fDf;

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move/from16 p5, p9

    move/from16 p6, p10

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object/from16 v20, v5

    move/from16 v22, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p7, v2

    move/from16 p8, v2

    move/from16 p9, v2

    invoke-direct/range {v3 .. v34}, LX/0fDf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    new-instance v0, LX/0gJx;

    invoke-direct {v0, v3}, LX/0gJx;-><init>(LX/0fDf;)V

    return-object v0

    :cond_1
    const-wide/16 v23, 0x0

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;
    .locals 7

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    invoke-virtual {p0, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v3, LX/0iie;

    invoke-direct {v3, p2, v0}, LX/0iie;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    new-instance v0, LX/0Wfi;

    move-object v4, p1

    move-object v6, v1

    move p1, p0

    move p2, p0

    move p3, p0

    invoke-direct/range {v0 .. v10}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0
.end method
