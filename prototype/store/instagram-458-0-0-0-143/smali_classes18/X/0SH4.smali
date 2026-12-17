.class public abstract LX/0SH4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    sput-object v0, LX/0SH4;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0qOd;)LX/0SPR;
    .locals 3

    instance-of v0, p0, LX/0Qkb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0Qkb;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Qkb;->A00:LX/0Nej;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nej;->CQo()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CQn()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f081111

    const v1, 0x7f04081a

    new-instance v0, LX/0SPR;

    invoke-direct {v0, v2, v1, p0}, LX/0SPR;-><init>(IILjava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0TWq;)LX/0SsW;
    .locals 5

    iget-object v0, p0, LX/0TWq;->A00:LX/0Nej;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nej;->C2U()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->C2R()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x426fc3b5

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0V30;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0SYQ;->A00(LX/0V30;)LX/0XqE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0XqE;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0XqE;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0XqE;->A04:Ljava/lang/String;

    iget v1, v0, LX/0XqE;->A01:F

    iget v0, v0, LX/0XqE;->A00:F

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p0, LX/0SsW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0SsW;->A02:Ljava/lang/String;

    iput-object v3, p0, LX/0SsW;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/0SsW;->A04:Ljava/lang/String;

    iput v1, p0, LX/0SsW;->A01:F

    iput v0, p0, LX/0SsW;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/01L9;LX/0rlU;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0SP9;
    .locals 39

    const/16 v38, 0x0

    const/4 v3, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/01L9;->A05:LX/02Iw;

    const/4 v11, 0x0

    if-eqz v1, :cond_20

    iget-object v9, v1, LX/02Iw;->A0F:Ljava/lang/String;

    iget-boolean v0, v1, LX/02Iw;->A0J:Z

    if-ne v0, v3, :cond_0

    invoke-static {v9}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v0

    const/16 v31, 0x1

    if-le v0, v3, :cond_1

    :cond_0
    :goto_0
    const/16 v31, 0x0

    :cond_1
    iget-object v8, v2, LX/01L9;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v8, :cond_1f

    iget-object v4, v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/03i2;

    iget-object v12, v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    if-eqz v12, :cond_1f

    invoke-static {v12}, LX/044w;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_1f

    sget-object v0, LX/03i2;->A0B:LX/03i2;

    if-eq v4, v0, :cond_1e

    sget-object v0, LX/03i2;->A0C:LX/03i2;

    if-eq v4, v0, :cond_1e

    sget-object v0, LX/03i2;->A0D:LX/03i2;

    if-eq v4, v0, :cond_1e

    :goto_1
    iget-object v4, v2, LX/01L9;->A03:LX/0qOd;

    instance-of v0, v4, LX/0TWq;

    if-eqz v0, :cond_1d

    move-object v0, v4

    check-cast v0, LX/0TWq;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0SH4;->A01(LX/0TWq;)LX/0SsW;

    move-result-object v23

    :goto_2
    iget-object v7, v2, LX/01L9;->A0B:LX/02gl;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    new-instance v0, LX/06BL;

    invoke-direct {v0, v5, v6}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v10, v0}, LX/0rlU;->Gqh(LX/06BL;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    invoke-virtual {v7}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v25

    instance-of v0, v4, LX/0c8l;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0c8l;

    iget-object v0, v0, LX/0c8l;->A00:LX/0Nej;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0Nej;->CKo()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v5

    if-eqz v5, :cond_1c

    const v6, 0x3b6abe20

    const-string v0, "itas-android"

    invoke-interface {v5, v6, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0V2L;

    invoke-direct {v6, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v7, v9

    :cond_2
    new-instance v0, LX/0cHu;

    invoke-direct {v0, v6, v7}, LX/0cHu;-><init>(LX/0V2L;Ljava/lang/String;)V

    :goto_3
    check-cast v0, LX/0gg0;

    :goto_4
    iget-boolean v14, v2, LX/01L9;->A0H:Z

    iget-object v5, v2, LX/01L9;->A0D:Ljava/lang/String;

    move/from16 v35, p4

    if-eqz v5, :cond_3

    const/16 v32, 0x1

    if-eqz p4, :cond_4

    :cond_3
    const/16 v32, 0x0

    :cond_4
    iget-boolean v13, v2, LX/01L9;->A0M:Z

    iget-boolean v10, v2, LX/01L9;->A0I:Z

    if-eqz v4, :cond_5

    const/16 v36, 0x1

    if-eqz p4, :cond_6

    :cond_5
    const/16 v36, 0x0

    if-eqz p4, :cond_6

    iget-boolean v5, v2, LX/01L9;->A0O:Z

    const/16 v37, 0x1

    if-nez v5, :cond_7

    :cond_6
    const/16 v37, 0x0

    :cond_7
    invoke-static {v4}, LX/0SH4;->A00(LX/0qOd;)LX/0SPR;

    move-result-object v21

    if-eqz p4, :cond_23

    iget-object v4, v2, LX/01L9;->A0G:Ljava/util/List;

    if-eqz v4, :cond_22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03s1;

    iget-object v4, v4, LX/03s1;->A00:LX/02gl;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    instance-of v0, v4, LX/0c7m;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0c7m;

    iget-object v0, v0, LX/0c7m;->A00:LX/0Nej;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0Nej;->C9i()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v5, LX/022Z;->A00:LX/022Z;

    invoke-virtual {v5, v0}, LX/022Z;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0SH4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v7, v9

    :cond_a
    new-instance v0, LX/0cIe;

    invoke-direct {v0, v6, v7, v5}, LX/0cIe;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_b
    instance-of v0, v4, LX/01L5;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/01L5;

    iget-object v0, v0, LX/01L5;->A00:LX/0Nej;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0Nej;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v5

    if-eqz v5, :cond_1c

    const v6, 0x1c654f0f

    const-string v0, "itas-android"

    invoke-interface {v5, v6, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0V2G;

    invoke-direct {v6, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v7, v9

    :cond_c
    new-instance v0, LX/0SHS;

    move-object/from16 v5, p3

    invoke-direct {v0, v6, v7, v5}, LX/0SHS;-><init>(LX/0V2G;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    instance-of v0, v4, LX/0S9s;

    const-string v6, ""

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LX/0S9s;

    iget-object v0, v0, LX/0S9s;->A00:LX/0Nej;

    invoke-interface {v0}, LX/0Nej;->Clc()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cla()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cle()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v6, v0

    :cond_e
    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EOW()Z

    move-result v5

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v7, v9

    :cond_f
    new-instance v0, LX/0cIt;

    invoke-direct {v0, v10, v6, v5, v7}, LX/0cIt;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    instance-of v0, v4, LX/0SQu;

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, LX/0SQu;

    iget-object v0, v0, LX/0SQu;->A00:LX/0Nej;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0Nej;->CPi()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CPj()LX/0WK9;

    move-result-object v5

    if-eqz v13, :cond_13

    sget-object v0, LX/0WK9;->A03:LX/0WK9;

    if-ne v5, v0, :cond_12

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-interface {v13}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v7, v9

    :cond_11
    new-instance v0, LX/0cIf;

    invoke-direct {v0, v6, v5, v7, v10}, LX/0cIf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_12
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    sget-object v0, LX/0WK9;->A06:LX/0WK9;

    if-ne v5, v0, :cond_15

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v7, v9

    :cond_14
    new-instance v0, LX/0cIf;

    invoke-direct {v0, v11, v11, v7, v5}, LX/0cIf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_15
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    instance-of v0, v4, LX/0Qkb;

    if-nez v0, :cond_1c

    instance-of v0, v4, LX/0Qkd;

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object v7, v9

    :cond_17
    new-instance v0, LX/0cJe;

    invoke-direct {v0, v7}, LX/0cJe;-><init>(Ljava/lang/String;)V

    :goto_8
    check-cast v0, LX/0gg0;

    goto/16 :goto_4

    :cond_18
    instance-of v0, v4, LX/0c7l;

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, LX/0c7l;

    iget-object v0, v0, LX/0c7l;->A00:LX/0Nej;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Nej;->C1a()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->C1Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v6, v0

    :cond_19
    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v7, v9

    :cond_1a
    new-instance v0, LX/0cHt;

    invoke-direct {v0, v6, v7}, LX/0cHt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1b
    instance-of v0, v4, LX/0Qkc;

    if-nez v0, :cond_1c

    instance-of v0, v4, LX/0Qke;

    if-eqz v0, :cond_1c

    new-instance v0, LX/0cHe;

    invoke-direct {v0, v9}, LX/0cHe;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_1c
    new-instance v0, LX/0S9i;

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    invoke-direct/range {v26 .. v31}, LX/0S9i;-><init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v23, v11

    goto/16 :goto_2

    :cond_1e
    sget-object v0, LX/03i2;->A0D:LX/03i2;

    if-ne v4, v0, :cond_1f

    goto/16 :goto_1

    :cond_1f
    move-object v12, v11

    goto/16 :goto_1

    :cond_20
    const-string v9, ""

    goto/16 :goto_0

    :cond_21
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v28

    if-nez v28, :cond_24

    :cond_22
    sget-object v28, LX/02bT;->A01:LX/02bT;

    goto :goto_9

    :cond_23
    sget-object v28, LX/02bT;->A01:LX/02bT;

    :cond_24
    :goto_9
    if-eqz p4, :cond_2b

    if-eqz v1, :cond_2a

    iget-object v5, v1, LX/02Iw;->A0E:Ljava/lang/String;

    :goto_a
    iget-object v1, v2, LX/01L9;->A0G:Ljava/util/List;

    if-nez v1, :cond_25

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_25
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_26

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    check-cast v4, LX/03s1;

    iget-object v7, v4, LX/03s1;->A01:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    iget-object v4, v4, LX/03s1;->A00:LX/02gl;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    :cond_27
    const-string v6, "#"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    move v1, v15

    goto :goto_b

    :cond_2a
    iget-object v5, v2, LX/01L9;->A0F:Ljava/lang/String;

    goto :goto_a

    :cond_2b
    sget-object v29, LX/02bT;->A01:LX/02bT;

    goto :goto_c

    :cond_2c
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v29

    :goto_c
    move-object/from16 v22, v11

    if-nez p5, :cond_2d

    move-object/from16 v22, v23

    move-object/from16 v23, v11

    :cond_2d
    if-eqz v10, :cond_2e

    iget-boolean v1, v2, LX/01L9;->A0N:Z

    const/16 p0, 0x1

    if-nez v1, :cond_2f

    :cond_2e
    const/16 p0, 0x0

    :cond_2f
    sget-object v30, LX/02bT;->A01:LX/02bT;

    new-instance v16, LX/0SP9;

    move-object/from16 v24, p2

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move/from16 v31, v14

    move/from16 v33, v13

    move/from16 v34, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v39}, LX/0SP9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;LX/0lTm;LX/0SPR;LX/0SsW;LX/0SsW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;ZZZZZZZZZ)V

    return-object v16
.end method
