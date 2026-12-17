.class public abstract LX/0OXb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QPi;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0OmZ;->A00(LX/0QPi;)LX/0QPi;

    move-result-object v2

    instance-of v0, v2, LX/0FI1;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, v2, LX/0Etj;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Etj;

    invoke-virtual {v2}, LX/0Etj;->ETQ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->B2T()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_2
    return v1
.end method
