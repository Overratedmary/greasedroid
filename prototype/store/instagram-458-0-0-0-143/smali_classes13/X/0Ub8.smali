.class public abstract LX/0Ub8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_1

    const-string v0, "aiTarget is nil,"

    :goto_0
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " agentId is "

    invoke-static {v0, p6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ig_meta_ai_bottomsheet_load_error"

    invoke-virtual {p0, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2c8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p3}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1, p7}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v1, p8}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "name_of_class"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "addtional_debug_info"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "aiTarget userId is nil,"

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method
