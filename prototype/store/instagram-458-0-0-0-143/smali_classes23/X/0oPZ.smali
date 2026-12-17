.class public final LX/0oPZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oPZ;->$t:I

    iput-object p1, p0, LX/0oPZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    iget v1, v2, LX/0oPZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v13, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    invoke-static {v13, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    iget-object v12, v2, LX/0oPZ;->A00:Ljava/lang/Object;

    check-cast v12, LX/0m0G;

    iget-object v0, v12, LX/0m0G;->A0J:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v12, LX/0m0G;->A0F:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/0m0G;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, LX/0m0G;->A0B:LX/02gl;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/0m0G;->A0L:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/0m0G;->A09:LX/06oj;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0m0G;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v24, v0

    iget-wide v3, v12, LX/0m0G;->A03:J

    iget-object v0, v12, LX/0m0G;->A0O:Ljava/util/List;

    move-object/from16 v23, v0

    iget-boolean v15, v12, LX/0m0G;->A0U:Z

    iget-boolean v14, v12, LX/0m0G;->A0R:Z

    iget-boolean v11, v12, LX/0m0G;->A0P:Z

    iget-boolean v10, v12, LX/0m0G;->A0T:Z

    iget-boolean v9, v12, LX/0m0G;->A0S:Z

    iget-object v8, v12, LX/0m0G;->A0N:Ljava/lang/String;

    iget-object v7, v12, LX/0m0G;->A0E:Ljava/lang/Long;

    iget-object v6, v12, LX/0m0G;->A0C:Ljava/lang/Long;

    iget v5, v12, LX/0m0G;->A01:F

    iget-object v2, v12, LX/0m0G;->A0K:Ljava/lang/String;

    iget-object v1, v12, LX/0m0G;->A05:LX/0Jlz;

    :goto_0
    iget-object v0, v12, LX/0m0G;->A06:LX/03r9;

    move-object/from16 v22, v0

    iget v0, v12, LX/0m0G;->A02:I

    move/from16 v18, v0

    iget-object v0, v12, LX/0m0G;->A0M:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0m0G;->A07:LX/03z0;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0m0G;->A00:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/0m0G;->A08:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    move-object/from16 v20, v0

    iget-object v12, v12, LX/0m0G;->A0D:Ljava/lang/Long;

    new-instance v0, LX/0m0G;

    move-object/from16 v31, v27

    move-object/from16 v32, v25

    move-object/from16 v33, v13

    move-object/from16 v34, v8

    move-object/from16 v35, v2

    move-object/from16 v36, v17

    move-object/from16 v37, v23

    move/from16 v38, v5

    move/from16 v39, v18

    move-wide/from16 v40, v3

    move/from16 v42, v15

    move/from16 v43, v14

    move/from16 v44, v11

    move/from16 v45, v10

    move/from16 v46, v9

    move-object v15, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v22

    move-object/from16 v22, v26

    move-object/from16 v23, v24

    move-object/from16 v24, v28

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v48

    invoke-direct/range {v15 .. v47}, LX/0m0G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Jlz;LX/03r9;LX/03z0;Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Lcom/instagram/model/mediatype/MediaType;LX/02gl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJZZZZZZ)V

    return-object v0

    :cond_0
    invoke-static {v13, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    iget-object v12, v2, LX/0oPZ;->A00:Ljava/lang/Object;

    check-cast v12, LX/0m0G;

    iget-object v0, v12, LX/0m0G;->A0J:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v12, LX/0m0G;->A0F:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/0m0G;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, LX/0m0G;->A0B:LX/02gl;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/0m0G;->A0L:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/0m0G;->A09:LX/06oj;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0m0G;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/0m0G;->A0A:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v24, v0

    iget-wide v3, v12, LX/0m0G;->A03:J

    iget-object v0, v12, LX/0m0G;->A0O:Ljava/util/List;

    move-object/from16 v23, v0

    iget-boolean v15, v12, LX/0m0G;->A0U:Z

    iget-boolean v14, v12, LX/0m0G;->A0R:Z

    iget-boolean v11, v12, LX/0m0G;->A0P:Z

    iget-boolean v10, v12, LX/0m0G;->A0T:Z

    iget-boolean v9, v12, LX/0m0G;->A0S:Z

    iget-object v8, v12, LX/0m0G;->A0N:Ljava/lang/String;

    iget-object v7, v12, LX/0m0G;->A0E:Ljava/lang/Long;

    iget-object v6, v12, LX/0m0G;->A0C:Ljava/lang/Long;

    iget v5, v12, LX/0m0G;->A01:F

    iget-object v2, v12, LX/0m0G;->A0K:Ljava/lang/String;

    iget-object v1, v12, LX/0m0G;->A05:LX/0Jlz;

    goto/16 :goto_0

    :cond_1
    check-cast v13, Lcom/google/common/base/Optional;

    check-cast v4, Lcom/google/common/base/Optional;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SMR;

    iget-object v0, v0, LX/0SMR;->A00:Ljava/util/List;

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Maq;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x229bd19

    const-string v7, "itas-android"

    invoke-interface {v1, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0dGC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x3413a95b

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    const v9, 0x2b2d5462

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v9, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x8bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v2

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x41ea31e7

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explanation"

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2094c197

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x601

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6942258

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7, v6, v8, v9}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dGH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v11, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0dGB;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v11, v10, v3, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ivY;

    iget-object v2, v0, LX/0ivY;->A00:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ivY;

    iget-object v1, v0, LX/0ivY;->A01:Ljava/lang/String;

    new-instance v0, LX/0ZOo;

    invoke-direct {v0, v3, v2, v1}, LX/0ZOo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v0, "appealButtonState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, LX/0ZOo;

    invoke-direct {v0, v3, v5, v5}, LX/0ZOo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-string v0, "productViolations"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/0ZOo;

    invoke-direct {v0, v5, v5, v5}, LX/0ZOo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
