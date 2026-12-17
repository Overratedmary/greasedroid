.class public abstract LX/0ZC4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YOU;)Lcom/instagram/pendingmedia/model/EventTagDraftState;
    .locals 11

    iget-object v2, p0, LX/0YOU;->A00:LX/0YOV;

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/0YOV;->A04:Ljava/lang/String;

    iget-wide v9, v2, LX/0YOV;->A00:J

    iget-object v4, v2, LX/0YOV;->A02:Ljava/lang/Long;

    iget-object v6, v2, LX/0YOV;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0YOV;->A01:LX/0YGJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YGJ;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/0YGJ;->A01:Ljava/lang/String;

    new-instance v3, Lcom/instagram/pendingmedia/model/EventTagLocation;

    invoke-direct {v3, v1, v0}, Lcom/instagram/pendingmedia/model/EventTagLocation;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    :goto_0
    iget-object v7, v2, LX/0YOV;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0YOV;->A03:Ljava/lang/String;

    new-instance v2, Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/pendingmedia/model/EventTagMetadata;-><init>(Lcom/instagram/pendingmedia/model/EventTagLocation;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1
    iget-object v6, p0, LX/0YOU;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0YOU;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0YOU;->A03:Ljava/lang/Long;

    iget-object v4, p0, LX/0YOU;->A01:Ljava/lang/Long;

    iget-object v5, p0, LX/0YOU;->A02:Ljava/lang/Long;

    iget-object v8, p0, LX/0YOU;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/pendingmedia/model/EventTagDraftState;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method
