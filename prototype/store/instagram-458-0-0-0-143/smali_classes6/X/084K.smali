.class public abstract LX/084K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 5

    invoke-static {p0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-static {v3, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/062k;

    invoke-direct {v1, v4}, LX/062k;-><init>(Ljava/util/List;)V

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
