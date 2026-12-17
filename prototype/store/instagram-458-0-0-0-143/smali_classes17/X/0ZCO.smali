.class public abstract LX/0ZCO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0RKR;LX/0RKR;LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;J)V
    .locals 9

    move-object v4, p2

    iget-object v1, p2, LX/071a;->A01:LX/07ke;

    const-string v0, "reset_local_stack"

    move-wide v7, p5

    invoke-virtual {v1, p5, p6, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v3 .. v8}, LX/0ZCV;->A00(LX/0RKR;LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;J)LX/017L;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unable to retrieve bottom of local stack, "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p5, p6, v0}, LX/071a;->A0D(JLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "MAIN"

    iget-object v1, v3, LX/03G6;->A0x:Ljava/lang/String;

    new-instance v0, LX/0lxn;

    invoke-direct {v0, v2, v1}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p5, p6}, LX/071a;->A08(J)V

    invoke-virtual {p3, p1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0F(LX/0RKR;LX/0lxn;LX/03G6;)V

    invoke-virtual {p3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0G(LX/0lxn;)V

    invoke-virtual {p2, p5, p6}, LX/071a;->A07(J)V

    return-void
.end method
