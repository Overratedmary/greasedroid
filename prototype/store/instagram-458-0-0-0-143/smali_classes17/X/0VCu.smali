.class public final LX/0VCu;
.super LX/0RI4;
.source ""


# instance fields
.field public final A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p4}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object p3, p0, LX/0VCu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object p2, p0, LX/0VCu;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    return-void
.end method
