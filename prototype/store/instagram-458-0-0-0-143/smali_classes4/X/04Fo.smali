.class public final LX/04Fo;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0Nej;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

.field public A01:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

.field public A02:Lcom/instagram/api/schemas/MusicRecInfo;

.field public A03:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

.field public A04:Lcom/instagram/api/schemas/PollNoteResponseInfo;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/TreeJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AYq()LX/04GH;
    .locals 1

    new-instance v0, LX/04GH;

    invoke-direct {v0, p0}, LX/04GH;-><init>(LX/0Nej;)V

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/09qF;->A00(LX/0Nej;I)LX/0QCh;

    move-result-object v0

    return-object v0
.end method

.method public final C1a()Lcom/instagram/api/schemas/GameNoteResponseInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGameNoteResponseInfo;

    const v0, 0x340efdcc

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GameNoteResponseInfo;

    return-object v0
.end method

.method public final C2U()Lcom/instagram/api/schemas/GIFNoteResponseInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGIFNoteResponseInfo;

    const v0, 0x367ab4ba

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    return-object v0
.end method

.method public final C9i()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoHyperlinkNoteResponseInfo;

    const v0, 0x70a914d8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    return-object v0
.end method

.method public final CKo()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoKnowledgeGraphNoteResponseInfo;

    const v0, -0x7717786f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    return-object v0
.end method

.method public final CPi()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;
    .locals 2

    iget-object v0, p0, LX/04Fo;->A00:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoListeningNowResponseInfo;

    const v0, 0x6b3189bf

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    :cond_0
    return-object v0
.end method

.method public final CQo()Lcom/instagram/api/schemas/LocationNoteResponseInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoLocationNoteResponseInfo;

    const v0, 0x1571529

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    return-object v0
.end method

.method public final Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;
    .locals 2

    iget-object v0, p0, LX/04Fo;->A01:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMusicNoteResponseInfo;

    const v0, 0x32ed0b9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    :cond_0
    return-object v0
.end method

.method public final Cgy()Lcom/instagram/api/schemas/MusicRecInfo;
    .locals 2

    iget-object v0, p0, LX/04Fo;->A02:Lcom/instagram/api/schemas/MusicRecInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMusicRecInfo;

    const v0, 0x7f9737c4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicRecInfo;

    :cond_0
    return-object v0
.end method

.method public final Clc()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;
    .locals 2

    iget-object v0, p0, LX/04Fo;->A03:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOriginalAudioNoteResponseInfo;

    const v0, 0x34bf4216

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    :cond_0
    return-object v0
.end method

.method public final Ctl()Lcom/instagram/api/schemas/PollNoteResponseInfo;
    .locals 2

    iget-object v0, p0, LX/04Fo;->A04:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPollNoteResponseInfo;

    const v0, 0x73f17cdf

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PollNoteResponseInfo;

    :cond_0
    return-object v0
.end method

.method public final Cvm()LX/0Nel;
    .locals 2

    const-class v1, LX/04GJ;

    const v0, 0x387c9623

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Nel;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/04Fo;->CPi()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/04Fo;->A00:Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    invoke-virtual {p0}, LX/04Fo;->Cdd()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, LX/04Fo;->A01:Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    invoke-virtual {p0}, LX/04Fo;->Cgy()Lcom/instagram/api/schemas/MusicRecInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_2
    iput-object v0, p0, LX/04Fo;->A02:Lcom/instagram/api/schemas/MusicRecInfo;

    invoke-virtual {p0}, LX/04Fo;->Clc()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_3
    iput-object v0, p0, LX/04Fo;->A03:Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    invoke-virtual {p0}, LX/04Fo;->Ctl()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/04Fo;->A04:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_3

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/09qF;->A01(LX/02hv;LX/0Nej;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/09qF;->A01(LX/02hv;LX/0Nej;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTNoteResponseInfo"

    return-object v0
.end method
