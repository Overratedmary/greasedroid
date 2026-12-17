.class public final LX/0KyB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/05GE;

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aXn;


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/01GW;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v0

    iget-object v8, v1, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0KyB;->A00:LX/05GE;

    invoke-static {v4, v8, v0}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/01GW;->A0J:LX/01GQ;

    iget-object v13, v3, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0KyB;->A03:LX/1aXn;

    iget-object v0, v1, LX/01GW;->A0M:LX/0LKA;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0LKA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0WMq;->A02:LX/0WMq;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/01GQ;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/05GE;->DhC()Ljava/lang/String;

    move-result-object v17

    sget-object v7, LX/03Yl;->A0g:LX/03Yl;

    const/4 v5, 0x0

    const-string v11, ""

    const-string/jumbo v12, "web_url"

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-virtual/range {v4 .. v20}, LX/05GE;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method
