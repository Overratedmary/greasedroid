.class public abstract LX/0ZCR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0RKR;LX/0RKR;LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;JZ)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RKR;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MSX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p4, LX/03G6;->A0x:Ljava/lang/String;

    new-instance p0, LX/0lxn;

    invoke-direct {p0, v1, v0}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0C(LX/0lxn;)LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p3, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0n(LX/0lxn;)LX/017L;

    move-result-object v0
    :try_end_0
    .catch LX/0KGh; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0KGo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p2, LX/071a;->A01:LX/07ke;

    const-string v0, "reset_local_stack"

    invoke-virtual {v1, p5, p6, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0G(LX/0lxn;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v5}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz p7, :cond_1

    invoke-static {v0, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03G6;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "MAIN"

    iget-object v1, v3, LX/03G6;->A0x:Ljava/lang/String;

    new-instance v0, LX/0lxn;

    invoke-direct {v0, v2, v1}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p5, p6}, LX/071a;->A08(J)V

    invoke-virtual {p3, p1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0F(LX/0RKR;LX/0lxn;LX/03G6;)V

    invoke-virtual {p3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0G(LX/0lxn;)V

    invoke-virtual {p2, p5, p6}, LX/071a;->A07(J)V

    goto :goto_1

    :cond_2
    return-void
.end method
