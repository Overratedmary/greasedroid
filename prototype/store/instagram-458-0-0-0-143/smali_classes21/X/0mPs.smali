.class public final LX/0mPs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPg;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic GiM(Ljava/lang/Object;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;
    .locals 27

    move-object/from16 v3, p1

    check-cast v3, LX/08NJ;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0iGQ;

    invoke-direct {v0, v3}, LX/0iGQ;-><init>(LX/08NJ;)V

    iget-object v4, v3, LX/08NJ;->A0X:Ljava/lang/String;

    const-string v2, "video_call_incoming"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v8, LX/0eHK;->A04:LX/0eHK;

    invoke-static {v3}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v14, v3, LX/08NJ;->A0z:Ljava/lang/String;

    invoke-static {v3}, LX/0gmB;->A00(LX/08NJ;)Lcom/instagram/model/rtc/RtcIgNotification;

    move-result-object v7

    iget-object v3, v0, LX/0iGQ;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    const-string v2, "surface_id"

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_b

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    const/16 v2, 0xc8

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_a

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    const-string v2, "caller"

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_9

    invoke-virtual {v0}, LX/0iGQ;->A00()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, LX/0iGQ;->A00:LX/08NJ;

    iget-object v2, v2, LX/08NJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    :goto_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    const-string v2, "is_audio_call"

    invoke-virtual {v3, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v25

    invoke-virtual {v0}, LX/0iGQ;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v26, 0x0

    if-nez v2, :cond_1

    :cond_0
    const/16 v26, 0x1

    :cond_1
    invoke-virtual {v0}, LX/0iGQ;->A01()Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x0

    const-string v16, "RtcCallConnectionEntity"

    sget-object v4, LX/0e9k;->A03:LX/0e9k;

    sget-object v5, LX/0LCt;->A03:LX/0LCt;

    new-instance v6, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v6, v15}, Lcom/instagram/model/rtc/RtcCallKey;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    move-object v11, v10

    move-object v12, v9

    move-object/from16 v18, v9

    move-object/from16 v23, v9

    move/from16 v24, v1

    invoke-direct/range {v3 .. v26}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;-><init>(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Lcom/instagram/video/common/events/IgRtcEventHeader;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1
    check-cast v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    return-object v3

    :cond_2
    const/16 v22, 0x0

    goto :goto_0

    :cond_3
    const-string v2, "video_call_ended"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v3, LX/08NJ;->A0z:Ljava/lang/String;

    invoke-static {v3}, LX/0gmB;->A00(LX/08NJ;)Lcom/instagram/model/rtc/RtcIgNotification;

    move-result-object v7

    iget-object v2, v0, LX/0iGQ;->A00:LX/08NJ;

    iget-object v2, v2, LX/08NJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    :goto_2
    invoke-virtual {v0}, LX/0iGQ;->A01()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, LX/0iGQ;->A01:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    const-string v2, "surface_id"

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_c

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    const-string v2, "is_e2ee_mandated"

    invoke-virtual {v6, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/0iGQ;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    sget-object v6, LX/0e9k;->A04:LX/0e9k;

    :goto_3
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    const-string v2, "is_audio_call"

    invoke-virtual {v5, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v23

    iget-object v2, v3, LX/08NJ;->A1K:Ljava/lang/String;

    iget-object v1, v3, LX/08NJ;->A1J:Ljava/lang/String;

    invoke-virtual {v0}, LX/0iGQ;->A00()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, LX/0iGQ;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v22, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/16 v22, 0x1

    :cond_5
    const/4 v11, 0x0

    sget-object v8, LX/0eHK;->A09:LX/0eHK;

    const-string v16, "EndCallConnectionEntity"

    new-instance v3, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    move-object v5, v3

    move-object v10, v9

    move-object v12, v11

    move-object v14, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v5 .. v23}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;-><init>(LX/0e9k;Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_6
    sget-object v6, LX/0e9k;->A02:LX/0e9k;

    goto :goto_3

    :cond_7
    sget-object v6, LX/0e9k;->A03:LX/0e9k;

    goto :goto_3

    :cond_8
    const/16 v21, 0x0

    goto :goto_2

    :cond_9
    const-string v0, "Caller name is required in RTC call notification"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Caller ID is required in RTC call notification"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Surface ID is required in RTC call notification"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Surface ID is required in RTC call notification"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0iGQ;->A01()Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v2, LX/0eHK;->A09:LX/0eHK;

    const-string v9, "RtcCallGenericConnectionEntity"

    new-instance v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;

    move-object v4, v3

    move-object v5, v1

    move-object v7, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallGenericConnectionEntity;-><init>(Lcom/instagram/model/rtc/RtcIgNotification;LX/0eHK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
