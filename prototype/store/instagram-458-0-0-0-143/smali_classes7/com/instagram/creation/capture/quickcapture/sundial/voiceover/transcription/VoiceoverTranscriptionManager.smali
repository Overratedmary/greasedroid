.class public final Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07ke;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0VUU;

.field public final A04:LX/1aA8;


# direct methods
.method public constructor <init>(LX/07ke;Lcom/instagram/common/session/UserSession;LX/0Jw8;Ljava/util/Map;LX/1aA8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A04:LX/1aA8;

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A02:Ljava/util/Map;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A00:LX/07ke;

    if-eqz p3, :cond_0

    new-instance v2, LX/017J;

    invoke-direct {v2, p3}, LX/017J;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A03:LX/0VUU;

    return-void

    :cond_0
    const/16 v0, 0x25

    new-instance v1, LX/0CYG;

    invoke-direct {v1, p0, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
