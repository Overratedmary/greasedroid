.class public LX/04GH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

.field public A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

.field public A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

.field public A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

.field public A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

.field public A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

.field public A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

.field public A07:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

.field public A08:LX/0Nel;

.field public A09:Lcom/instagram/api/schemas/MusicRecInfo;

.field public A0A:Lcom/instagram/api/schemas/PollNoteResponseInfo;

.field public final A0B:LX/0Nej;


# direct methods
.method public constructor <init>(LX/0Nej;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04GH;->A0B:LX/0Nej;

    invoke-interface {p1}, LX/0Nej;->C1a()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/04GH;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    invoke-interface {p1}, LX/0Nej;->C2U()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/04GH;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    invoke-interface {p1}, LX/0Nej;->C9i()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/04GH;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    invoke-interface {p1}, LX/0Nej;->CKo()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/04GH;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    invoke-interface {p1}, LX/0Nej;->CPi()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/04GH;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    invoke-interface {p1}, LX/0Nej;->CQo()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/04GH;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    invoke-interface {p1}, LX/0Nej;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/04GH;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    invoke-interface {p1}, LX/0Nej;->Cgy()Lcom/instagram/api/schemas/MusicRecInfo;

    move-result-object v0

    iput-object v0, p0, LX/04GH;->A09:Lcom/instagram/api/schemas/MusicRecInfo;

    invoke-interface {p1}, LX/0Nej;->Clc()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/04GH;->A07:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    invoke-interface {p1}, LX/0Nej;->Ctl()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v0

    iput-object v0, p0, LX/04GH;->A0A:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    invoke-interface {p1}, LX/0Nej;->Cvm()LX/0Nel;

    move-result-object v0

    iput-object v0, p0, LX/04GH;->A08:LX/0Nel;

    return-void
.end method


# virtual methods
.method public final A00()LX/03YY;
    .locals 12

    iget-object v2, p0, LX/04GH;->A01:Lcom/instagram/api/schemas/GameNoteResponseInfo;

    iget-object v1, p0, LX/04GH;->A00:Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    iget-object v3, p0, LX/04GH;->A02:Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    iget-object v4, p0, LX/04GH;->A03:Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    iget-object v5, p0, LX/04GH;->A04:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iget-object v6, p0, LX/04GH;->A05:Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    iget-object v7, p0, LX/04GH;->A06:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    iget-object v8, p0, LX/04GH;->A09:Lcom/instagram/api/schemas/MusicRecInfo;

    iget-object v9, p0, LX/04GH;->A07:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    iget-object v10, p0, LX/04GH;->A0A:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    iget-object v11, p0, LX/04GH;->A08:LX/0Nel;

    new-instance v0, LX/03YY;

    invoke-direct/range {v0 .. v11}, LX/03YY;-><init>(Lcom/instagram/api/schemas/GIFNoteResponseInfo;Lcom/instagram/api/schemas/GameNoteResponseInfo;Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;Lcom/instagram/api/schemas/LocationNoteResponseInfo;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;Lcom/instagram/api/schemas/MusicRecInfo;Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;Lcom/instagram/api/schemas/PollNoteResponseInfo;LX/0Nel;)V

    return-object v0
.end method

.method public final A01(Lcom/instagram/api/schemas/PollNoteResponseInfo;)V
    .locals 1

    iget-object v0, p0, LX/04GH;->A0A:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0ZYn;->A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;Lcom/instagram/api/schemas/PollNoteResponseInfo;)Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/04GH;->A0A:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    return-void
.end method
