.class public abstract LX/0YWQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02Iw;LX/0SXe;Z)LX/0Xw4;
    .locals 43

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v32, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v4, LX/02Iw;->A03:LX/0Nej;

    const/4 v8, 0x0

    if-eqz v6, :cond_3b

    invoke-interface {v6}, LX/0Nej;->Clc()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cla()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cle()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EOW()Z

    move-result v1

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_1
    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_1
    new-instance v9, LX/0XZh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0XZh;->A02:Ljava/lang/String;

    iput-object v10, v9, LX/0XZh;->A01:Ljava/lang/String;

    iput-boolean v1, v9, LX/0XZh;->A03:Z

    iput-object v8, v9, LX/0XZh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v4, LX/02Iw;->A0E:Ljava/lang/String;

    move-object/from16 p3, v0

    invoke-virtual {v4}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v30

    iget-object v2, v4, LX/02Iw;->A09:LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v2}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v29

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/02Qp;->A0G(LX/0tym;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_35

    const-string v29, ""

    :cond_2
    :goto_3
    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v28

    iget-object v0, v4, LX/02Iw;->A0F:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-boolean v0, v4, LX/02Iw;->A0J:Z

    move/from16 p1, v0

    iget-object v0, v4, LX/02Iw;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v27, v0

    if-eqz v0, :cond_34

    invoke-static {v5, v0}, LX/044w;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_4
    iget-wide v0, v4, LX/02Iw;->A01:J

    invoke-static {v0, v1, v3}, LX/0DLq;->A00(JZ)LX/03eF;

    move-result-object v26

    if-eqz v6, :cond_32

    invoke-interface {v6}, LX/0Nej;->C2U()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v10

    if-eqz v10, :cond_32

    invoke-static {v5}, LX/0SXx;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_32

    const v8, 0x7c42b4e0

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v10, v8, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v25, LX/0jUw;

    move-object/from16 v2, v25

    invoke-direct {v2, v8}, LX/0jUw;-><init>(LX/08lS;)V

    :goto_5
    invoke-interface {v6}, LX/0Nej;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->DIM()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v5, v2}, LX/0R77;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v6, :cond_31

    invoke-interface {v6}, LX/0Nej;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    invoke-interface {v6}, LX/0Nej;->CPi()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-interface {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v10

    :cond_4
    :goto_7
    const/16 v23, 0x0

    if-eqz v10, :cond_30

    invoke-interface {v10}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->C5c()Ljava/lang/Boolean;

    move-result-object v8

    move/from16 v2, v31

    invoke-static {v8, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v10}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMX()Z

    move-result v8

    const/16 v22, 0x1

    move/from16 v2, v31

    if-eq v8, v2, :cond_30

    :goto_8
    iget-boolean v2, v4, LX/02Iw;->A0I:Z

    if-eqz v2, :cond_5

    invoke-static/range {p2 .. p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v21, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/16 v21, 0x0

    :cond_6
    if-eqz v6, :cond_2f

    invoke-interface {v6}, LX/0Nej;->CQo()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-interface {v10}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CN0()Ljava/lang/Double;

    move-result-object v13

    invoke-interface {v10}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CSB()Ljava/lang/Double;

    move-result-object v12

    if-eqz v13, :cond_2e

    if-eqz v12, :cond_2e

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_9
    invoke-interface {v10}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CQn()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v2, 0x0

    if-eqz v8, :cond_7

    move-object v10, v13

    move-object v2, v12

    :cond_7
    new-instance v8, LX/0XT2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0XT2;->A02:Ljava/lang/String;

    iput-object v10, v8, LX/0XT2;->A00:Ljava/lang/Double;

    iput-object v2, v8, LX/0XT2;->A01:Ljava/lang/Double;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    iget-object v10, v4, LX/02Iw;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v2, 0x0

    new-instance v12, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v12, v10, v2, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-static {v5}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v11

    invoke-virtual {v11}, LX/01Dc;->A04()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v12, v11}, LX/0St9;->A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v11, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v11}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/0SWd;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v19

    sget-object v12, LX/0St6;->A00:LX/0St6;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v11

    iget-wide v0, v4, LX/02Iw;->A02:J

    invoke-virtual {v12, v11, v0, v1}, LX/0St6;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/0SXe;->A02:LX/0SXe;

    if-ne v7, v0, :cond_2d

    if-eqz v6, :cond_27

    const v0, 0x1a4494d1

    const-string v12, "ig4a-instagram-schema"

    invoke-static {v6, v12, v0, v3}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {v12, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0V6n;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const v15, 0x6b3189bf

    invoke-interface {v7, v15, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x0

    if-eqz v14, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    move-object v14, v13

    :cond_8
    :goto_b
    check-cast v14, LX/06Si;

    const v15, 0x32ed0b9

    invoke-interface {v7, v15, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v13, :cond_22

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_9

    move-object v13, v0

    :cond_9
    :goto_c
    check-cast v13, LX/06Si;

    if-eqz v14, :cond_20

    iget-object v0, v14, LX/06Si;->A01:LX/08lS;

    const v1, 0x6f59b91f

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v16

    const v7, 0x74a11fd8

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_b

    :cond_a
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_21

    :cond_b
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x81064600011ef3L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/01L2;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v16, :cond_1e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-static {v5}, LX/019e;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v17, 0x7f110210

    :goto_e
    move v3, v0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x1

    :goto_f
    const/16 v40, 0x0

    const v1, -0x4b5095cb

    move/from16 v0, v32

    invoke-static {v6, v12, v1, v0}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v12, v11, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0V7n;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v6, 0x6b3189bf

    invoke-interface {v12, v6, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    move-object v7, v1

    :cond_c
    :goto_10
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_26

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x2e82c178

    invoke-interface {v6, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1b

    :cond_d
    const/4 v15, 0x0

    :goto_11
    const v14, 0x7f13537c    # 1.9583E38f

    const v13, 0x7f135380

    sget-object v1, LX/0WK9;->A07:LX/0WK9;

    const v0, 0x80a4764

    invoke-interface {v6, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WK9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x6

    if-ne v1, v0, :cond_14

    if-eqz v15, :cond_12

    const v0, 0x7f13537f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_12
    new-instance v0, LX/0yaK;

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move/from16 v38, v32

    move/from16 v39, v32

    invoke-direct/range {v33 .. v39}, LX/0yaK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :goto_13
    if-eqz v16, :cond_11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :goto_14
    iget-object v11, v0, LX/0yaK;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0yaK;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/0yaK;->A04:Ljava/lang/String;

    iget-boolean v0, v0, LX/0yaK;->A05:Z

    new-instance v1, LX/0yaK;

    move-object/from16 v37, v1

    move-object/from16 v38, v11

    move-object/from16 v39, v7

    move-object/from16 v41, v6

    move/from16 v42, v3

    move/from16 p0, v0

    invoke-direct/range {v37 .. v43}, LX/0yaK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :goto_15
    sget-object v6, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v10, v6, :cond_e

    const/16 v23, 0x1

    :cond_e
    invoke-virtual {v4}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-ne v10, v6, :cond_10

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_f
    :goto_16
    move-object/from16 v3, v30

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Xw4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0Xw4;->A0E:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0Xw4;->A0A:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0Xw4;->A0B:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0Xw4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0Xw4;->A0F:Ljava/lang/String;

    move/from16 v0, p1

    iput-boolean v0, v3, LX/0Xw4;->A0J:Z

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0Xw4;->A02:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0Xw4;->A00:LX/0BQU;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0Xw4;->A03:LX/0jUw;

    iput-object v9, v3, LX/0Xw4;->A06:LX/0XZh;

    move/from16 v0, v22

    iput-boolean v0, v3, LX/0Xw4;->A0H:Z

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0Xw4;->A0D:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v3, LX/0Xw4;->A0I:Z

    iput-object v8, v3, LX/0Xw4;->A04:LX/0XT2;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0Xw4;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0Xw4;->A09:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0Xw4;->A0G:Z

    iput-object v2, v3, LX/0Xw4;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0Xw4;->A0C:Ljava/lang/String;

    iput-object v1, v3, LX/0Xw4;->A05:LX/0yaK;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_10
    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v10, v0, :cond_f

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const v0, 0x7f138238

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v0, LX/0yaK;

    move-object/from16 v33, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move/from16 v38, v32

    move/from16 v39, v31

    invoke-direct/range {v33 .. v39}, LX/0yaK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_13

    :cond_13
    if-nez v15, :cond_14

    const v0, 0x7f13537e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v0, LX/0yaK;

    move-object/from16 v33, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move/from16 v38, v32

    move/from16 v39, v32

    invoke-direct/range {v33 .. v39}, LX/0yaK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_13

    :cond_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    goto/16 :goto_12

    :cond_15
    const v0, -0x2f581b16

    invoke-interface {v6, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v12, LX/03gx;->A00:LX/03gx;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    long-to-double v0, v6

    invoke-virtual {v12, v11, v0, v1}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v37

    :goto_17
    if-eqz v15, :cond_17

    move-object/from16 v34, v2

    :goto_18
    if-eqz v37, :cond_16

    const v14, 0x7f138239

    :cond_16
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v0, LX/0yaK;

    move-object/from16 v33, v0

    move-object/from16 v36, v2

    move/from16 v38, v32

    move/from16 v39, v32

    invoke-direct/range {v33 .. v39}, LX/0yaK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_13

    :cond_17
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    goto :goto_18

    :cond_18
    move-object/from16 v37, v2

    goto :goto_17

    :cond_19
    invoke-interface {v6, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0V6o;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    invoke-interface {v6, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_d

    :cond_1b
    const/4 v15, 0x1

    goto/16 :goto_11

    :cond_1c
    invoke-interface {v12, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0V6y;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v7, v1

    invoke-interface {v12, v11, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_1e
    if-eqz v14, :cond_1f

    iget-object v0, v14, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_21

    const v17, 0x7f11006a

    goto/16 :goto_e

    :cond_1f
    if-eqz v13, :cond_21

    iget-object v0, v13, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_21

    const v17, 0x7f110069

    goto/16 :goto_e

    :cond_20
    if-eqz v13, :cond_21

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x6f59b91f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v16

    const v7, 0x74a11fd8

    invoke-interface {v1, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_d

    :cond_21
    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_22
    invoke-interface {v7, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v13

    if-eqz v13, :cond_23

    new-instance v0, LX/0V6i;

    invoke-direct {v0, v2, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v13, v0

    invoke-interface {v7, v1, v0, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_24
    invoke-interface {v7, v15}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v13, LX/0V6a;

    invoke-direct {v13, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v14, v13

    invoke-interface {v7, v1, v13, v15}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_26
    const v7, 0x32ed0b9

    invoke-interface {v12, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2a

    :cond_27
    :goto_19
    move-object v1, v2

    goto/16 :goto_15

    :cond_28
    invoke-interface {v12, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, LX/0V7K;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_29
    invoke-interface {v12, v11, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v1, :cond_2a

    goto :goto_19

    :cond_2a
    const v0, 0x7f13537c    # 1.9583E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v4, LX/02Iw;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2b

    if-nez v16, :cond_2c

    const/4 v3, 0x0

    :goto_1a
    new-instance v1, LX/0yaK;

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v14, v40

    move-object v15, v2

    move/from16 v16, v3

    move/from16 v17, v32

    invoke-direct/range {v11 .. v17}, LX/0yaK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_15

    :cond_2b
    move-object v13, v2

    if-nez v16, :cond_2c

    move-object v1, v2

    goto/16 :goto_15

    :cond_2c
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    goto :goto_1a

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_30
    const/16 v22, 0x0

    goto/16 :goto_8

    :cond_31
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_32
    const/16 v25, 0x0

    if-eqz v6, :cond_33

    goto/16 :goto_5

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_34
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_35
    move-object/from16 v29, v1

    goto/16 :goto_3

    :cond_36
    move-object v2, v8

    goto/16 :goto_0

    :cond_37
    invoke-interface {v6}, LX/0Nej;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-nez v0, :cond_39

    :cond_38
    invoke-interface {v6}, LX/0Nej;->CPi()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_3b

    :cond_39
    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3b

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3b

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_3a

    if-eqz p3, :cond_3a

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v6}, LX/0Nej;->C2U()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    if-nez v0, :cond_3a

    invoke-interface {v6}, LX/0Nej;->CQo()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v0

    if-nez v0, :cond_3a

    move-object v8, v1

    :cond_3a
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    move-result v1

    goto/16 :goto_1

    :cond_3b
    move-object v9, v8

    goto/16 :goto_2
.end method
