.class public abstract LX/0ZCV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0RKR;LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;J)LX/017L;
    .locals 3

    iget-object v0, p0, LX/0RKR;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MSX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/03G6;->A0x:Ljava/lang/String;

    new-instance p0, LX/0lxn;

    invoke-direct {p0, v1, v0}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0B(LX/0lxn;)LX/017L;

    move-result-object v2

    iget-object v1, p1, LX/071a;->A01:LX/07ke;

    const-string v0, "clear_undo_stack"

    invoke-virtual {v1, p4, p5, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0t(LX/0lxn;)V

    invoke-virtual {p1, p4, p5}, LX/071a;->A07(J)V

    invoke-virtual {p2, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0G(LX/0lxn;)V

    return-object v2
.end method
