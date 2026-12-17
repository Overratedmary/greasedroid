.class public abstract LX/0apF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x35c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    sput-object v0, LX/0apF;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/01L9;Z)LX/0gg0;
    .locals 10

    iget-object v0, p0, LX/01L9;->A05:LX/02Iw;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v8, v0, LX/02Iw;->A0F:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v8, :cond_0

    move-object v8, v2

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/02Iw;->A0J:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {v8}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v1, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-object v1, p0, LX/01L9;->A03:LX/0qOd;

    instance-of v0, v1, LX/0c8l;

    if-eqz v0, :cond_4

    check-cast v1, LX/0c8l;

    iget-object v0, v1, LX/0c8l;->A00:LX/0Nej;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Nej;->CKo()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, 0x3b6abe20

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0V2L;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v8

    :cond_3
    new-instance v2, LX/0cHu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cHu;->A00:LX/0V2L;

    iput-object v5, v2, LX/0cHu;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0gg0;

    return-object v2

    :cond_4
    instance-of v0, v1, LX/0c7m;

    if-eqz v0, :cond_6

    check-cast v1, LX/0c7m;

    iget-object v0, v1, LX/0c7m;->A00:LX/0Nej;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Nej;->C9i()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/022Z;->A00:LX/022Z;

    invoke-virtual {v0, v1}, LX/022Z;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0apF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v8

    :cond_5
    new-instance v4, LX/0cIe;

    invoke-direct {v4, v2, v5, v1}, LX/0cIe;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    check-cast v4, LX/0gg0;

    return-object v4

    :cond_6
    instance-of v0, v1, LX/01L5;

    if-eqz v0, :cond_8

    check-cast v1, LX/01L5;

    iget-object v0, v1, LX/01L5;->A00:LX/0Nej;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Nej;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v2, 0x1c654f0f

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0V2G;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v8

    :cond_7
    const/4 v1, 0x0

    new-instance v0, LX/0SHS;

    invoke-direct {v0, v2, v5, v1}, LX/0SHS;-><init>(LX/0V2G;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    instance-of v0, v1, LX/0S9s;

    if-eqz v0, :cond_b

    check-cast v1, LX/0S9s;

    iget-object v0, v1, LX/0S9s;->A00:LX/0Nej;

    invoke-interface {v0}, LX/0Nej;->Clc()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cla()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBi()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EOW()Z

    move-result v1

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v5, v8

    :cond_a
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0cIt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0cIt;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0cIt;->A00:Ljava/lang/String;

    iput-boolean v1, v4, LX/0cIt;->A03:Z

    iput-object v5, v4, LX/0cIt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_b
    instance-of v0, v1, LX/0SQu;

    if-eqz v0, :cond_e

    check-cast v1, LX/0SQu;

    iget-object v0, v1, LX/0SQu;->A00:LX/0Nej;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Nej;->CPi()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cda()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CPj()LX/0WK9;

    move-result-object v1

    if-eqz v4, :cond_11

    sget-object v0, LX/0WK9;->A03:LX/0WK9;

    if-ne v1, v0, :cond_d

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicInfo;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v5, v8

    :cond_c
    new-instance v0, LX/0cIf;

    invoke-direct {v0, v2, v1, v5, v3}, LX/0cIf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_d
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    instance-of v0, v1, LX/0Qkb;

    if-eqz v0, :cond_14

    if-eqz p1, :cond_1a

    check-cast v1, LX/0Qkb;

    iget-object v0, v1, LX/0Qkb;->A00:LX/0Nej;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Nej;->CQo()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CQn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v5, v8

    :cond_f
    new-instance v2, LX/0cGe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cGe;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0cGe;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    move-object v8, v5

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0WK9;->A06:LX/0WK9;

    if-ne v1, v0, :cond_13

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v5, v8

    :cond_12
    const/4 v1, 0x0

    new-instance v0, LX/0cIf;

    invoke-direct {v0, v1, v1, v5, v2}, LX/0cIf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_13
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    instance-of v0, v1, LX/0Qkd;

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v5, v8

    :cond_15
    new-instance v1, LX/0cJe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cJe;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0gg0;

    return-object v1

    :cond_16
    instance-of v0, v1, LX/0c7l;

    if-eqz v0, :cond_19

    check-cast v1, LX/0c7l;

    iget-object v0, v1, LX/0c7l;->A00:LX/0Nej;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Nej;->C1a()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->C1Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object v5, v8

    :cond_18
    new-instance v1, LX/0cHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cHt;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0cHt;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_19
    instance-of v0, v1, LX/0Qkc;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/0Qke;

    if-eqz v0, :cond_1a

    new-instance v1, LX/0cHe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cHe;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_1a
    new-instance v4, LX/0S9i;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0S9i;-><init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v4
.end method
