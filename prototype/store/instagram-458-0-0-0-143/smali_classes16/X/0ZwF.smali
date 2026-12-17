.class public abstract synthetic LX/0ZwF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/user/model/UpcomingEvent;)Lcom/instagram/user/model/UpcomingEventImpl;
    .locals 3

    new-instance v2, LX/0YKY;

    invoke-direct {v2, p0}, LX/0YKY;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Bot()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Bot()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0YKY;->A07:Ljava/lang/Long;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YKY;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CCJ()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CCJ()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object v1

    iget-object v0, v2, LX/0YKY;->A02:Lcom/instagram/api/schemas/IGLocalEventDict;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/0Yot;->A00(Lcom/instagram/api/schemas/IGLocalEventDict;Lcom/instagram/api/schemas/IGLocalEventDict;)Lcom/instagram/api/schemas/IGLocalEventDictImpl;

    move-result-object v1

    :cond_1
    iput-object v1, v2, LX/0YKY;->A02:Lcom/instagram/api/schemas/IGLocalEventDict;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->ER8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->ER8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0YKY;->A06:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CM2()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CM2()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0YKY;->A08:Ljava/lang/Long;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v1

    iget-object v0, v2, LX/0YKY;->A04:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v0, v1}, LX/0ZwI;->A00(Lcom/instagram/user/model/UpcomingEventLiveMetadata;Lcom/instagram/user/model/UpcomingEventLiveMetadata;)Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    move-result-object v1

    :cond_5
    iput-object v1, v2, LX/0YKY;->A04:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    iget-object v0, v2, LX/0YKY;->A03:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v0, v1}, LX/0ZuD;->A00(Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;)Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    move-result-object v1

    :cond_7
    iput-object v1, v2, LX/0YKY;->A03:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CnJ()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/0YKY;->A05:LX/02gl;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    iput-boolean v0, v2, LX/0YKY;->A0B:Z

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DUL()J

    move-result-wide v0

    iput-wide v0, v2, LX/0YKY;->A00:J

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YKY;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Dqs()LX/0Wqd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0YKY;->A01:LX/0Wqd;

    invoke-virtual {v2}, LX/0YKY;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/user/model/UpcomingEvent;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->ER8()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DUL()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->Dqs()LX/0Wqd;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CCJ()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CnJ()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DYn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CM2()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->Bot()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5fa4f126 -> :sswitch_0
        -0x5dc44b76 -> :sswitch_1
        -0x4be5bade -> :sswitch_2
        -0x1b00b2aa -> :sswitch_3
        -0xe909f8c -> :sswitch_4
        -0xcd67370 -> :sswitch_5
        0xd1b -> :sswitch_6
        0x62f6fe4 -> :sswitch_7
        0x653f2b3 -> :sswitch_8
        0x6942258 -> :sswitch_9
        0x153c06e3 -> :sswitch_a
        0x59b8a038 -> :sswitch_b
        0x66d9d3b1 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(LX/02hv;Lcom/instagram/user/model/UpcomingEvent;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "strong_id__"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "end_time"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Bot()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CCJ()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object v1

    const-string v0, "ig_local_event_dict"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ig_local_event"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->ER8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x5fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CM2()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v1

    const-string v0, "live_metadata"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "media"

    invoke-static {v1, v0, v2}, LX/0BUB;->A1U(LX/0Maq;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CnJ()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "owner"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1W(LX/02hv;LX/02gl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "reminder_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DUL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Dqs()LX/0Wqd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming_event_id_type"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
