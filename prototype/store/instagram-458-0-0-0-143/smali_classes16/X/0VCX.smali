.class public final LX/0VCX;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VCX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VCX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VCX;->A00:LX/0VCX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Bot()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "end_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_0
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CCJ()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "ig_local_event_dict"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLocalEventDict;->CBr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ig_event_time_string"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLocalEventDict;->CBs()LX/0gyh;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ig_event_visibility"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->ER8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ig_local_event"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CM2()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x5fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v4

    if-eqz v4, :cond_14

    const-string v0, "live_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BEg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "broadcast_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EJT()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_broadcast_ended"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7
    const-string v1, "is_scheduled_live"

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->EZE()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "live_notifs_enabled"

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->CPy()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cum()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "post_live_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DLI()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v0, "shopping_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->B1A()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "affiliate_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;->Bhe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "disclosure_tag"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_a
    invoke-interface {v3}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "collection_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VC9;->A00(LX/06s2;Lcom/instagram/user/model/ProductCollection;)V

    :cond_b
    invoke-interface {v3}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Bhi()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "discount_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->Bhh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "discount_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v2}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->EIb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_auto_tagged"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_e
    invoke-interface {v3}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CXz()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "merchant"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_f
    invoke-interface {v3}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Cz0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "products"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-static {p0, v0}, LX/05Kr;->A00(LX/06s2;Lcom/instagram/user/model/ProductWrapperIntf;)V

    goto :goto_0

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_12
    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Dy7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "visibility"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uw2;->A00(LX/06s2;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CnJ()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "owner"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_16
    const-string v1, "reminder_enabled"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v2, "start_time"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DUL()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Dqs()LX/0Wqd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming_event_id_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEventImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v13, p1

    check-cast v13, LX/05ma;

    const/4 v12, 0x0

    invoke-static {v13}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object/from16 v16, v11

    move-object v9, v11

    move-object/from16 v19, v11

    move-object v15, v11

    move-object v14, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object v8, v11

    move-object/from16 v18, v11

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v7

    sget-object v6, LX/02ej;->A0A:LX/02ej;

    const-string v5, "title"

    const-string v4, "reminder_enabled"

    const-string v3, "upcoming_event_id_type"

    const-string v2, "start_time"

    const-string v1, "id"

    const-string v0, "UpcomingEventImpl"

    if-eq v7, v6, :cond_5

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v1, "is_ig_local_event"

    invoke-static {v13, v15, v1, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_1

    :sswitch_1
    invoke-static {v13, v10, v2, v0}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const/4 v1, 0x0

    const-string v2, "live_metadata"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0UEq;->A00:LX/0UEq;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    :cond_2
    move-object/from16 v21, v1

    goto :goto_1

    :sswitch_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wqd;->A03:LX/0Wqd;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v18

    check-cast v18, LX/0Wqd;

    goto :goto_1

    :sswitch_4
    invoke-static {v13, v11, v4, v0}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_5
    const/4 v1, 0x0

    const-string v2, "ig_local_event_dict"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0TFV;->A00:LX/0TFV;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGLocalEventDictImpl;

    :cond_3
    move-object/from16 v19, v1

    goto :goto_1

    :sswitch_6
    invoke-static {v13, v1, v0, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const/4 v1, 0x0

    const-string v2, "media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0Uw2;->A00:LX/0Uw2;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    :cond_4
    move-object/from16 v20, v1

    goto :goto_1

    :sswitch_8
    const-string v1, "owner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v12}, LX/0293;->A0S(LX/05ma;Z)LX/02gl;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_9
    invoke-static {v13, v5, v0, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_a
    const/16 v1, 0x5fe

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v14, v1, v0}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "end_time"

    move-object/from16 v1, v16

    invoke-static {v13, v1, v2, v0}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_1

    :cond_5
    if-eqz v9, :cond_9

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    if-eqz v8, :cond_6

    if-eqz v18, :cond_a

    new-instance v17, Lcom/instagram/user/model/UpcomingEventImpl;

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    invoke-direct/range {v17 .. v30}, Lcom/instagram/user/model/UpcomingEventImpl;-><init>(LX/0Wqd;Lcom/instagram/api/schemas/IGLocalEventDict;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;Lcom/instagram/user/model/UpcomingEventLiveMetadata;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v17

    :cond_6
    invoke-static {v5, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v2, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v4, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v1, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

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
        0x59b8a038 -> :sswitch_a
        0x66d9d3b1 -> :sswitch_b
    .end sparse-switch
.end method
