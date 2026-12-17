.class public abstract LX/0joK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 29

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object/from16 v1, p1

    invoke-static {v1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v10, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v1, LX/0GYN;->A01:I

    add-int/lit8 v1, v2, 0x4

    aget-object v7, v10, v1

    check-cast v7, Ljava/util/List;

    add-int/lit8 v1, v2, 0x5

    aget-object v3, v10, v1

    check-cast v3, Ljava/util/List;

    add-int/lit8 v1, v2, 0x6

    aget-object v2, v10, v1

    check-cast v2, Ljava/util/List;

    invoke-static/range {p0 .. p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v15, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v11, :cond_5

    invoke-static {v0, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v12, v0

    sget-object v0, LX/0eEe;->A00:LX/0ocu;

    invoke-static {v10, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-string v21, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    :cond_0
    invoke-static {v10, v1, v9, v0}, LX/02qO;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v16

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v22, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    invoke-direct/range {v22 .. v30}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v1, v11, v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/model/mediasize/ImageInfoImpl;->AZZ()LX/07rz;

    move-result-object v0

    iput-object v9, v0, LX/07rz;->A06:Ljava/util/List;

    invoke-virtual {v0}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    new-instance v14, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v14, v0, v15}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v22

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v2, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v21

    :goto_2
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v14 .. v23}, LX/0a6H;->A01(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v7

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v6, v5, v15}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    iget-object v2, v0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v0

    invoke-static {v0, v4}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v5

    invoke-static {v2, v6}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v9

    new-instance v4, LX/0ENA;

    invoke-direct/range {v4 .. v10}, LX/0ENA;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/user/model/Product;Ljava/lang/Long;J)V

    invoke-static {v2, v4}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    sget-object v1, LX/03Yl;->A1Y:LX/03Yl;

    iget-object v0, v4, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0A52;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v6, v1, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-object v15

    :cond_2
    move-object/from16 v18, v21

    goto :goto_2

    :cond_3
    move-object/from16 v22, v21

    goto :goto_1

    :cond_4
    move-object v14, v15

    goto/16 :goto_0

    :cond_5
    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eq v11, v1, :cond_7

    :cond_6
    move-object v7, v15

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eq v11, v1, :cond_9

    :cond_8
    move-object v3, v15

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eq v11, v1, :cond_b

    :cond_a
    move-object v2, v15

    :cond_b
    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v6, v5, v15}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v1

    iget-object v5, v1, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v1

    invoke-static {v1, v4}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v17

    invoke-static {v5, v6}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v19

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v20

    new-instance v8, LX/0JIA;

    move-object/from16 v16, v8

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v21}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    if-eqz v7, :cond_c

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v8, LX/0JIA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v13, :cond_d

    iget-object v11, v8, LX/0JIA;->A01:Ljava/util/List;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v12}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v12}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v12}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v9, v10, v4, v1}, LX/0EWQ;->A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03Yo;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, ""

    invoke-static {v1, v1, v1, v1, v1}, LX/0EWQ;->A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03Yo;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v8, LX/0JIA;->A01:Ljava/util/List;

    :cond_d
    iput-object v0, v8, LX/0JIA;->A02:Ljava/util/List;

    iput-object v9, v8, LX/0JIA;->A00:Ljava/lang/String;

    invoke-static {v5, v8}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    sget-object v1, LX/03Yl;->A0y:LX/03Yl;

    iget-object v0, v8, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v8, LX/0A52;->A05:Ljava/lang/String;

    :cond_e
    invoke-static {v5, v6, v1, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    return-object v15

    :cond_f
    const/16 v0, 0x806

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Null or empty product list"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method
