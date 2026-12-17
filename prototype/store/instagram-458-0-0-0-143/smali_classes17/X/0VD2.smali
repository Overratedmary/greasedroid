.class public final LX/0VD2;
.super LX/0RI4;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object p1, p0, LX/0VD2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VD2;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    return-void
.end method
