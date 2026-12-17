.class public final LX/0hvq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public A00:LX/0slo;

.field public A01:LX/0ZOG;


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 22

    move-object/from16 v4, p2

    check-cast v4, LX/01GW;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v1

    iget-object v9, v4, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0hvq;->A00:LX/0slo;

    move-object v0, v5

    check-cast v0, LX/0Mub;

    invoke-static {v0, v9, v1}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v4, LX/01GW;->A0J:LX/01GQ;

    iget-object v14, v3, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, v2, LX/0hvq;->A01:LX/0ZOG;

    iget-object v0, v4, LX/01GW;->A0M:LX/0LKA;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0LKA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0WMq;->A02:LX/0WMq;

    invoke-virtual {v2, v0, v1}, LX/0ZOG;->A02(LX/0WMq;Ljava/lang/String;)V

    iget-object v1, v3, LX/01GQ;->A00:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0Mtw;

    invoke-interface {v0}, LX/0Mtw;->DhC()Ljava/lang/String;

    move-result-object v18

    sget-object v8, LX/03Yl;->A0g:LX/03Yl;

    const/4 v6, 0x0

    const-string v12, ""

    const-string v13, "web_url"

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-interface/range {v5 .. v21}, LX/0slo;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, ""

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
