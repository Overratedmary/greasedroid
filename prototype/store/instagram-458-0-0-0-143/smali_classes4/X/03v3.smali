.class public abstract LX/03v3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00vC;Ljava/lang/String;)LX/03z0;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_a

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/16 v0, 0x8d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v14, 0x0

    if-eqz v7, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    invoke-static {v2}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    if-eqz v7, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    invoke-static {v2}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v27

    iget-object v0, v1, LX/06ot;->A6L:Ljava/lang/Long;

    move-object/from16 p1, v0

    iget-object v12, v1, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v0, LX/05sN;

    invoke-direct {v0, v2}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v3, v0, v4}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v26

    const-string v4, "itas-android"

    const v0, -0x45245b49

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/03v6;

    invoke-direct {v0, v4}, LX/03v6;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03v9;->A00(LX/03v6;)Ljava/lang/Integer;

    move-result-object v25

    iget-object v0, v1, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 p0, v0

    invoke-static {v2}, LX/06vl;->A0o(LX/06oj;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v22

    invoke-virtual {v2}, LX/06oj;->A6r()Z

    move-result v21

    invoke-static {v2}, LX/06vl;->A1Z(LX/06oj;)Z

    move-result v20

    invoke-static {v2}, LX/05sU;->A00(LX/08lS;)LX/05sV;

    move-result-object v0

    invoke-static {v0}, LX/05sW;->A00(LX/05sV;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v15, 0x0

    if-eqz v7, :cond_5

    :cond_4
    const/4 v15, 0x1

    :cond_5
    invoke-static {v2}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    invoke-static {v0, v6, v4}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v19

    invoke-static {v2}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v18

    iget-object v0, v1, LX/06ot;->A7D:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v17

    invoke-static {v2}, LX/05tR;->A00(LX/08lS;)LX/05tS;

    move-result-object v0

    invoke-static {v0}, LX/05tT;->A00(LX/05tS;)Z

    move-result v16

    iget-object v11, v1, LX/06ot;->A7L:Ljava/lang/String;

    if-eqz v7, :cond_8

    sget-object v10, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_1
    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    invoke-virtual {v0, v5, v2, v5}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v9

    iget-object v8, v1, LX/06ot;->A7V:Ljava/lang/String;

    iget-object v7, v1, LX/06ot;->A6T:Ljava/lang/Long;

    invoke-static {v2}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v5, LX/03w9;

    invoke-direct {v5, v3, v2, v4}, LX/03w9;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iget-object v3, v1, LX/06ot;->A7D:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v4

    iget-object v3, v1, LX/06ot;->A7V:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-static {v2}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v2

    invoke-virtual {v2}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/03y0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/03y0;->A02:Z

    iput-object v12, v3, LX/03y0;->A00:Ljava/lang/String;

    iput-boolean v4, v3, LX/03y0;->A04:Z

    iput-boolean v1, v3, LX/03y0;->A03:Z

    iput-object v2, v3, LX/03y0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/03z0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v2, LX/03z0;->A0C:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/03z0;->A0A:Ljava/lang/Long;

    move/from16 v0, v26

    iput v0, v2, LX/03z0;->A00:F

    move-object/from16 v0, v25

    iput-object v0, v2, LX/03z0;->A09:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/03z0;->A03:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/03z0;->A0D:Ljava/lang/String;

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/03z0;->A01:J

    move/from16 v0, v21

    iput-boolean v0, v2, LX/03z0;->A0K:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/03z0;->A0L:Z

    iput-boolean v15, v2, LX/03z0;->A0M:Z

    iput-object v12, v2, LX/03z0;->A0E:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/03z0;->A08:LX/00wH;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/03z0;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/03z0;->A0F:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/03z0;->A0N:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/03z0;->A0O:Z

    iput-boolean v13, v2, LX/03z0;->A0P:Z

    iput-boolean v14, v2, LX/03z0;->A0R:Z

    iput-object v11, v2, LX/03z0;->A0G:Ljava/lang/String;

    iput-object v10, v2, LX/03z0;->A07:Lcom/instagram/model/mediatype/MediaType;

    iput-object v9, v2, LX/03z0;->A04:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v8, v2, LX/03z0;->A0I:Ljava/lang/String;

    iput-object v7, v2, LX/03z0;->A0B:Ljava/lang/Long;

    iput-object v6, v2, LX/03z0;->A0J:Ljava/util/List;

    iput-object v5, v2, LX/03z0;->A02:Lcom/google/common/base/Supplier;

    iput-object v3, v2, LX/03z0;->A05:LX/03y0;

    iput-object v12, v2, LX/03z0;->A0H:Ljava/lang/String;

    iput-boolean v4, v2, LX/03z0;->A0Q:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    invoke-static {v2}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    move-object v6, v5

    goto/16 :goto_0

    :cond_a
    return-object v5
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02gl;Ljava/lang/Long;)LX/0m0G;
    .locals 45

    move-object/from16 v0, p2

    iget-object v4, v0, LX/05pE;->A0V:LX/06oj;

    iget-object v3, v0, LX/05pE;->A0J:LX/06B1;

    move-object/from16 v7, p1

    move-object/from16 v25, p3

    if-nez v3, :cond_0

    if-eqz v4, :cond_d

    const/4 v2, 0x0

    invoke-static {v7, v4, v2, v2}, LX/03v3;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00vC;Ljava/lang/String;)LX/03z0;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v3, LX/06B1;

    invoke-direct {v3}, LX/06B1;-><init>()V

    iput-object v1, v3, LX/06B1;->A04:LX/03z0;

    iput-object v4, v3, LX/06B1;->A05:LX/06oj;

    const-string v1, "permanent"

    iput-object v1, v3, LX/06B1;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A6T:Ljava/lang/Long;

    iput-object v1, v3, LX/06B1;->A08:Ljava/lang/Long;

    iput-object v2, v3, LX/06B1;->A07:Ljava/lang/Long;

    :cond_0
    iget-object v1, v3, LX/06B1;->A04:LX/03z0;

    const-string v11, "Required value was null."

    if-eqz v1, :cond_b

    iget-object v2, v3, LX/06B1;->A08:Ljava/lang/Long;

    iget-object v10, v1, LX/03z0;->A07:Lcom/instagram/model/mediatype/MediaType;

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const-wide/16 v12, 0x5

    if-ne v10, v4, :cond_8

    if-nez v2, :cond_8

    :goto_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    iget-object v5, v1, LX/03z0;->A0E:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v4, v3, LX/06B1;->A05:LX/06oj;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v4, LX/06ot;->AAF:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v31

    iget-object v15, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v14, v3, LX/06B1;->A05:LX/06oj;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v41

    iget-object v4, v3, LX/06B1;->A0B:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v38

    :goto_1
    invoke-virtual {v3}, LX/06B1;->A00()Z

    move-result v43

    invoke-virtual {v0, v7}, LX/05pE;->A1y(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, LX/05pE;->A1m()Z

    move-result v4

    const/16 v44, 0x0

    if-eqz v4, :cond_4

    :cond_3
    const/16 v44, 0x1

    :cond_4
    iget-boolean v13, v1, LX/03z0;->A0K:Z

    const/16 p3, 0x0

    const-string v6, "once"

    invoke-virtual {v0}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0}, LX/05pE;->A1l()Z

    move-result p2

    iget-boolean v4, v1, LX/03z0;->A0R:Z

    if-eqz v4, :cond_5

    iget-boolean v4, v1, LX/03z0;->A0L:Z

    if-eqz v4, :cond_5

    const/16 p3, 0x1

    :cond_5
    iget-object v12, v1, LX/03z0;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/05pE;->A0J:LX/06B1;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/06B1;->A09:Ljava/lang/String;

    :goto_2
    move-object/from16 v6, p0

    invoke-virtual {v1, v6}, LX/03z0;->A00(Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v17

    iget-object v11, v3, LX/06B1;->A06:Ljava/lang/Long;

    iget v9, v1, LX/03z0;->A00:F

    iget-object v8, v3, LX/06B1;->A01:LX/0Jlz;

    iget-object v7, v3, LX/06B1;->A03:LX/03r9;

    iget v6, v3, LX/06B1;->A00:I

    iget-object v3, v3, LX/06B1;->A0A:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v0, v0, LX/07Gm;->A0e:Ljava/lang/Long;

    new-instance v16, LX/0m0G;

    move-object/from16 v22, v21

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v5

    move-object/from16 v34, v12

    move-object/from16 v35, v4

    move-object/from16 v36, v21

    move-object/from16 v37, v3

    move/from16 v39, v9

    move/from16 v40, v6

    move/from16 p0, v13

    move-object/from16 v20, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v48}, LX/0m0G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Jlz;LX/03r9;LX/03z0;Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Lcom/instagram/model/mediatype/MediaType;LX/02gl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJZZZZZZ)V

    return-object v16

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    sget-object v38, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_8
    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v4, :cond_1

    if-nez v2, :cond_1

    iget-object v2, v3, LX/06B1;->A05:LX/06oj;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v2

    invoke-static {v2}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v8

    double-to-long v4, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v8, 0x0

    cmp-long v6, v4, v8

    if-nez v6, :cond_1

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v4, v0, LX/05pE;->A0a:LX/063A;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/4 v1, 0x0

    move-object/from16 v28, p4

    if-nez v4, :cond_11

    iget-object v2, v0, LX/05pE;->A0I:LX/06B1;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/06B1;->A05:LX/06oj;

    :cond_e
    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v24

    :goto_3
    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v41

    sget-object v38, LX/018G;->A00:LX/018G;

    invoke-virtual {v0, v7}, LX/05pE;->A1y(Lcom/instagram/common/session/UserSession;)Z

    move-result v44

    const-string v3, "once"

    invoke-virtual {v0}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0}, LX/05pE;->A1l()Z

    move-result p2

    iget-object v0, v0, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06B1;->A09:Ljava/lang/String;

    :goto_4
    const/16 v17, 0x0

    const-string v33, ""

    const/16 v40, 0x0

    const/16 v39, 0x0

    new-instance v16, LX/0m0G;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v27, v17

    move-object/from16 v32, v2

    move-object/from16 v34, v17

    move-object/from16 v35, v0

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v43, v40

    move/from16 p0, v40

    move/from16 p3, v40

    invoke-direct/range {v16 .. v48}, LX/0m0G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Jlz;LX/03r9;LX/03z0;Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Lcom/instagram/model/mediatype/MediaType;LX/02gl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJZZZZZZ)V

    return-object v16

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    sget-object v24, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_3

    :cond_11
    invoke-static {v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    iget-object v2, v4, LX/063A;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v3, v2, LX/05iG;->A4k:Ljava/lang/String;

    :goto_5
    iget-object v9, v4, LX/063A;->A07:Ljava/lang/String;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v31

    iget-object v10, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v4, LX/063A;->A05:Ljava/lang/String;

    if-nez v6, :cond_12

    const-string v6, ""

    :cond_12
    iget-object v5, v4, LX/063A;->A03:Lcom/instagram/model/mediatype/MediaType;

    if-nez v5, :cond_13

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_13
    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v41

    iget-object v2, v4, LX/063A;->A09:Ljava/util/List;

    if-nez v2, :cond_14

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-virtual {v0, v7}, LX/05pE;->A1y(Lcom/instagram/common/session/UserSession;)Z

    move-result v44

    const-string v8, "once"

    invoke-virtual {v0}, LX/05pE;->A0p()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0}, LX/05pE;->A1l()Z

    move-result p2

    invoke-virtual {v4}, LX/063A;->A01()Z

    move-result v7

    const/16 v40, 0x0

    if-eqz v7, :cond_15

    if-eqz v9, :cond_15

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    const/16 p3, 0x1

    if-nez v7, :cond_16

    :cond_15
    const/16 p3, 0x0

    :cond_16
    iget-object v0, v0, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/06B1;->A09:Ljava/lang/String;

    :goto_6
    iget-boolean v0, v4, LX/063A;->A0A:Z

    if-nez v0, :cond_17

    if-eqz v3, :cond_17

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_17
    iget v8, v4, LX/063A;->A00:F

    iget-object v3, v4, LX/063A;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/063A;->A08:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v16, LX/0m0G;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v27, v18

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    move-object/from16 v38, v2

    move/from16 v39, v8

    move/from16 v43, v40

    move/from16 p0, v40

    move-object/from16 v24, v5

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v48}, LX/0m0G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Jlz;LX/03r9;LX/03z0;Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Lcom/instagram/model/mediatype/MediaType;LX/02gl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJZZZZZZ)V

    return-object v16

    :cond_18
    const/4 v7, 0x0

    goto :goto_6

    :cond_19
    move-object v3, v1

    goto/16 :goto_5
.end method

.method public static final A02(Ljava/lang/String;)LX/00wH;
    .locals 3

    sget-object v1, LX/00vC;->A09:LX/00vC;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/00vE;

    invoke-direct {v2, v1, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object p0, v2, LX/00vE;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00vE;->A0Y:Z

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/00vE;->A0b:Z

    invoke-virtual {v2}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    if-eqz v2, :cond_0

    invoke-static {p1, v2, p2}, LX/06Bj;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0NaW;)LX/02gl;

    move-result-object v1

    invoke-static {p2}, LX/06Bj;->A05(LX/02Qx;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1, v2, v1, v0}, LX/03v3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02gl;Ljava/lang/Long;)LX/0m0G;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method
