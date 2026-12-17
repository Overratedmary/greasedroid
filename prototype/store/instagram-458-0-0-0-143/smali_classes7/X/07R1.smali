.class public abstract LX/07R1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0CKo;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/074o;
    .locals 85

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x1

    move-object/from16 v9, p0

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v26, p4

    invoke-static/range {v26 .. v26}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v24, p1

    invoke-interface/range {v24 .. v24}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v16

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810b8300054156L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    move/from16 p1, p10

    if-eqz p10, :cond_2

    invoke-interface/range {v24 .. v24}, LX/0CKo;->BuO()LX/02gl;

    move-result-object v38

    :goto_0
    invoke-static {v9}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v7

    const v3, 0x30c00cb7

    const/4 v5, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, p3

    if-eqz p3, :cond_1

    invoke-interface/range {v24 .. v24}, LX/0CKo;->CUq()LX/058y;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/058y;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {v24 .. v24}, LX/0CKo;->CUq()LX/058y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/058y;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v9}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3}, LX/02Gu;->A02(Ljava/lang/Integer;I)LX/07UL;

    move-result-object v2

    const-string v1, "commentId="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " parentCommentId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sourceMediaId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "photo_comment_child_missing_overlay_info"

    invoke-virtual {v2, v1, v4}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07UL;->A00()V

    :cond_1
    if-nez v38, :cond_6

    invoke-static {v9}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3}, LX/02Gu;->A02(Ljava/lang/Integer;I)LX/07UL;

    move-result-object v1

    invoke-virtual {v1}, LX/07UL;->A00()V

    return-object v0

    :cond_2
    if-eqz p6, :cond_5

    invoke-interface/range {v24 .. v24}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz v2, :cond_5

    invoke-interface/range {v24 .. v24}, LX/0CKo;->BtQ()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "-1"

    :cond_4
    new-instance v2, LX/02fj;

    invoke-direct {v2, v1}, LX/02fj;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xd4

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v9, v2}, LX/02qO;->A06(Lcom/instagram/common/session/UserSession;LX/02fj;)LX/02gl;

    move-result-object v38

    goto/16 :goto_0

    :cond_5
    invoke-interface/range {v24 .. v24}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v38

    goto/16 :goto_0

    :cond_6
    invoke-static/range {v24 .. v24}, LX/0OWg;->A00(LX/0CKo;)LX/0NSf;

    move-result-object v1

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/059b;->A03:LX/059b;

    const v1, 0x7de09d97

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/059b;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v12, :cond_12

    const/4 v1, 0x3

    if-ne v2, v1, :cond_13

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v44, v15

    const/4 v13, 0x0

    move-object/from16 v1, v19

    if-ne v1, v15, :cond_7

    const/4 v13, 0x1

    :cond_7
    const/16 v60, 0x0

    if-eqz p3, :cond_8

    const/16 v60, 0x1

    :cond_8
    invoke-interface/range {v24 .. v24}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v51

    invoke-interface/range {v24 .. v24}, LX/0CKo;->C2n()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_11

    const v2, 0x121d3fa3

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0bdC;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/07R1;->A01(LX/0bdC;)LX/08P9;

    move-result-object v28

    :goto_2
    invoke-interface/range {v24 .. v24}, LX/0CKo;->B8a()LX/058j;

    move-result-object v3

    if-eqz v3, :cond_10

    const v2, -0x6b16de76

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x64a575b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v68

    sget-object v3, LX/0Heq;->A05:LX/0Heq;

    const v1, 0x368f3a

    invoke-interface {v2, v3, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v62

    check-cast v62, LX/0Heq;

    const v1, -0x4e3d018b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v69

    new-instance v35, LX/0lcD;

    move-object/from16 v61, v35

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v70, v0

    move/from16 v71, v6

    invoke-direct/range {v61 .. v71}, LX/0lcD;-><init>(LX/0Heq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    invoke-interface/range {v24 .. v24}, LX/0CKo;->CE7()LX/058l;

    move-result-object v1

    if-eqz v1, :cond_9

    const v2, -0x54257690

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :cond_9
    const/16 v22, 0x0

    if-eqz v5, :cond_a

    const v1, -0x800bf26

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v18, LX/0OCs;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/0OCs;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-interface/range {v24 .. v24}, LX/0CKo;->C5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v30, LX/07R2;->A03:LX/07R2;

    :goto_4
    invoke-interface/range {v24 .. v24}, LX/0CKo;->BQc()Ljava/lang/Integer;

    move-result-object v43

    invoke-interface/range {v24 .. v24}, LX/0CKo;->ESs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v68

    :goto_5
    invoke-interface/range {v24 .. v24}, LX/0CKo;->COY()Ljava/util/List;

    move-result-object v57

    invoke-interface/range {v24 .. v24}, LX/0CKo;->CG1()LX/058m;

    move-result-object v1

    sget-object v0, LX/058m;->A03:LX/058m;

    const/16 v62, 0x0

    if-ne v1, v0, :cond_b

    const/16 v62, 0x1

    :cond_b
    invoke-interface/range {v24 .. v24}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v63

    :goto_6
    invoke-interface/range {v24 .. v24}, LX/0CKo;->BKD()Ljava/util/List;

    move-result-object v1

    const/16 v14, 0xa

    if-eqz v1, :cond_14

    invoke-static {v1, v14}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v23, Ljava/util/ArrayList;

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x34e4fef6

    const-string v1, "itas-android"

    invoke-interface {v0, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NGo;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/16 v63, 0x0

    goto :goto_6

    :cond_d
    const/16 v68, 0x0

    goto :goto_5

    :cond_e
    invoke-interface/range {v24 .. v24}, LX/0CKo;->C5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v13, :cond_f

    sget-object v30, LX/07R2;->A02:LX/07R2;

    goto :goto_4

    :cond_f
    sget-object v30, LX/07R2;->A04:LX/07R2;

    goto/16 :goto_4

    :cond_10
    move-object/from16 v35, v0

    goto/16 :goto_3

    :cond_11
    move-object/from16 v28, v0

    goto/16 :goto_2

    :cond_12
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v23, 0x0

    :cond_15
    invoke-interface/range {v24 .. v24}, LX/0CKo;->ELB()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v66

    :goto_8
    invoke-interface/range {v24 .. v24}, LX/0CKo;->CUq()LX/058y;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/058y;->CUW()LX/06oj;

    move-result-object v4

    :goto_9
    invoke-interface/range {v24 .. v24}, LX/0CKo;->CUq()LX/058y;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/058y;->CsA()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-interface/range {v24 .. v24}, LX/0CKo;->CUq()LX/058y;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/058y;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v2

    if-eqz v2, :cond_48

    const v1, -0x50f68d10

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Q4X;

    invoke-direct {v2, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_b
    new-instance v21, LX/07R5;

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-direct {v1, v2, v0, v4, v3}, LX/07R5;-><init>(LX/0Q4X;Lcom/instagram/common/gallery/Medium;LX/06oj;Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, LX/0CKo;->BX1()Ljava/lang/Long;

    move-result-object v48

    invoke-interface/range {v24 .. v24}, LX/0CKo;->CVg()LX/059a;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/059a;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_c
    invoke-interface/range {v24 .. v24}, LX/0CKo;->CVg()LX/059a;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/059a;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/06oj;->A6y()Z

    move-result v76

    :goto_d
    invoke-interface/range {v24 .. v24}, LX/0CKo;->CVg()LX/059a;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/059a;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v70

    :goto_e
    invoke-interface/range {v24 .. v24}, LX/0CKo;->CVg()LX/059a;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/059a;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0, v14}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v72

    :goto_f
    invoke-interface/range {v24 .. v24}, LX/0CKo;->CVg()LX/059a;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/059a;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_10
    invoke-interface/range {v24 .. v24}, LX/0CKo;->CVg()LX/059a;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2}, LX/059a;->CUW()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v75

    :goto_11
    invoke-interface/range {v24 .. v24}, LX/0CKo;->CVg()LX/059a;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-interface {v2}, LX/059a;->CUW()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v71

    :goto_12
    new-instance v34, LX/079t;

    move-object/from16 v69, v34

    move-object/from16 v73, v1

    move-object/from16 v74, v0

    invoke-direct/range {v69 .. v76}, LX/079t;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface/range {v24 .. v24}, LX/0CKo;->EWX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v69

    :goto_13
    invoke-interface/range {v24 .. v24}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v70

    :goto_14
    invoke-interface/range {v24 .. v24}, LX/0CKo;->EL9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v32, LX/07S2;->A02:LX/07S2;

    :goto_15
    if-eqz v7, :cond_3c

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v54

    :goto_16
    invoke-interface/range {v24 .. v24}, LX/0CKo;->DBK()LX/01UQ;

    move-result-object v0

    sget-object v11, LX/01UQ;->A05:LX/01UQ;

    if-eq v0, v11, :cond_16

    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    :cond_16
    sget-object v33, LX/051Y;->A04:LX/051Y;

    invoke-interface/range {v24 .. v24}, LX/0CKo;->EXz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v73

    :goto_17
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p5

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v29, LX/048Z;

    invoke-direct/range {v29 .. v29}, LX/048Z;-><init>()V

    :goto_18
    const v3, 0x57c11167

    const-string v2, "ig4a-instagram-schema"

    move-object/from16 v0, v24

    invoke-interface {v0, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0NC6;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v12, :cond_18

    :cond_17
    move-object/from16 v15, v20

    :cond_18
    move-object/from16 v0, v20

    if-ne v15, v0, :cond_1e

    const v0, -0x5338f007

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_19
    const v0, -0x6d71c77f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1a
    const v0, -0x1f3d3f73

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1b
    const v0, -0x3c9d47aa

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01UQ;->A00(Ljava/lang/String;)LX/01UQ;

    move-result-object v0

    :goto_19
    sget-object v3, LX/01UQ;->A04:LX/01UQ;

    if-ne v0, v3, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x36ebcb

    invoke-interface {v1, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_37

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    move-object v0, v2

    :cond_1c
    :goto_1a
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    :goto_1b
    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v75, 0x1

    if-nez p6, :cond_1f

    :cond_1e
    const/16 v75, 0x0

    if-eqz p6, :cond_35

    :cond_1f
    invoke-interface/range {v24 .. v24}, LX/0CKo;->BIu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface/range {v24 .. v24}, LX/0CKo;->EL9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810054000000d5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_20
    const/16 v76, 0x1

    :goto_1c
    invoke-interface/range {v24 .. v24}, LX/0CKo;->DOA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v77

    :goto_1d
    const v3, -0x538c2af4

    const-string v2, "itas-android"

    move-object/from16 v0, v24

    invoke-interface {v0, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/07T1;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface/range {v24 .. v24}, LX/0CKo;->Edl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v78

    :goto_1e
    invoke-interface/range {v24 .. v24}, LX/0CKo;->DBK()LX/01UQ;

    move-result-object v0

    const/16 v79, 0x0

    if-ne v0, v11, :cond_21

    const/16 v79, 0x1

    :cond_21
    sget-object v3, LX/058s;->A00:LX/058s;

    if-eqz v7, :cond_32

    invoke-static {v7}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v12, :cond_22

    :goto_1f
    const/4 v1, 0x0

    if-eqz v7, :cond_31

    :cond_22
    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v2

    if-ne v2, v12, :cond_31

    :goto_20
    invoke-virtual {v3, v9, v1, v0, v13}, LX/058s;->A07(Lcom/instagram/common/session/UserSession;ZZZ)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810f5600085649L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v80

    if-eqz v7, :cond_30

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/06oe;->DeV()LX/0CKo;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-interface/range {v24 .. v24}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v81

    invoke-interface/range {v24 .. v24}, LX/0CKo;->ESs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v84

    :goto_22
    if-eqz p2, :cond_2e

    invoke-interface/range {p2 .. p2}, LX/0CKo;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_23
    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v7, :cond_23

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v0

    if-ne v0, v12, :cond_23

    invoke-static {v7, v6}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v0

    const/16 p2, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/16 p2, 0x0

    :cond_24
    invoke-interface/range {v24 .. v24}, LX/0CKo;->EWQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface/range {v24 .. v24}, LX/0CKo;->CUq()LX/058y;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/058y;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810b9100074189L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 p4, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 p4, 0x0

    :cond_26
    if-eqz v7, :cond_27

    invoke-static {v7}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v0

    const/16 v83, 0x1

    if-eq v0, v12, :cond_28

    :cond_27
    const/16 v83, 0x0

    :cond_28
    invoke-interface/range {v24 .. v24}, LX/0CKo;->EMl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v71

    invoke-interface/range {v24 .. v24}, LX/0CKo;->Ebo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v72

    if-eqz v13, :cond_2d

    invoke-static/range {v24 .. v24}, LX/0OWg;->A00(LX/0CKo;)LX/0NSf;

    move-result-object v0

    invoke-virtual {v0}, LX/0NSf;->A09()LX/0NGq;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e1f69d9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v55

    :goto_24
    invoke-static/range {v24 .. v24}, LX/0OWg;->A00(LX/0CKo;)LX/0NSf;

    move-result-object v0

    invoke-virtual {v0}, LX/0NSf;->A09()LX/0NGq;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, -0x69c0ad94

    invoke-interface {v3, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_29

    move-object v0, v4

    :cond_29
    :goto_25
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4c

    invoke-static {v0, v14}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x6942258

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x1c56f

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v2, -0x50b4722

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x6cd0ef9c

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0OMe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0OMe;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0OMe;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0OMe;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0OMe;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2a
    invoke-interface {v3, v2}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0, v14}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0NGp;

    move-object/from16 v0, v22

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_2b
    move-object v0, v4

    goto :goto_28

    :cond_2c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_28
    invoke-interface {v3, v7, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_2d
    move-object/from16 v55, v22

    if-eqz v13, :cond_4c

    goto/16 :goto_24

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_2f
    const/16 v84, 0x0

    goto/16 :goto_22

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_32
    const/4 v0, 0x1

    goto/16 :goto_1f

    :cond_33
    const/16 v78, 0x0

    goto/16 :goto_1e

    :cond_34
    const/16 v77, 0x0

    goto/16 :goto_1d

    :cond_35
    const/16 v76, 0x0

    goto/16 :goto_1c

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_37
    invoke-interface {v1, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_38

    new-instance v2, LX/0NC5;

    move-object/from16 v0, v22

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_38
    move-object v0, v2

    invoke-interface {v1, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_3a
    sget-object v29, LX/07S6;->A00:LX/07S6;

    goto/16 :goto_18

    :cond_3b
    const/16 v73, 0x0

    goto/16 :goto_17

    :cond_3c
    const/16 v54, 0x0

    goto/16 :goto_16

    :cond_3d
    if-eqz p7, :cond_3e

    sget-object v32, LX/07S2;->A03:LX/07S2;

    goto/16 :goto_15

    :cond_3e
    sget-object v32, LX/07S2;->A04:LX/07S2;

    goto/16 :goto_15

    :cond_3f
    const/16 v70, 0x0

    goto/16 :goto_14

    :cond_40
    const/16 v69, 0x0

    goto/16 :goto_13

    :cond_41
    const/16 v71, 0x0

    goto/16 :goto_12

    :cond_42
    const/16 v75, 0x0

    goto/16 :goto_11

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_44
    const/16 v72, 0x0

    goto/16 :goto_f

    :cond_45
    const/16 v70, 0x0

    goto/16 :goto_e

    :cond_46
    const/16 v76, 0x0

    goto/16 :goto_d

    :cond_47
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_48
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_49
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_4a
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_4b
    const/16 v66, 0x0

    goto/16 :goto_8

    :cond_4c
    move-object/from16 v1, v22

    :cond_4d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    sget-object v25, LX/07T9;->A05:LX/07T9;

    new-instance v24, LX/074o;

    move/from16 v61, p8

    move/from16 v65, p9

    move-object/from16 v31, v21

    move-object/from16 v36, v18

    move-object/from16 v37, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v45, v20

    move-object/from16 v47, v19

    move-object/from16 v49, v16

    move-object/from16 v50, v17

    move-object/from16 v52, v22

    move-object/from16 v53, v26

    move-object/from16 v56, v23

    move-object/from16 v58, v22

    move-object/from16 v59, v1

    move/from16 v64, v6

    move/from16 v67, v6

    move/from16 v74, v6

    move/from16 v82, v6

    move/from16 p5, v6

    move/from16 p6, v6

    move/from16 p7, v6

    move-object/from16 v26, v22

    move-object/from16 v27, v10

    invoke-direct/range {v24 .. v92}, LX/074o;-><init>(LX/07T9;LX/0DLK;LX/07T1;LX/08P9;LX/0OCL;LX/07R2;LX/07R5;LX/07S2;LX/051Y;LX/079t;LX/0lcD;LX/0OCs;LX/0DIV;LX/02gl;LX/0lpZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v24
.end method

.method public static final A01(LX/0bdC;)LX/08P9;
    .locals 9

    iget-object v8, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f3e6571

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x46a57d88

    invoke-interface {v8, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10a01c52

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    :goto_2
    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v0, 0x379f9c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x173e0cd8

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    const v0, -0xfd6772a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08P9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08P9;->A02:Ljava/lang/String;

    iput v5, v1, LX/08P9;->A01:I

    iput v4, v1, LX/08P9;->A00:I

    iput-object v6, v1, LX/08P9;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/08P9;->A05:Ljava/lang/String;

    iput-boolean v2, v1, LX/08P9;->A06:Z

    iput-object v0, v1, LX/08P9;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0NGr;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_2

    :cond_6
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0NGs;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v8, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    return-object v5
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/07U8;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object/from16 v13, p3

    move/from16 v14, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v18, p8

    move-object v11, v10

    move/from16 v17, v3

    invoke-static/range {v8 .. v18}, LX/07R1;->A00(Lcom/instagram/common/session/UserSession;LX/0CKo;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/074o;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v5, v2, LX/074o;->A0Q:Ljava/lang/String;

    invoke-interface {v9}, LX/0CKo;->Cw6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p4

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CKo;

    invoke-interface {v0}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0CKo;

    invoke-interface/range {v20 .. v20}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 p7, 0x1

    move-object/from16 v19, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    move/from16 p4, v14

    move/from16 p5, v15

    move/from16 p6, v16

    invoke-static/range {v19 .. v29}, LX/07R1;->A00(Lcom/instagram/common/session/UserSession;LX/0CKo;LX/0CKo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/074o;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-interface {v9}, LX/0CKo;->C5m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_2
    invoke-interface {v9}, LX/0CKo;->Ci9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_3
    invoke-interface {v9}, LX/0CKo;->Cfo()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/0CKo;->C5j()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_4
    invoke-interface {v9}, LX/0CKo;->Chl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_5
    invoke-interface {v9}, LX/0CKo;->Cfs()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/07U4;

    move-object v7, v6

    move v14, v3

    invoke-direct/range {v5 .. v14}, LX/07U4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    if-nez v4, :cond_5

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/07U7;

    invoke-direct {v1, v5, v4, v0}, LX/07U7;-><init>(LX/07U4;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/07U8;

    invoke-direct {v0, v1, v2, v3}, LX/07U8;-><init>(LX/07U7;LX/074o;Z)V

    return-object v0

    :cond_6
    const/4 v11, 0x0

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    goto :goto_2

    :cond_a
    return-object v10
.end method
