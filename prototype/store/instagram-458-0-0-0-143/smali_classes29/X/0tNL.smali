.class public abstract LX/0tNL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0p3q;)Lcom/instagram/user/model/UpcomingEventImpl;
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0p3q;->A04:Ljava/lang/Long;

    iget-object v9, p0, LX/0p3q;->A07:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, "0"

    :cond_0
    iget-object v8, p0, LX/0p3q;->A05:Ljava/lang/Long;

    iget-object v4, p0, LX/0p3q;->A02:Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    iget-object v3, p0, LX/0p3q;->A01:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    iget-object v5, p0, LX/0p3q;->A03:LX/02gl;

    iget-boolean v13, p0, LX/0p3q;->A09:Z

    iget-object v0, p0, LX/0p3q;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    iget-object v10, p0, LX/0p3q;->A08:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget-object v1, p0, LX/0p3q;->A00:LX/0Wqd;

    if-nez v1, :cond_2

    sget-object v1, LX/0Wqd;->A03:LX/0Wqd;

    :cond_2
    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/user/model/UpcomingEventImpl;

    move-object v6, v2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/user/model/UpcomingEventImpl;-><init>(LX/0Wqd;Lcom/instagram/api/schemas/IGLocalEventDict;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;Lcom/instagram/user/model/UpcomingEventLiveMetadata;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v0

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_0
.end method
