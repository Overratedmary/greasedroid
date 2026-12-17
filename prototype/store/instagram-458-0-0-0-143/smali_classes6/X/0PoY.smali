.class public final LX/0PoY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/071H;

.field public A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

.field public A08:LX/0gRS;

.field public A09:LX/0j52;

.field public A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public A0B:LX/0qO3;

.field public A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

.field public A0D:LX/0ojO;

.field public A0E:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

.field public A0F:LX/0so7;

.field public A0G:LX/0teN;

.field public A0H:LX/0j5Z;

.field public A0I:LX/0qcZ;

.field public A0J:LX/0qcN;

.field public A0K:LX/0r0q;

.field public A0L:Lcom/instagram/barcelona/local/data/CityBadgeModel;

.field public A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

.field public A0N:LX/0OuX;

.field public A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

.field public A0P:LX/0q6J;

.field public A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

.field public A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

.field public A0S:LX/0ZSB;

.field public A0T:LX/0PoM;

.field public A0U:LX/0PoS;

.field public A0V:LX/0lwH;

.field public A0W:LX/0OtW;

.field public A0X:LX/0Lk7;

.field public A0Y:LX/0qS0;

.field public A0Z:LX/0qFA;

.field public A0a:LX/0qS1;

.field public A0b:LX/0qc9;

.field public A0c:LX/0pi5;

.field public A0d:LX/0qcO;

.field public A0e:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

.field public A0f:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

.field public A0g:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

.field public A0h:LX/0vdp;

.field public A0i:LX/0lfK;

.field public A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

.field public A0k:LX/0teQ;

.field public A0l:LX/0piK;

.field public A0m:LX/0vnr;

.field public A0n:LX/0TaS;

.field public A0o:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0p:Ljava/lang/Double;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:LX/02bQ;

.field public A14:LX/02bQ;

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0PoY;
    .locals 101

    const/4 v8, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    iget-object v0, v15, LX/06oj;->A09:LX/06ot;

    move-object/from16 p1, v0

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    move-object/from16 v55, v0

    const/16 v26, 0x0

    if-nez v0, :cond_0

    return-object v26

    :cond_0
    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00v0;

    invoke-static {v15}, LX/01Rh;->A00(LX/08lS;)LX/01Ri;

    move-result-object v0

    invoke-static {v0}, LX/01Rj;->A00(LX/01Ri;)Z

    move-result v5

    move-object/from16 v7, p0

    invoke-static {v7, v15}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object/from16 v61, v26

    sget-object v3, LX/00v3;->A06:LX/00v3;

    move-object v2, v7

    move v6, v8

    invoke-virtual/range {v1 .. v6}, LX/00v0;->A08(Lcom/instagram/common/session/UserSession;LX/00v3;Ljava/lang/String;ZZ)Z

    move-result v58

    move-object/from16 v0, p1

    iget-object v1, v0, LX/06ot;->A2s:LX/0Tan;

    const-string v0, "itas-android"

    const v2, 0x5108eb04

    invoke-virtual {v15, v2, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v19, LX/0NRa;

    move-object/from16 v2, v19

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v19 .. v19}, LX/0NRa;->A09()LX/0LlH;

    move-result-object v17

    if-eqz v17, :cond_2

    move-object/from16 v2, v17

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5d9a6d35

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    const/4 v2, 0x0

    if-eqz v16, :cond_71

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v4, :cond_1

    move-object/from16 v16, v2

    :cond_1
    :goto_1
    check-cast v16, LX/06Si;

    if-eqz v16, :cond_2

    move-object/from16 v2, v16

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0eTw;->A04:LX/0eTw;

    const v2, 0x323b94

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0eTw;->A03:LX/0eTw;

    if-eq v3, v2, :cond_3

    :cond_2
    move-object/from16 v16, v26

    :cond_3
    if-eqz v1, :cond_70

    invoke-interface {v1}, LX/0Tan;->Bgm()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_2
    invoke-static {v15}, LX/00v9;->A00(LX/08lS;)LX/00vB;

    move-result-object v2

    invoke-static {v2}, LX/00vT;->A00(LX/00vB;)I

    move-result v57

    const/16 v2, 0x377

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Rk;

    invoke-static {v15}, LX/068c;->A00(LX/06oj;)LX/01Rm;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v56

    move-object/from16 v2, p1

    iget-object v2, v2, LX/06ot;->A4Y:Ljava/lang/Boolean;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v59

    const/16 v53, 0x0

    if-eqz v1, :cond_6f

    invoke-interface {v1}, LX/0Tan;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v9

    if-eqz v9, :cond_6f

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Bii()Ljava/lang/String;

    move-result-object v46

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->Btk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v43

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->CDt()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v5

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v2, v6, v5, v3}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKX()Ljava/lang/String;

    move-result-object v68

    sget-object v64, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v65, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 v62, v3

    move-object/from16 v63, v26

    move-object/from16 v66, v65

    move-object/from16 v67, v26

    move-object/from16 v69, v26

    move/from16 v70, v8

    move/from16 v71, v8

    invoke-direct/range {v62 .. v71}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v3, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    :goto_3
    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getTitle()Ljava/lang/String;

    move-result-object v47

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BfP()Ljava/lang/String;

    move-result-object v48

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->getUrl()Ljava/lang/String;

    move-result-object v49

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->D3q()Ljava/lang/String;

    move-result-object v50

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DKX()Ljava/lang/String;

    move-result-object v51

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DLj()Ljava/lang/Boolean;

    move-result-object v45

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->COu()Ljava/lang/String;

    move-result-object v52

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->BeN()LX/0WTp;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v53

    :cond_4
    new-instance v41, LX/0teN;

    move-object/from16 v42, v26

    move-object/from16 v44, v2

    invoke-direct/range {v41 .. v53}, LX/0teN;-><init>(LX/0srb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const v6, -0x60d569e4

    invoke-static {v15, v0, v6}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v6, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0NkP;

    invoke-direct {v9, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9}, LX/0NkP;->A0A()LX/0NkO;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, LX/0NkO;->A09()LX/0NQi;

    move-result-object v11

    :goto_5
    invoke-virtual {v9}, LX/0NkP;->A0A()LX/0NkO;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, LX/0NkO;->A0A()LX/0NQj;

    move-result-object v10

    :goto_6
    if-eqz v11, :cond_6b

    iget-object v5, v11, LX/06Si;->A01:LX/08lS;

    const v2, 0x3823a8e2

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x669a9670

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0Lc4;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00(LX/0Lc4;)Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-result-object v30

    :goto_7
    if-eqz v10, :cond_6a

    iget-object v5, v10, LX/06Si;->A01:LX/08lS;

    const v2, 0x3854f3a8

    invoke-static {v5, v2, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v5, -0x29895410

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v6}, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A00(LX/08lS;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v32

    :goto_8
    if-eqz v11, :cond_5

    iget-object v6, v11, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/0OfZ;->A05:LX/0OfZ;

    const v2, -0x281cd32a

    invoke-interface {v6, v5, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    if-eqz v10, :cond_69

    iget-object v6, v10, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/0OfZ;->A05:LX/0OfZ;

    const v2, -0x281cd32a

    invoke-interface {v6, v5, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    :cond_6
    :goto_9
    sget-object v2, LX/0OfZ;->A03:LX/0OfZ;

    if-ne v5, v2, :cond_8

    if-nez v30, :cond_7

    if-eqz v32, :cond_8

    :cond_7
    if-eqz v11, :cond_68

    invoke-virtual {v11}, LX/0NQi;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_68

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x3fed19bf

    invoke-static {v5, v2, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v5, -0x2be58d40

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v6}, LX/0res;->A00(LX/08lS;)LX/0q6J;

    move-result-object v18

    if-eqz v18, :cond_68

    :goto_a
    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x810f510009562bL

    invoke-static {v2, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    move-object/from16 v18, v26

    :cond_9
    invoke-virtual {v9}, LX/0NkP;->A0A()LX/0NkO;

    move-result-object v2

    if-eqz v2, :cond_67

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6752b488

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v5, LX/0NlY;

    invoke-direct {v5, v2}, LX/0NlY;-><init>(LX/08lS;)V

    :goto_b
    invoke-virtual {v9}, LX/0NkP;->A09()LX/0Lc5;

    move-result-object v2

    if-eqz v2, :cond_66

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0xb3cadfb

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v5, v2}, LX/0ZuR;->A00(LX/0NlY;Ljava/lang/String;)Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-result-object v28

    if-eqz v28, :cond_a

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x810f5100055629L

    invoke-static {v2, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    move-object/from16 v28, v26

    :cond_b
    invoke-static {v7, v1}, LX/10ef;->A0B(Lcom/instagram/common/session/UserSession;LX/0Tan;)LX/0piK;

    move-result-object v24

    if-eqz v1, :cond_65

    const v2, -0x4c91d850

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v3, v2}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0Lv8;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_d
    invoke-static {v2}, LX/10ef;->A04(LX/0Lv8;)LX/0r0q;

    move-result-object v54

    if-eqz v1, :cond_64

    const v2, -0x2dee69d9

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v3, v2}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0Lo8;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_e
    invoke-static {v2}, LX/10ef;->A03(LX/0Lo8;)LX/0qcN;

    move-result-object v53

    if-eqz v1, :cond_63

    const v2, 0xc85fd42

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v11, LX/0LVF;

    invoke-direct {v11, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_f
    invoke-virtual/range {v55 .. v55}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, v55

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v9, v2, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v5, v2, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static/range {v55 .. v55}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v6, v5, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_d
    move/from16 v5, v22

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9, v6, v5}, LX/0ZtS;->A00(LX/0LVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-result-object v29

    sget-object v5, LX/061E;->A00:LX/061E;

    invoke-static {v5, v7, v15}, LX/0OzE;->A00(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02bQ;

    move-result-object v21

    if-eqz v29, :cond_5b

    sget-object v21, LX/02bT;->A01:LX/02bT;

    :cond_e
    :goto_10
    move-object/from16 v5, v55

    invoke-static {v7, v1, v5}, LX/10ef;->A05(Lcom/instagram/common/session/UserSession;LX/0Tan;LX/02gl;)Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-result-object v52

    if-eqz v1, :cond_57

    invoke-interface {v1}, LX/0Tan;->Bbg()LX/05RO;

    move-result-object v20

    invoke-interface {v1}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v5

    if-eqz v5, :cond_58

    invoke-interface {v5}, LX/0Tah;->D33()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_59

    iget-object v6, v5, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A2s:LX/0Tan;

    if-eqz v6, :cond_59

    invoke-interface {v6}, LX/0Tan;->EWx()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_59

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_11
    iget-object v6, v5, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A35:LX/02gl;

    if-eqz v6, :cond_5a

    iget-object v6, v6, LX/02gl;->A08:LX/02fj;

    iget-object v13, v6, LX/02fj;->A7U:Ljava/lang/String;

    :goto_12
    if-eqz v1, :cond_56

    invoke-interface {v1}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v6

    if-eqz v6, :cond_56

    invoke-interface {v6}, LX/0Tah;->D34()Ljava/lang/String;

    move-result-object v12

    :goto_13
    if-eqz v5, :cond_54

    iget-object v6, v5, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A2s:LX/0Tan;

    if-eqz v6, :cond_54

    invoke-interface {v6}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v6

    if-eqz v6, :cond_54

    invoke-static {v6}, LX/0OyY;->A00(Lcom/instagram/api/schemas/TextAppTextFragments;)LX/0j52;

    move-result-object v11

    :goto_14
    invoke-static {v5}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v6

    if-eqz v6, :cond_55

    invoke-interface {v6}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v10

    :goto_15
    const-string v98, ""

    if-nez v10, :cond_f

    move-object/from16 v10, v98

    :cond_f
    if-eqz v5, :cond_52

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v9, v5, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v5, v5, LX/06ot;->A2s:LX/0Tan;

    if-eqz v5, :cond_53

    invoke-interface {v5}, LX/0Tan;->EHz()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_16
    new-instance v51, LX/0PoS;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v51

    iput-boolean v14, v5, LX/0PoS;->A06:Z

    iput-object v13, v5, LX/0PoS;->A04:Ljava/lang/String;

    iput-object v12, v5, LX/0PoS;->A01:Ljava/lang/String;

    iput-object v11, v5, LX/0PoS;->A00:LX/0j52;

    iput-object v10, v5, LX/0PoS;->A03:Ljava/lang/String;

    iput-object v9, v5, LX/0PoS;->A02:Ljava/lang/String;

    iput-boolean v6, v5, LX/0PoS;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_51

    invoke-interface {v1}, LX/0Tan;->ETr()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    :goto_17
    const v5, -0x575ad132

    invoke-static {v15, v0, v5}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v6, LX/03AN;

    invoke-direct {v6, v3, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0VGW;

    invoke-direct {v5, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/0ZSB;->A00(LX/0VGW;)LX/0ZSB;

    move-result-object v50

    invoke-static {v15}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v5

    invoke-static {v5}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v5

    if-nez v5, :cond_50

    const v5, 0x3a802a3

    invoke-virtual {v15, v5, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/06Z9;

    invoke-direct {v5, v6}, LX/06Z9;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/0QUB;->A01(LX/06Z9;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-result-object v49

    :goto_18
    move-object/from16 v5, p1

    iget-object v6, v5, LX/06ot;->A0P:LX/0Skq;

    if-eqz v6, :cond_4f

    const v9, 0xbab83d4

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v6, v9, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5, v9}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v12, LX/0LVG;

    invoke-direct {v12, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v6, LX/02uq;->A00:LX/02uq;

    invoke-static {v15}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v11

    invoke-virtual {v15}, LX/06oj;->A0B()J

    move-result-wide v5

    long-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v5, p1

    iget-object v5, v5, LX/06ot;->A7M:Ljava/lang/String;

    invoke-static {v12, v6, v5, v11}, LX/0zfe;->A00(LX/0LVG;Ljava/lang/Double;Ljava/lang/String;Z)LX/0qO3;

    move-result-object v47

    :goto_19
    if-eqz v1, :cond_4e

    invoke-interface {v1}, LX/0Tan;->DcJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v6

    if-eqz v6, :cond_4e

    const v5, -0x6b18273c

    invoke-interface {v6, v5, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v9, LX/0MB8;

    invoke-direct {v9, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v1}, LX/0Tan;->DT9()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v26

    invoke-static {v9, v7, v5, v6}, LX/108d;->A01(LX/0MB8;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0teQ;

    move-result-object v45

    :goto_1a
    move-object/from16 v5, v19

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x4a7ca61f

    invoke-interface {v6, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0dZq;

    invoke-direct {v5, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/0lfK;->A00(LX/0dZq;)LX/0lfK;

    move-result-object v43

    const/16 v5, 0x4c

    new-instance v6, LX/0S89;

    invoke-direct {v6, v7, v5}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/0oeJ;

    invoke-static {v7, v5, v6}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oeJ;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0Tan;->DT9()Ljava/lang/String;

    :cond_10
    invoke-virtual {v5}, LX/0oeJ;->A00()Z

    move-result v5

    if-eqz v5, :cond_4c

    if-eqz v1, :cond_4c

    invoke-interface {v1}, LX/0Tan;->DT9()Ljava/lang/String;

    move-result-object v40

    :goto_1b
    invoke-interface {v1}, LX/0Tan;->DQu()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v6

    if-eqz v6, :cond_4d

    const v5, 0x4d555942    # 2.2371229E8f

    invoke-interface {v6, v5, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v3, v5}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0VG8;

    invoke-direct {v5, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v6, p1

    iget-object v6, v6, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0Y5n;->A00(LX/0VG8;Ljava/lang/String;)Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-result-object v42

    :goto_1c
    invoke-interface {v1}, LX/0Tan;->DIm()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v9

    if-eqz v9, :cond_11

    const v6, -0x1c94d266

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v9, v5, v6, v8}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v5, -0x6aef7a86

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v5, -0x1371e8f8

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v9, :cond_11

    if-eqz v5, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v48, LX/0ojO;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v48

    iput v9, v5, LX/0ojO;->A00:I

    iput v6, v5, LX/0ojO;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0Tan;->EQC()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    move-object/from16 v5, v48

    iget v6, v5, LX/0ojO;->A01:I

    const/4 v5, 0x2

    if-ge v6, v5, :cond_12

    :cond_11
    move-object/from16 v48, v26

    if-eqz v1, :cond_13

    :cond_12
    invoke-interface {v1}, LX/0Tan;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->EJ0()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->EQa()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v5, 0x208113bf00006ecbL    # 4.075746494709177E-152

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v19, 0x1

    if-nez v5, :cond_14

    :cond_13
    const/16 v19, 0x0

    if-eqz v1, :cond_15

    :cond_14
    invoke-interface {v1}, LX/0Tan;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;->Bd2()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_15

    if-nez v19, :cond_16

    :cond_15
    move-object/from16 v25, v26

    if-eqz v1, :cond_49

    :cond_16
    invoke-interface {v1}, LX/0Tan;->DKr()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v6

    if-eqz v6, :cond_49

    const v5, -0x29e7bc14

    invoke-interface {v6, v5, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v3, v5}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0Lw5;

    invoke-direct {v5, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v2, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    :cond_17
    invoke-static/range {v55 .. v55}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v6, v6, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_18
    invoke-static {v5, v6}, LX/0rfL;->A00(LX/0Lw5;Ljava/lang/String;)Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move-result-object v46

    :goto_1d
    invoke-interface {v1}, LX/0Tan;->D1T()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dwb()Ljava/lang/String;

    move-result-object v94

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bd6()Ljava/lang/String;

    move-result-object v95

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bd3()Ljava/lang/String;

    move-result-object v96

    iget-object v5, v2, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v5, :cond_19

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    :cond_19
    invoke-static/range {v55 .. v55}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v5, v5, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_1a
    new-instance v44, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v93, v44

    move-object/from16 v97, v5

    move-object/from16 v99, v98

    move/from16 v100, v8

    invoke-direct/range {v93 .. v100}, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1e
    invoke-interface {v1}, LX/0Tan;->DcJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-interface {v5}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, Lcom/instagram/user/model/TextAppTagDict;->DcG()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_1f
    invoke-static {v9, v6, v5}, LX/0PqF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v1, :cond_48

    invoke-interface {v1}, LX/0Tan;->DTf()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Ddg()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    if-eqz v12, :cond_47

    const-wide v5, 0x8115f000017930L

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    :goto_20
    if-eqz v5, :cond_1f

    invoke-interface {v10}, Lcom/instagram/api/schemas/SportTeam;->getId()Ljava/lang/String;

    move-result-object v63

    if-nez v63, :cond_1b

    move-object/from16 v63, v98

    :cond_1b
    invoke-interface {v10}, Lcom/instagram/api/schemas/SportTeam;->getName()Ljava/lang/String;

    move-result-object v64

    if-nez v64, :cond_1c

    move-object/from16 v64, v98

    :cond_1c
    invoke-interface {v10}, Lcom/instagram/api/schemas/SportTeam;->BMg()Ljava/lang/String;

    move-result-object v66

    invoke-interface {v10}, Lcom/instagram/api/schemas/SportTeam;->DLU()Ljava/lang/String;

    move-result-object v67

    iget-object v5, v2, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-static/range {v55 .. v55}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v5, v5, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_1e
    invoke-interface {v10}, Lcom/instagram/api/schemas/SportTeam;->CRl()Ljava/lang/String;

    move-result-object v68

    invoke-interface {v10}, Lcom/instagram/api/schemas/SportTeam;->Ddh()Ljava/lang/String;

    move-result-object v70

    invoke-interface {v10}, Lcom/instagram/api/schemas/SportTeam;->DR6()Ljava/lang/String;

    move-result-object v71

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BJy()Ljava/lang/String;

    move-result-object v72

    invoke-interface {v11}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DBw()Ljava/lang/String;

    move-result-object v73

    if-eqz v12, :cond_46

    sget-object v62, LX/0mBN;->A03:LX/0mBN;

    :goto_21
    new-instance v61, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v65, v5

    move-object/from16 v69, v26

    invoke-direct/range {v61 .. v73}, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;-><init>(LX/0mBN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const v5, -0x57846029

    invoke-interface {v1, v5, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v3, v5}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0Lq4;

    invoke-direct {v5, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_22
    invoke-static {v5}, LX/10ef;->A07(LX/0Lq4;)LX/0qFA;

    move-result-object v39

    if-eqz v1, :cond_45

    const v5, -0x4a680880

    invoke-interface {v1, v5, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v3, v5}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v9, LX/0LqB;

    invoke-direct {v9, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_23
    iget-object v5, v2, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v5, :cond_44

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_44

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_24
    invoke-static {v9, v5}, LX/10ef;->A08(LX/0LqB;Lcom/instagram/common/typedurl/ImageUrl;)LX/0qS1;

    move-result-object v38

    if-eqz v1, :cond_43

    const v5, 0x3b4ffaaf

    invoke-interface {v1, v5, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v3, v5}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v9, LX/0Lq0;

    invoke-direct {v9, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_25
    iget-object v5, v2, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v5, :cond_42

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_42

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_26
    invoke-static {v9, v5}, LX/10ef;->A06(LX/0Lq0;Lcom/instagram/common/typedurl/ImageUrl;)LX/0qS0;

    move-result-object v37

    invoke-static {v7, v1}, LX/10ef;->A09(Lcom/instagram/common/session/UserSession;LX/0Tan;)LX/0qcO;

    move-result-object v36

    iget-object v5, v2, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0rf6;->A00(LX/0Tan;Ljava/lang/String;)LX/0pi5;

    move-result-object v35

    invoke-virtual/range {v55 .. v55}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v66

    iget-object v13, v2, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v5, v2, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v5, :cond_41

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_41

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_27
    iget-object v12, v2, LX/02fj;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v6, 0xb4

    new-instance v10, LX/0SX6;

    invoke-direct {v10, v6}, LX/0SX6;-><init>(I)V

    iget-object v9, v2, LX/02fj;->A6S:Ljava/lang/String;

    iget-object v6, v2, LX/02fj;->A7c:Ljava/util/List;

    if-eqz v6, :cond_40

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mal;

    if-eqz v6, :cond_40

    invoke-interface {v6}, LX/0Mal;->getUrl()Ljava/lang/String;

    move-result-object v69

    :goto_28
    iget-object v6, v2, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v11, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v72

    move-object/from16 v62, v7

    move-object/from16 v63, v5

    move-object/from16 v64, v12

    move-object/from16 v65, v1

    move-object/from16 v67, v13

    move-object/from16 v68, v9

    move-object/from16 v70, v6

    move-object/from16 v71, v10

    invoke-static/range {v62 .. v72}, LX/0wej;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0Tan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0qc9;

    move-result-object v5

    if-eqz v5, :cond_3f

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/0Tan;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsZ()LX/05SR;

    move-result-object v6

    if-nez v6, :cond_3e

    :cond_20
    iget-object v6, v2, LX/02fj;->A1f:LX/05SR;

    if-nez v6, :cond_3e

    const/4 v14, 0x0

    :goto_29
    if-eqz v1, :cond_3c

    invoke-interface {v1}, LX/0Tan;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-interface {v6}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->CsX()LX/0djY;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-static {v6}, LX/0OzF;->A00(LX/0djY;)LX/0Lr0;

    move-result-object v6

    :goto_2a
    invoke-static {v6}, LX/0wej;->A01(LX/0Lr0;)LX/0q6Y;

    move-result-object v13

    :goto_2b
    iget-object v11, v5, LX/0qc9;->A0B:LX/02bQ;

    iget-object v10, v5, LX/0qc9;->A07:Ljava/lang/String;

    iget-object v6, v5, LX/0qc9;->A08:Ljava/lang/String;

    move-object/from16 v63, v6

    iget-object v6, v5, LX/0qc9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v62, v6

    iget-object v6, v5, LX/0qc9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v60, v6

    iget-boolean v6, v5, LX/0qc9;->A0D:Z

    move/from16 v34, v6

    iget-object v6, v5, LX/0qc9;->A05:Ljava/lang/String;

    move-object/from16 v31, v6

    iget-object v6, v5, LX/0qc9;->A0A:LX/02bQ;

    move-object/from16 v23, v6

    iget-object v9, v5, LX/0qc9;->A09:Ljava/lang/String;

    iget-object v6, v5, LX/0qc9;->A06:Ljava/lang/String;

    iget-boolean v5, v5, LX/0qc9;->A0C:Z

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v12, v22

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v63 .. v63}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v12, LX/0qc9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0qc9;->A0B:LX/02bQ;

    iput-object v10, v12, LX/0qc9;->A07:Ljava/lang/String;

    move-object/from16 v10, v63

    iput-object v10, v12, LX/0qc9;->A08:Ljava/lang/String;

    move-object/from16 v10, v62

    iput-object v10, v12, LX/0qc9;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v10, v60

    iput-object v10, v12, LX/0qc9;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v10, v34

    iput-boolean v10, v12, LX/0qc9;->A0D:Z

    move-object/from16 v10, v41

    iput-object v10, v12, LX/0qc9;->A00:LX/0teN;

    iput-object v14, v12, LX/0qc9;->A01:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iput-object v13, v12, LX/0qc9;->A02:LX/0q6Y;

    move-object/from16 v10, v31

    iput-object v10, v12, LX/0qc9;->A05:Ljava/lang/String;

    move-object/from16 v10, v23

    iput-object v10, v12, LX/0qc9;->A0A:LX/02bQ;

    iput-object v9, v12, LX/0qc9;->A09:Ljava/lang/String;

    iput-object v6, v12, LX/0qc9;->A06:Ljava/lang/String;

    iput-boolean v5, v12, LX/0qc9;->A0C:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2c
    if-eqz v1, :cond_3b

    const v5, 0x2de08661

    invoke-interface {v1, v5, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0Lw2;

    invoke-direct {v5, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2d
    invoke-static {v5}, LX/10ef;->A0A(LX/0Lw2;)Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-result-object v5

    if-eqz v5, :cond_3a

    iget-object v13, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v13, :cond_21

    move-object/from16 v13, v98

    :cond_21
    invoke-static/range {v55 .. v55}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v6, v6, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v60, v6

    iget-object v6, v5, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A06:Ljava/lang/String;

    move-object/from16 v34, v6

    iget-object v6, v5, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    move-object/from16 v31, v6

    iget-object v6, v5, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v14, v5, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A04:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    iget-object v9, v5, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A08:Ljava/lang/String;

    iget-object v6, v5, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-boolean v5, v5, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    new-instance v23, Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v62, v23

    move-object/from16 v63, v6

    move-object/from16 v64, v34

    move-object/from16 v65, v31

    move-object/from16 v66, v22

    move-object/from16 v67, v14

    move-object/from16 v68, v11

    move-object/from16 v69, v13

    move-object/from16 v70, v60

    move-object/from16 v71, v10

    move-object/from16 v72, v9

    move/from16 v73, v5

    invoke-direct/range {v62 .. v73}, Lcom/instagram/barcelona/stitched/model/StitchedResult;-><init>(Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2e
    const v5, -0xdf17df4

    invoke-virtual {v15, v5, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0Lr5;

    invoke-direct {v5, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5}, LX/10ef;->A00(LX/0Lr5;)Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-result-object v22

    if-eqz v22, :cond_22

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v5, 0x811498000173d4L

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_23

    :cond_22
    const/16 v22, 0x0

    :cond_23
    if-eqz v1, :cond_39

    const v5, -0x786eac3e

    invoke-interface {v1, v5, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v3, v5}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v60, LX/0Ln0;

    move-object/from16 v5, v60

    invoke-direct {v5, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x55b9ceab

    invoke-static {v6, v5}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const v6, -0x5ea700c1

    new-instance v5, LX/03AN;

    invoke-direct {v5, v3, v6, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Lm0;

    invoke-direct {v6, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2f
    invoke-static/range {v43 .. v43}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6, v7, v5}, LX/0k0b;->A01(LX/0Lm0;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v62

    invoke-static/range {v21 .. v21}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v63

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, v62

    if-eq v5, v6, :cond_24

    const/16 v63, 0x0

    :cond_24
    check-cast v63, LX/061G;

    invoke-static {v15}, LX/069C;->A00(LX/06oj;)LX/01Bb;

    move-result-object v6

    move-object/from16 v5, p1

    iget-object v11, v5, LX/06ot;->A0B:LX/0Gel;

    iget-object v5, v5, LX/06ot;->A3c:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, LX/01Bb;->A0C()LX/09BN;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x1d47db6d

    invoke-static {v9, v4, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v9

    :goto_30
    new-instance v34, LX/0OtW;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v34

    iput-object v11, v5, LX/0OtW;->A00:LX/0Gel;

    iput-boolean v9, v5, LX/0OtW;->A03:Z

    iput-boolean v10, v5, LX/0OtW;->A02:Z

    iput-object v6, v5, LX/0OtW;->A01:LX/01Bb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p1

    iget-object v5, v5, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 p0, v5

    move-object/from16 v5, p1

    iget-object v5, v5, LX/06ot;->A75:Ljava/lang/String;

    move-object/from16 v100, v5

    invoke-virtual {v15}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v74

    invoke-static/range {v55 .. v55}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v73

    iget-object v5, v2, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v72, v5

    if-nez v5, :cond_25

    move-object/from16 v72, v98

    :cond_25
    iget-object v5, v2, LX/02fj;->A6o:Ljava/lang/String;

    move-object/from16 v99, v5

    invoke-virtual/range {v55 .. v55}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v71

    iget-object v5, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v70

    iget-object v2, v2, LX/02fj;->A4t:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v69

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/0Tan;->CQi()Lcom/instagram/user/model/TextAppLocationBadge;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/0Y9k;->A00(Lcom/instagram/user/model/TextAppLocationBadge;)Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-result-object v31

    if-eqz v31, :cond_26

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x811636000979c4L

    invoke-static {v2, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_26
    const/16 v31, 0x0

    :cond_27
    move-object/from16 v2, p1

    iget-object v2, v2, LX/06ot;->A3M:Ljava/lang/Boolean;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v75

    :goto_31
    invoke-virtual {v15}, LX/06oj;->A0B()J

    move-result-wide v5

    long-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v78

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0Tan;->Beo()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_28

    const/16 v78, 0x0

    :cond_28
    invoke-static {v15}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-interface {v2}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v77

    if-nez v77, :cond_2a

    :cond_29
    move-object/from16 v77, v98

    :cond_2a
    if-eqz v63, :cond_36

    sget-object v68, LX/02bT;->A01:LX/02bT;

    :goto_32
    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/0OyY;->A00(Lcom/instagram/api/schemas/TextAppTextFragments;)LX/0j52;

    move-result-object v66

    :goto_33
    sget-object v2, LX/0xnb;->A01:Ljava/util/TimeZone;

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v5

    if-eqz v5, :cond_34

    const v2, 0x45e44913

    invoke-interface {v5, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v3, v2}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0LVM;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_34
    invoke-static {v2}, LX/0xnb;->A00(LX/0LVM;)Z

    move-result v67

    move-object/from16 v2, p1

    iget-object v5, v2, LX/06ot;->A1q:Lcom/instagram/api/schemas/MetaPlaceDict;

    if-eqz v5, :cond_33

    const v2, -0x4bfbc7bc

    invoke-static {v5, v0, v2, v8}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/03AN;

    invoke-direct {v5, v3, v2, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v65, LX/0Lk7;

    move-object/from16 v2, v65

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_35
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v64, 0x0

    if-eqz v2, :cond_2b

    move-object/from16 v64, v41

    :cond_2b
    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/0Tan;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-interface {v2}, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;->DeC()Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-result-object v5

    if-eqz v5, :cond_32

    const v2, -0x525c1a6b

    invoke-interface {v5, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v3, v2}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0j5Z;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_36
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/16 v76, 0x0

    if-eqz v5, :cond_2c

    move-object/from16 v76, v2

    :cond_2c
    if-eqz v24, :cond_2d

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_2d
    const/16 v24, 0x0

    :cond_2e
    if-eqz v20, :cond_31

    invoke-interface/range {v20 .. v20}, LX/05RO;->Bbe()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v6

    if-eqz v6, :cond_31

    const v5, 0x569a091

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v6, v5, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2, v3, v5}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0MBE;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/0vnr;->A00(LX/0MBE;)LX/0vnr;

    move-result-object v41

    :goto_37
    invoke-static {v15}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v2

    invoke-static {v2}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v14

    invoke-static {v15}, LX/00e8;->A00(LX/08lS;)LX/00eT;

    move-result-object v2

    invoke-static {v2}, LX/00eZ;->A00(LX/00eT;)Z

    move-result v13

    move-object/from16 v2, p1

    iget-object v2, v2, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v2, :cond_30

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BFy()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    if-eqz v2, :cond_30

    const v6, 0x4e389d84    # 7.743327E8f

    invoke-static {v2, v0, v6, v8}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v6, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0Lj2;

    invoke-direct {v10, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_38
    move-object/from16 v2, p1

    iget-object v2, v2, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BfP()Ljava/lang/String;

    move-result-object v9

    :goto_39
    move-object/from16 v2, p1

    iget-object v2, v2, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v2, :cond_75

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BFy()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_3a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Maq;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x64ac93d7

    invoke-interface {v5, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v3, v2}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0Lj8;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_2f
    const/4 v9, 0x0

    goto :goto_39

    :cond_30
    const/4 v10, 0x0

    goto :goto_38

    :cond_31
    const/16 v41, 0x0

    goto :goto_37

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_36

    :cond_33
    const/16 v65, 0x0

    goto/16 :goto_35

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_34

    :cond_35
    const/16 v66, 0x0

    goto/16 :goto_33

    :cond_36
    move-object/from16 v68, v21

    goto/16 :goto_32

    :cond_37
    const/16 v75, 0x0

    goto/16 :goto_31

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_30

    :cond_39
    const/16 v60, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2f

    :cond_3a
    const/16 v23, 0x0

    goto/16 :goto_2e

    :cond_3b
    const/4 v5, 0x0

    goto/16 :goto_2d

    :cond_3c
    iget-object v6, v2, LX/02fj;->A0x:LX/0djY;

    if-eqz v6, :cond_3d

    invoke-static {v6}, LX/0OzF;->A00(LX/0djY;)LX/0Lr0;

    move-result-object v6

    goto/16 :goto_2a

    :cond_3d
    const/4 v13, 0x0

    goto/16 :goto_2b

    :cond_3e
    const v10, -0x29895410

    invoke-interface {v6, v10, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/03AN;

    invoke-direct {v6, v3, v10, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9}, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A00(LX/08lS;)Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-result-object v14

    goto/16 :goto_29

    :cond_3f
    const/4 v12, 0x0

    goto/16 :goto_2c

    :cond_40
    move-object/from16 v69, v26

    goto/16 :goto_28

    :cond_41
    invoke-static/range {v55 .. v55}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    goto/16 :goto_27

    :cond_42
    invoke-static/range {v55 .. v55}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    goto/16 :goto_26

    :cond_43
    move-object/from16 v9, v26

    goto/16 :goto_25

    :cond_44
    invoke-static/range {v55 .. v55}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    goto/16 :goto_24

    :cond_45
    move-object/from16 v9, v26

    goto/16 :goto_23

    :cond_46
    sget-object v62, LX/0mBN;->A02:LX/0mBN;

    goto/16 :goto_21

    :cond_47
    const-wide v5, 0x8112dd00056957L

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    goto/16 :goto_20

    :cond_48
    move-object/from16 v5, v26

    goto/16 :goto_22

    :cond_49
    move-object/from16 v46, v26

    if-eqz v1, :cond_4a

    goto/16 :goto_1d

    :cond_4a
    move-object/from16 v44, v26

    if-eqz v1, :cond_4b

    goto/16 :goto_1e

    :cond_4b
    move-object/from16 v9, v26

    move-object v6, v9

    move-object v5, v9

    goto/16 :goto_1f

    :cond_4c
    move-object/from16 v40, v26

    if-eqz v1, :cond_4d

    goto/16 :goto_1b

    :cond_4d
    move-object/from16 v42, v26

    if-eqz v1, :cond_11

    goto/16 :goto_1c

    :cond_4e
    move-object/from16 v45, v26

    goto/16 :goto_1a

    :cond_4f
    move-object/from16 v47, v26

    goto/16 :goto_19

    :cond_50
    move-object/from16 v49, v26

    goto/16 :goto_18

    :cond_51
    const/16 v27, 0x0

    goto/16 :goto_17

    :cond_52
    move-object/from16 v9, v26

    :cond_53
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_54
    move-object/from16 v11, v26

    if-eqz v5, :cond_55

    goto/16 :goto_14

    :cond_55
    move-object/from16 v10, v26

    goto/16 :goto_15

    :cond_56
    move-object/from16 v12, v26

    goto/16 :goto_13

    :cond_57
    move-object/from16 v20, v26

    :cond_58
    move-object/from16 v5, v26

    :cond_59
    const/4 v14, 0x0

    if-eqz v5, :cond_5a

    goto/16 :goto_11

    :cond_5a
    move-object/from16 v13, v26

    goto/16 :goto_12

    :cond_5b
    if-nez v21, :cond_e

    if-eqz v1, :cond_5c

    invoke-interface {v1}, LX/0Tan;->CPN()LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_5d

    new-instance v5, LX/071b;

    move-object/from16 v34, v5

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    invoke-direct/range {v34 .. v39}, LX/071b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_3b
    invoke-static {v5, v7, v9}, LX/0OzE;->A00(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02bQ;

    move-result-object v21

    if-nez v21, :cond_e

    :cond_5c
    sget-object v21, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_10

    :cond_5d
    invoke-interface {v1}, LX/0Tan;->CPO()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_5e

    new-instance v5, LX/071b;

    move-object v9, v5

    move-object/from16 v10, v26

    move-object v11, v10

    move v12, v8

    move v13, v8

    move/from16 v14, v22

    invoke-direct/range {v9 .. v14}, LX/071b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v5, v7, v6}, LX/0OzE;->A00(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02bQ;

    move-result-object v21

    if-eqz v21, :cond_5e

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_5e
    invoke-interface {v1}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v5

    if-eqz v5, :cond_5c

    invoke-interface {v5}, LX/0Tah;->D2z()LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_5c

    const v5, 0x5108eb04

    invoke-virtual {v15, v5, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v5, LX/0NRa;

    invoke-direct {v5, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/0NRa;->A09()LX/0LlH;

    move-result-object v5

    if-eqz v5, :cond_62

    iget-object v13, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x6a971ef2

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_60

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_5f

    move-object v5, v10

    :cond_5f
    :goto_3c
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_62

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x20096839

    invoke-static {v6, v4, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v47

    :goto_3d
    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v5, 0x8105fe00051cb4L

    invoke-static {v10, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v48

    new-instance v5, LX/071c;

    move-object/from16 v42, v5

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move/from16 v46, v8

    move/from16 v49, v8

    invoke-direct/range {v42 .. v49}, LX/071c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto/16 :goto_3b

    :cond_60
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_61

    new-instance v10, LX/0Ll9;

    move-object/from16 v5, v26

    invoke-direct {v10, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_61
    move-object v5, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3c

    :cond_62
    const/16 v47, 0x0

    goto :goto_3d

    :cond_63
    move-object/from16 v11, v26

    goto/16 :goto_f

    :cond_64
    move-object/from16 v2, v26

    goto/16 :goto_e

    :cond_65
    move-object/from16 v2, v26

    goto/16 :goto_d

    :cond_66
    move-object/from16 v2, v26

    goto/16 :goto_c

    :cond_67
    move-object/from16 v5, v26

    goto/16 :goto_b

    :cond_68
    if-eqz v10, :cond_8

    invoke-virtual {v10}, LX/0NQj;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_8

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x3fed19bf

    invoke-static {v5, v2, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v5, -0x2be58d40

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v6}, LX/0res;->A00(LX/08lS;)LX/0q6J;

    move-result-object v18

    if-eqz v18, :cond_8

    goto/16 :goto_a

    :cond_69
    move-object/from16 v5, v26

    goto/16 :goto_9

    :cond_6a
    move-object/from16 v32, v26

    goto/16 :goto_8

    :cond_6b
    move-object/from16 v30, v26

    goto/16 :goto_7

    :cond_6c
    move-object/from16 v10, v26

    goto/16 :goto_6

    :cond_6d
    move-object/from16 v11, v26

    goto/16 :goto_5

    :cond_6e
    move-object/from16 v2, v26

    goto/16 :goto_3

    :cond_6f
    move-object/from16 v41, v26

    goto/16 :goto_4

    :cond_70
    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_71
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_72

    new-instance v2, LX/0Ll8;

    move-object/from16 v9, v26

    invoke-direct {v2, v9, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_72
    move-object/from16 v16, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_73
    move-object/from16 v4, v26

    goto/16 :goto_0

    :cond_74
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    goto :goto_3e

    :cond_75
    const/4 v2, 0x0

    :goto_3e
    new-instance v11, LX/0PoM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v11, LX/0PoM;->A04:Z

    iput-boolean v13, v11, LX/0PoM;->A03:Z

    iput-object v10, v11, LX/0PoM;->A00:LX/0Lj2;

    iput-object v9, v11, LX/0PoM;->A01:Ljava/lang/String;

    iput-object v2, v11, LX/0PoM;->A02:LX/02bQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p1

    iget-object v2, v2, LX/06ot;->A4O:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_76

    move-object/from16 v2, p1

    iget-object v2, v2, LX/06ot;->A4U:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v82, 0x0

    if-eqz v2, :cond_77

    :cond_76
    const/16 v82, 0x1

    :cond_77
    invoke-static {v15}, LX/0POA;->A00(LX/08lS;)LX/0LPE;

    move-result-object v2

    invoke-static {v2}, LX/0PPA;->A00(LX/0LPE;)Z

    move-result v81

    if-eqz v1, :cond_a1

    invoke-interface {v1}, LX/0Tan;->EQC()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v79

    invoke-interface {v1}, LX/0Tan;->EHz()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    :goto_3f
    const v2, 0x55ac0b2f

    invoke-static {v15, v0, v2, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v2, 0x196acf5a

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v2, LX/00hX;

    invoke-direct {v2, v5}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v5

    sget-object v2, LX/05jJ;->A0N:LX/05jJ;

    const/4 v9, 0x1

    invoke-static {v5, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/05jJ;->A0F:LX/05jJ;

    if-eq v5, v2, :cond_78

    const/4 v9, 0x0

    :cond_78
    if-nez v6, :cond_79

    const/16 v86, 0x1

    if-eqz v9, :cond_7a

    :cond_79
    const/16 v86, 0x0

    :cond_7a
    if-eqz v1, :cond_9f

    invoke-interface {v1}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v2

    if-eqz v2, :cond_9f

    invoke-interface {v2}, LX/0Tah;->BIC()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_40
    invoke-interface {v1}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v2

    if-eqz v2, :cond_a0

    invoke-interface {v2}, LX/0Tah;->BI4()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_41
    if-eqz v17, :cond_9e

    move-object/from16 v2, v17

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x1648d9bb

    invoke-static {v5, v4, v2}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v10

    const v2, 0x50ff92ff

    invoke-static {v5, v4, v2}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v5

    :goto_42
    new-instance v90, LX/0lwH;

    move-object/from16 v2, v90

    invoke-direct {v2, v9, v6, v10, v5}, LX/0lwH;-><init>(ZZZZ)V

    if-eqz v1, :cond_9c

    invoke-interface {v1}, LX/0Tan;->D9H()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_43
    invoke-interface {v1}, LX/0Tan;->D2w()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_44
    add-int/2addr v10, v2

    if-eqz v1, :cond_9b

    invoke-interface {v1}, LX/0Tan;->DAb()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v91

    :goto_45
    if-eqz v16, :cond_7c

    move-object/from16 v2, v16

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, -0x6ca84826

    invoke-interface {v14, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_99

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_7b

    move-object v2, v6

    :cond_7b
    :goto_46
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7c

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x5a7510f

    invoke-interface {v5, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v97

    if-gtz v97, :cond_98

    :cond_7c
    const/16 v97, 0x0

    if-nez v16, :cond_98

    const/16 v96, 0x0

    :goto_47
    if-eqz v1, :cond_96

    invoke-interface {v1}, LX/0Tan;->EYa()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v95

    invoke-interface {v1}, LX/0Tan;->D95()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_97

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v94, v2

    :cond_7d
    invoke-interface {v1}, LX/0Tan;->D96()Ljava/lang/String;

    move-result-object v93

    :goto_48
    if-eqz v20, :cond_7e

    invoke-interface/range {v20 .. v20}, LX/05RO;->Dk7()Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;

    move-result-object v2

    if-eqz v2, :cond_7e

    invoke-interface {v2}, Lcom/instagram/api/schemas/InterestFeedTombstoneInfo;->getTitle()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7f

    :cond_7e
    if-eqz v1, :cond_95

    invoke-interface {v1}, LX/0Tan;->B5j()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v2

    if-eqz v2, :cond_95

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dk8()Ljava/lang/String;

    move-result-object v9

    :cond_7f
    :goto_49
    if-eqz v1, :cond_94

    invoke-interface {v1}, LX/0Tan;->EaV()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v92

    :goto_4a
    sget-object v2, LX/0NmS;->A00:LX/0TbM;

    invoke-static {v7, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-virtual/range {v55 .. v55}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_80

    invoke-static/range {v55 .. v55}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v2

    invoke-static {v2}, LX/02fz;->A00(LX/02fy;)Z

    move-result v2

    if-nez v2, :cond_80

    const v2, 0x46ae0f6e

    invoke-static {v5, v4, v2}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v89, 0x1

    if-nez v2, :cond_81

    :cond_80
    const/16 v89, 0x0

    :cond_81
    if-eqz v1, :cond_92

    invoke-interface {v1}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-interface {v2}, LX/0Tah;->D9L()LX/071H;

    move-result-object v88

    :goto_4b
    invoke-interface {v1}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v2

    if-eqz v2, :cond_93

    invoke-interface {v2}, LX/0Tah;->EYf()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v87

    :goto_4c
    invoke-static {v15}, LX/03qO;->A00(LX/08lS;)LX/03qX;

    move-result-object v2

    invoke-static {v2}, LX/03r1;->A00(LX/03qX;)Z

    move-result v85

    if-eqz v1, :cond_91

    invoke-interface {v1}, LX/0Tan;->C2O()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    long-to-double v5, v13

    move-wide/from16 v16, v5

    :goto_4d
    const v2, 0x5108eb04

    invoke-virtual {v15, v2, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v2, LX/0NRa;

    invoke-direct {v2, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0NRa;->A09()LX/0LlH;

    move-result-object v2

    if-eqz v2, :cond_90

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6de38b57

    invoke-static {v5, v4, v2}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v84

    :goto_4e
    sget-object v5, LX/02uq;->A00:LX/02uq;

    invoke-static {v15}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v83

    move-object/from16 v2, p1

    iget-object v5, v2, LX/06ot;->A2s:LX/0Tan;

    if-eqz v5, :cond_8f

    const v2, -0x4400da3e

    invoke-interface {v5, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v3, v2}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0Ls0;

    invoke-direct {v2, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4f
    invoke-static {v2, v7}, LX/10ef;->A01(LX/0Ls0;Lcom/instagram/common/session/UserSession;)LX/0so7;

    move-result-object v80

    move-object/from16 v2, p1

    iget-object v2, v2, LX/06ot;->A2s:LX/0Tan;

    invoke-static {v2}, LX/10ef;->A02(LX/0Tan;)LX/0qcZ;

    move-result-object v26

    move-object/from16 v2, p1

    iget-object v2, v2, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v2, :cond_8e

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Ch5()LX/0TaS;

    move-result-object v20

    :goto_50
    if-eqz v1, :cond_8d

    invoke-interface {v1}, LX/0Tan;->BJf()LX/05Qw;

    move-result-object v6

    if-eqz v6, :cond_8d

    invoke-interface {v1}, LX/0Tan;->EQC()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8d

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810ffc00045a85L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8d

    const v2, -0x4f58a0d5

    invoke-interface {v6, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0Ly5;

    invoke-direct {v2, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/0uN7;->A00(LX/0Ly5;)LX/0vdp;

    move-result-object v5

    :goto_51
    invoke-interface {v1}, LX/0Tan;->EQC()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_82

    invoke-interface {v1}, LX/0Tan;->B2Q()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810ffc00035a84L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_83

    :cond_82
    const/4 v4, 0x0

    if-eqz v1, :cond_8c

    :cond_83
    invoke-interface {v1}, LX/0Tan;->BLx()LX/05RL;

    move-result-object v2

    if-eqz v2, :cond_8c

    invoke-interface {v2}, LX/05RL;->D2x()LX/0wkL;

    move-result-object v2

    if-eqz v2, :cond_8c

    invoke-interface {v2}, LX/0wkL;->DgO()LX/0wkM;

    move-result-object v15

    invoke-interface {v2}, LX/0wkL;->Dgm()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_84

    move-object/from16 v7, v98

    :cond_84
    invoke-interface {v2}, LX/0wkL;->CYj()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_85

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    if-nez v13, :cond_86

    :cond_85
    sget-object v13, LX/02bT;->A01:LX/02bT;

    :cond_86
    if-eqz v15, :cond_89

    invoke-interface {v15}, LX/0wkM;->DhA()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v15}, LX/0wkM;->BLy()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_52
    invoke-interface {v15}, LX/0wkM;->BLv()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_53
    sget-object v3, LX/02bT;->A01:LX/02bT;

    new-instance v2, LX/0OuX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0OuX;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0OuX;->A04:LX/02bQ;

    iput-object v6, v2, LX/0OuX;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/0OuX;->A01:Ljava/lang/Long;

    iput-object v15, v2, LX/0OuX;->A00:Ljava/lang/Long;

    iput-object v3, v2, LX/0OuX;->A05:LX/02bQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_54
    if-eqz v62, :cond_88

    const v6, -0x4d5127f5

    move-object/from16 v3, v55

    invoke-virtual {v3, v6, v0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v7, LX/0NlZ;

    invoke-direct {v7, v3}, LX/0NlZ;-><init>(LX/08lS;)V

    if-eqz v1, :cond_87

    invoke-interface {v1}, LX/0Tan;->D95()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-virtual {v1, v6, v0}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/0NlZ;

    invoke-direct {v6, v0}, LX/0NlZ;-><init>(LX/08lS;)V

    :goto_55
    move-object/from16 v3, v63

    move-object/from16 v1, v60

    move-object/from16 v0, v62

    invoke-static {v3, v7, v6, v1, v0}, LX/0k0b;->A00(LX/061G;LX/0NlZ;LX/0NlZ;LX/0Ln0;Ljava/lang/Integer;)LX/0gRS;

    move-result-object v6

    :goto_56
    invoke-static/range {v72 .. v72}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v71 .. v71}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0PoY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0PoY;->A0v:Ljava/lang/String;

    move-object/from16 v0, v100

    iput-object v0, v3, LX/0PoY;->A0u:Ljava/lang/String;

    move-object/from16 v0, v74

    iput-object v0, v3, LX/0PoY;->A0z:Ljava/lang/String;

    move-object/from16 v0, v73

    iput-object v0, v3, LX/0PoY;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v72

    iput-object v0, v3, LX/0PoY;->A12:Ljava/lang/String;

    move-object/from16 v0, v99

    iput-object v0, v3, LX/0PoY;->A0t:Ljava/lang/String;

    move-object/from16 v0, v71

    iput-object v0, v3, LX/0PoY;->A11:Ljava/lang/String;

    move/from16 v0, v70

    iput-boolean v0, v3, LX/0PoY;->A1M:Z

    move/from16 v0, v69

    iput-boolean v0, v3, LX/0PoY;->A1P:Z

    move/from16 v0, v75

    iput-boolean v0, v3, LX/0PoY;->A1H:Z

    move-object/from16 v0, v78

    iput-object v0, v3, LX/0PoY;->A0p:Ljava/lang/Double;

    move-object/from16 v0, v77

    iput-object v0, v3, LX/0PoY;->A0r:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0PoY;->A0s:Ljava/lang/String;

    move/from16 v0, v33

    iput v0, v3, LX/0PoY;->A03:I

    move/from16 v0, v57

    iput v0, v3, LX/0PoY;->A01:I

    move-object/from16 v0, v56

    iput-object v0, v3, LX/0PoY;->A14:LX/02bQ;

    move/from16 v0, v58

    iput-boolean v0, v3, LX/0PoY;->A1O:Z

    move-object/from16 v0, v68

    iput-object v0, v3, LX/0PoY;->A13:LX/02bQ;

    move-object/from16 v0, v50

    iput-object v0, v3, LX/0PoY;->A0S:LX/0ZSB;

    move-object/from16 v0, v49

    iput-object v0, v3, LX/0PoY;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v0, v47

    iput-object v0, v3, LX/0PoY;->A0B:LX/0qO3;

    move-object/from16 v0, v45

    iput-object v0, v3, LX/0PoY;->A0k:LX/0teQ;

    move-object/from16 v0, v43

    iput-object v0, v3, LX/0PoY;->A0i:LX/0lfK;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/0PoY;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    move-object/from16 v0, v66

    iput-object v0, v3, LX/0PoY;->A09:LX/0j52;

    move/from16 v0, v67

    iput-boolean v0, v3, LX/0PoY;->A16:Z

    move-object/from16 v0, v65

    iput-object v0, v3, LX/0PoY;->A0X:LX/0Lk7;

    move-object/from16 v0, v64

    iput-object v0, v3, LX/0PoY;->A0G:LX/0teN;

    move-object/from16 v0, v76

    iput-object v0, v3, LX/0PoY;->A0H:LX/0j5Z;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0PoY;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0PoY;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0PoY;->A0P:LX/0q6J;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0PoY;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0PoY;->A0l:LX/0piK;

    move-object/from16 v0, v54

    iput-object v0, v3, LX/0PoY;->A0K:LX/0r0q;

    move-object/from16 v0, v53

    iput-object v0, v3, LX/0PoY;->A0J:LX/0qcN;

    move-object/from16 v0, v52

    iput-object v0, v3, LX/0PoY;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    move-object/from16 v0, v80

    iput-object v0, v3, LX/0PoY;->A0F:LX/0so7;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0PoY;->A0I:LX/0qcZ;

    move-object/from16 v0, v41

    iput-object v0, v3, LX/0PoY;->A0m:LX/0vnr;

    move-object/from16 v0, v51

    iput-object v0, v3, LX/0PoY;->A0U:LX/0PoS;

    iput-object v11, v3, LX/0PoY;->A0T:LX/0PoM;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0PoY;->A0W:LX/0OtW;

    move/from16 v0, v82

    iput-boolean v0, v3, LX/0PoY;->A1E:Z

    move/from16 v0, v81

    iput-boolean v0, v3, LX/0PoY;->A1F:Z

    move/from16 v0, v59

    iput-boolean v0, v3, LX/0PoY;->A1G:Z

    move/from16 v0, v27

    iput-boolean v0, v3, LX/0PoY;->A1D:Z

    move/from16 v0, v79

    iput-boolean v0, v3, LX/0PoY;->A1B:Z

    move/from16 v0, v86

    iput-boolean v0, v3, LX/0PoY;->A1Q:Z

    move-object/from16 v0, v90

    iput-object v0, v3, LX/0PoY;->A0V:LX/0lwH;

    iput v10, v3, LX/0PoY;->A04:I

    move/from16 v0, v91

    iput v0, v3, LX/0PoY;->A05:I

    move/from16 v0, v97

    iput v0, v3, LX/0PoY;->A02:I

    move-object/from16 v0, v96

    iput-object v0, v3, LX/0PoY;->A0w:Ljava/lang/String;

    move/from16 v0, v95

    iput-boolean v0, v3, LX/0PoY;->A1I:Z

    move-object/from16 v0, v94

    iput-object v0, v3, LX/0PoY;->A0x:Ljava/lang/String;

    move-object/from16 v0, v93

    iput-object v0, v3, LX/0PoY;->A0y:Ljava/lang/String;

    iput-object v9, v3, LX/0PoY;->A10:Ljava/lang/String;

    move/from16 v0, v92

    iput-boolean v0, v3, LX/0PoY;->A1L:Z

    iput-boolean v8, v3, LX/0PoY;->A17:Z

    move/from16 v0, v89

    iput-boolean v0, v3, LX/0PoY;->A1N:Z

    move-object/from16 v0, v88

    iput-object v0, v3, LX/0PoY;->A06:LX/071H;

    move/from16 v0, v87

    iput-boolean v0, v3, LX/0PoY;->A1J:Z

    move/from16 v0, v85

    iput-boolean v0, v3, LX/0PoY;->A1C:Z

    move-object/from16 v0, v48

    iput-object v0, v3, LX/0PoY;->A0D:LX/0ojO;

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/0PoY;->A00:D

    move/from16 v0, v84

    iput-boolean v0, v3, LX/0PoY;->A19:Z

    move/from16 v0, v83

    iput-boolean v0, v3, LX/0PoY;->A1K:Z

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0PoY;->A0n:LX/0TaS;

    iput-object v5, v3, LX/0PoY;->A0h:LX/0vdp;

    iput-boolean v4, v3, LX/0PoY;->A15:Z

    move-object/from16 v0, v44

    iput-object v0, v3, LX/0PoY;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    move-object/from16 v0, v46

    iput-object v0, v3, LX/0PoY;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0PoY;->A1A:Z

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0PoY;->A0q:Ljava/lang/String;

    iput-object v2, v3, LX/0PoY;->A0N:LX/0OuX;

    move-object/from16 v0, v61

    iput-object v0, v3, LX/0PoY;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    move-object/from16 v0, v39

    iput-object v0, v3, LX/0PoY;->A0Z:LX/0qFA;

    move-object/from16 v0, v38

    iput-object v0, v3, LX/0PoY;->A0a:LX/0qS1;

    move-object/from16 v0, v37

    iput-object v0, v3, LX/0PoY;->A0Y:LX/0qS0;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0PoY;->A0d:LX/0qcO;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0PoY;->A0c:LX/0pi5;

    iput-object v12, v3, LX/0PoY;->A0b:LX/0qc9;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0PoY;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0PoY;->A0E:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0PoY;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move/from16 v0, v21

    iput-boolean v0, v3, LX/0PoY;->A18:Z

    iput-object v6, v3, LX/0PoY;->A08:LX/0gRS;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0PoY;->A0L:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_87
    const/4 v6, 0x0

    goto/16 :goto_55

    :cond_88
    const/4 v6, 0x0

    goto/16 :goto_56

    :cond_89
    const/4 v6, 0x0

    :cond_8a
    const/4 v14, 0x0

    if-eqz v15, :cond_8b

    goto/16 :goto_52

    :cond_8b
    const/4 v15, 0x0

    goto/16 :goto_53

    :cond_8c
    const/4 v2, 0x0

    goto/16 :goto_54

    :cond_8d
    const/4 v5, 0x0

    if-eqz v1, :cond_82

    goto/16 :goto_51

    :cond_8e
    const/16 v20, 0x0

    goto/16 :goto_50

    :cond_8f
    const/4 v2, 0x0

    goto/16 :goto_4f

    :cond_90
    const/16 v84, 0x0

    goto/16 :goto_4e

    :cond_91
    const-wide/16 v16, 0x0

    goto/16 :goto_4d

    :cond_92
    const/16 v88, 0x0

    if-eqz v1, :cond_93

    goto/16 :goto_4b

    :cond_93
    const/16 v87, 0x0

    goto/16 :goto_4c

    :cond_94
    const/16 v92, 0x0

    goto/16 :goto_4a

    :cond_95
    const/4 v9, 0x0

    goto/16 :goto_49

    :cond_96
    const/16 v95, 0x0

    :cond_97
    const/16 v94, 0x0

    if-nez v1, :cond_7d

    const/16 v93, 0x0

    goto/16 :goto_48

    :cond_98
    move-object/from16 v2, v16

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x1ea0e7ff

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v96

    goto/16 :goto_47

    :cond_99
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_9a

    new-instance v6, LX/0Ll4;

    move-object/from16 v2, v26

    invoke-direct {v6, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9a
    move-object v2, v6

    invoke-interface {v14, v13, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_46

    :cond_9b
    const/16 v91, 0x0

    goto/16 :goto_45

    :cond_9c
    const/4 v10, 0x0

    if-eqz v1, :cond_9d

    goto/16 :goto_43

    :cond_9d
    const/4 v2, 0x0

    goto/16 :goto_44

    :cond_9e
    const/4 v10, 0x0

    const/4 v5, 0x0

    goto/16 :goto_42

    :cond_9f
    const/4 v9, 0x0

    if-eqz v1, :cond_a0

    goto/16 :goto_40

    :cond_a0
    const/4 v6, 0x0

    goto/16 :goto_41

    :cond_a1
    const/16 v79, 0x0

    const/16 v21, 0x0

    goto/16 :goto_3f
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PoY;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PoY;

    iget-object v1, p0, LX/0PoY;->A0v:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A0v:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0u:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A0u:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0z:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A0z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0PoY;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A12:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A12:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0t:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A11:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A11:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1M:Z

    iget-boolean v0, p1, LX/0PoY;->A1M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1P:Z

    iget-boolean v0, p1, LX/0PoY;->A1P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1H:Z

    iget-boolean v0, p1, LX/0PoY;->A1H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0p:Ljava/lang/Double;

    iget-object v0, p1, LX/0PoY;->A0p:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0r:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A0r:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0s:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A0s:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0PoY;->A03:I

    iget v0, p1, LX/0PoY;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PoY;->A01:I

    iget v0, p1, LX/0PoY;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A14:LX/02bQ;

    iget-object v0, p1, LX/0PoY;->A14:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1O:Z

    iget-boolean v0, p1, LX/0PoY;->A1O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A13:LX/02bQ;

    iget-object v0, p1, LX/0PoY;->A13:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0S:LX/0ZSB;

    iget-object v0, p1, LX/0PoY;->A0S:LX/0ZSB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v0, p1, LX/0PoY;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0B:LX/0qO3;

    iget-object v0, p1, LX/0PoY;->A0B:LX/0qO3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0k:LX/0teQ;

    iget-object v0, p1, LX/0PoY;->A0k:LX/0teQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0i:LX/0lfK;

    iget-object v0, p1, LX/0PoY;->A0i:LX/0lfK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    iget-object v0, p1, LX/0PoY;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A09:LX/0j52;

    iget-object v0, p1, LX/0PoY;->A09:LX/0j52;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A16:Z

    iget-boolean v0, p1, LX/0PoY;->A16:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0X:LX/0Lk7;

    iget-object v0, p1, LX/0PoY;->A0X:LX/0Lk7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0G:LX/0teN;

    iget-object v0, p1, LX/0PoY;->A0G:LX/0teN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0H:LX/0j5Z;

    iget-object v0, p1, LX/0PoY;->A0H:LX/0j5Z;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v0, p1, LX/0PoY;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v0, p1, LX/0PoY;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0P:LX/0q6J;

    iget-object v0, p1, LX/0PoY;->A0P:LX/0q6J;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v0, p1, LX/0PoY;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0l:LX/0piK;

    iget-object v0, p1, LX/0PoY;->A0l:LX/0piK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0K:LX/0r0q;

    iget-object v0, p1, LX/0PoY;->A0K:LX/0r0q;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0J:LX/0qcN;

    iget-object v0, p1, LX/0PoY;->A0J:LX/0qcN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    iget-object v0, p1, LX/0PoY;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0F:LX/0so7;

    iget-object v0, p1, LX/0PoY;->A0F:LX/0so7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0I:LX/0qcZ;

    iget-object v0, p1, LX/0PoY;->A0I:LX/0qcZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0m:LX/0vnr;

    iget-object v0, p1, LX/0PoY;->A0m:LX/0vnr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0U:LX/0PoS;

    iget-object v0, p1, LX/0PoY;->A0U:LX/0PoS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0T:LX/0PoM;

    iget-object v0, p1, LX/0PoY;->A0T:LX/0PoM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0W:LX/0OtW;

    iget-object v0, p1, LX/0PoY;->A0W:LX/0OtW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1E:Z

    iget-boolean v0, p1, LX/0PoY;->A1E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1F:Z

    iget-boolean v0, p1, LX/0PoY;->A1F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1G:Z

    iget-boolean v0, p1, LX/0PoY;->A1G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1D:Z

    iget-boolean v0, p1, LX/0PoY;->A1D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1B:Z

    iget-boolean v0, p1, LX/0PoY;->A1B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1Q:Z

    iget-boolean v0, p1, LX/0PoY;->A1Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0V:LX/0lwH;

    iget-object v0, p1, LX/0PoY;->A0V:LX/0lwH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0PoY;->A04:I

    iget v0, p1, LX/0PoY;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PoY;->A05:I

    iget v0, p1, LX/0PoY;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PoY;->A02:I

    iget v0, p1, LX/0PoY;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0w:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A0w:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1I:Z

    iget-boolean v0, p1, LX/0PoY;->A1I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0x:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0y:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A0y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A10:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A10:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1L:Z

    iget-boolean v0, p1, LX/0PoY;->A1L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A17:Z

    iget-boolean v0, p1, LX/0PoY;->A17:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1N:Z

    iget-boolean v0, p1, LX/0PoY;->A1N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A06:LX/071H;

    iget-object v0, p1, LX/0PoY;->A06:LX/071H;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1J:Z

    iget-boolean v0, p1, LX/0PoY;->A1J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1C:Z

    iget-boolean v0, p1, LX/0PoY;->A1C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0D:LX/0ojO;

    iget-object v0, p1, LX/0PoY;->A0D:LX/0ojO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0PoY;->A00:D

    iget-wide v0, p1, LX/0PoY;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A19:Z

    iget-boolean v0, p1, LX/0PoY;->A19:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1K:Z

    iget-boolean v0, p1, LX/0PoY;->A1K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0n:LX/0TaS;

    iget-object v0, p1, LX/0PoY;->A0n:LX/0TaS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0h:LX/0vdp;

    iget-object v0, p1, LX/0PoY;->A0h:LX/0vdp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A15:Z

    iget-boolean v0, p1, LX/0PoY;->A15:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v0, p1, LX/0PoY;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-object v0, p1, LX/0PoY;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A1A:Z

    iget-boolean v0, p1, LX/0PoY;->A1A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0q:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A0q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0N:LX/0OuX;

    iget-object v0, p1, LX/0PoY;->A0N:LX/0OuX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v0, p1, LX/0PoY;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0Z:LX/0qFA;

    iget-object v0, p1, LX/0PoY;->A0Z:LX/0qFA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0a:LX/0qS1;

    iget-object v0, p1, LX/0PoY;->A0a:LX/0qS1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0Y:LX/0qS0;

    iget-object v0, p1, LX/0PoY;->A0Y:LX/0qS0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0d:LX/0qcO;

    iget-object v0, p1, LX/0PoY;->A0d:LX/0qcO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0c:LX/0pi5;

    iget-object v0, p1, LX/0PoY;->A0c:LX/0pi5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0b:LX/0qc9;

    iget-object v0, p1, LX/0PoY;->A0b:LX/0qc9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v0, p1, LX/0PoY;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0E:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v0, p1, LX/0PoY;->A0E:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v0, p1, LX/0PoY;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PoY;->A18:Z

    iget-boolean v0, p1, LX/0PoY;->A18:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A08:LX/0gRS;

    iget-object v0, p1, LX/0PoY;->A08:LX/0gRS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PoY;->A0L:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    iget-object v0, p1, LX/0PoY;->A0L:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0PoY;->A0v:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0z:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A12:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0t:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A11:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A1M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A1P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A1H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0p:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0r:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0s:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0PoY;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0PoY;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A14:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A1O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A13:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0S:LX/0ZSB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A07:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0B:LX/0qO3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0k:LX/0teQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0i:LX/0lfK;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0C:Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A09:LX/0j52;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0PoY;->A16:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0X:LX/0Lk7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0G:LX/0teN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0H:LX/0j5Z;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0O:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0Q:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0P:LX/0q6J;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0R:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0l:LX/0piK;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0K:LX/0r0q;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0J:LX/0qcN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0M:Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0F:LX/0so7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0I:LX/0qcZ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0m:LX/0vnr;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0U:LX/0PoS;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0T:LX/0PoM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0W:LX/0OtW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0PoY;->A1E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A1F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A1G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A1D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A1B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A1Q:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0V:LX/0lwH;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0PoY;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0PoY;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0PoY;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0w:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0PoY;->A1I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0x:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0y:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0PoY;->A1L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A17:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A1N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A06:LX/071H;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0PoY;->A1J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A1C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0D:LX/0ojO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0PoY;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A19:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PoY;->A1K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0n:LX/0TaS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0h:LX/0vdp;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0PoY;->A15:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0f:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0e:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0PoY;->A1A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A0q:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0N:LX/0OuX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0g:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0Z:LX/0qFA;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0a:LX/0qS1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0Y:LX/0qS0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0d:LX/0qcO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0c:LX/0pi5;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0b:LX/0qc9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0j:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0E:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0A:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0PoY;->A18:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PoY;->A08:LX/0gRS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PoY;->A0L:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
