.class public final LX/0lff;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    check-cast v1, LX/00pn;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0VuZ;->A0e:LX/00gp;

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Required value was null."

    if-eqz v2, :cond_24

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {v1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, LX/0C6e;

    invoke-static {v1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v8, v2, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v5, LX/0VuZ;

    invoke-direct {v5}, LX/0F7I;-><init>()V

    iput-object v2, v5, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0VuZ;->A01:LX/00mq;

    const-string v0, "formID"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_22

    check-cast v6, Ljava/lang/String;

    iput-object v6, v5, LX/0VuZ;->A0C:Ljava/lang/String;

    sget-object v0, LX/0lo5;->A01:LX/0lo5;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0lo5;->A00:Ljava/util/concurrent/ConcurrentMap;

    move-object/from16 v26, v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xs1;

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Xs1;->A01:Z

    const/16 v19, 0x1

    if-eq v0, v11, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    invoke-static {v1}, LX/0BTa;->A0Y(LX/00mq;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0VuZ;->A0B:Ljava/lang/String;

    invoke-static {v1, v3, v2, v7, v7}, LX/0C4E;->A02(LX/00mq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0C4E;

    move-result-object v3

    iput-object v3, v5, LX/0VuZ;->A03:LX/0C4E;

    new-instance v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v0, v2, v3, v7}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    iput-object v0, v5, LX/0VuZ;->A08:Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0asx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0asx;->A01:Ljava/lang/String;

    iput-object v3, v9, LX/0asx;->A00:LX/0C4E;

    iput-object v6, v9, LX/0asx;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/0VuZ;->A05:LX/0asx;

    const-string v0, "is_sensitive_vertical_ad"

    invoke-static {v1, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0VuZ;->A0b:Z

    const-string v0, "is_pharma_vertical_ad"

    invoke-static {v1, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0VuZ;->A0a:Z

    const-string v0, "is_form_multi_submit"

    invoke-static {v1, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0VuZ;->A0X:Z

    const/16 v0, 0x38b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/02y6;->A00(Lcom/instagram/common/session/UserSession;)LX/02y6;

    move-result-object v0

    iget-object v2, v0, LX/02y6;->A00:LX/0Nbz;

    const/16 v0, 0x409

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v5, LX/0VuZ;->A0F:Ljava/lang/String;

    const-string v0, "adID"

    invoke-static {v1, v0}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VuZ;->A0E:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, v5, LX/0VuZ;->A09:Ljava/lang/Integer;

    const/16 v16, 0x0

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0VuZ;->A0J:LX/021X;

    invoke-static/range {v18 .. v18}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0VuZ;->A0K:LX/1aYm;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0VuZ;->A0H:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0VuZ;->A0G:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0VuZ;->A0I:LX/021X;

    const-string v0, "is_from_lead_ad_activity"

    invoke-static {v1, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0VuZ;->A0W:Z

    const-string v0, "is_bottom_sheet_flow"

    invoke-static {v1, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0VuZ;->A0R:Z

    const-string v0, "is_form_extension"

    invoke-static {v1, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0VuZ;->A0V:Z

    const-string v0, "lead_form_rendering_style"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrp;

    if-eqz v0, :cond_2

    iget-boolean v9, v0, LX/0Wrp;->A04:Z

    const/4 v0, 0x1

    if-eq v9, v11, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v5, LX/0VuZ;->A0S:Z

    if-nez v19, :cond_4

    const-string v0, "is_ctwa_auto_open_enabled"

    invoke-static {v1, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v9

    const/4 v0, 0x1

    if-nez v9, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v5, LX/0VuZ;->A0T:Z

    const-string v0, "is_messenger_auto_redirect_enabled"

    invoke-static {v1, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0VuZ;->A0Y:Z

    const-string v0, "mediaID"

    invoke-static {v1, v0}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VuZ;->A0D:Ljava/lang/String;

    const-string v0, "is_submitted_with_email_suggestion"

    invoke-static {v1, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0VuZ;->A0c:Z

    const-string v0, "is_skipped_email_suggestion"

    invoke-static {v1, v0}, LX/0BTH;->A1R(LX/00mq;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0VuZ;->A0U:Z

    sget-object v0, LX/0aoA;->A01:LX/0aoA;

    invoke-virtual {v0, v6}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v1

    if-eqz v1, :cond_21

    iput-object v1, v5, LX/0VuZ;->A07:LX/0aYb;

    invoke-virtual {v1}, LX/0aYb;->A02()LX/0aJI;

    move-result-object v11

    iget-object v9, v5, LX/0VuZ;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-object v0, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0a:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aJI;

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v11

    :cond_7
    iget-object v0, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v11, v0, LX/0az0;->A0i:Z

    iget-boolean v0, v5, LX/0VuZ;->A0X:Z

    if-nez v0, :cond_8

    if-eqz v11, :cond_8

    iget-boolean v0, v5, LX/0VuZ;->A0R:Z

    if-nez v0, :cond_8

    iget-boolean v12, v5, LX/0VuZ;->A0a:Z

    iget-boolean v11, v5, LX/0VuZ;->A0b:Z

    iget-object v0, v5, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12, v11}, LX/0bBK;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0VuZ;->A05:LX/0asx;

    iget-object v14, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v13, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v12

    const-string v11, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "fetch_multi_submit_ads_request_sent"

    invoke-static {v12, v14, v13, v11, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v5, LX/0VuZ;->A08:Lcom/instagram/leadads/repository/LeadFormRepository;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v7, v7}, Lcom/instagram/leadads/repository/LeadFormRepository;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0cdE;

    move-result-object v12

    const/4 v11, 0x2

    new-instance v0, LX/0kar;

    invoke-direct {v0, v5, v7, v11}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v12}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_8
    iget-object v0, v9, LX/0aJI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0VuZ;->A0N:Z

    if-eqz v0, :cond_9

    const/4 v12, 0x1

    if-eqz v10, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    iget-object v0, v9, LX/0aJI;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v0, 0x0

    if-nez v10, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0VuZ;->A0M:Z

    iget-object v13, v9, LX/0aJI;->A03:Ljava/lang/String;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v0, 0x0

    if-nez v10, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0VuZ;->A0O:Z

    const-string v11, ""

    if-eqz v12, :cond_1f

    new-array v10, v8, [Ljava/lang/Object;

    const v0, 0x7f135201

    invoke-static {v10, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v14

    :goto_0
    invoke-virtual {v1}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v0

    iget-object v0, v0, LX/0aD5;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v0, :cond_f

    move-object/from16 v17, v11

    :cond_f
    if-eqz v12, :cond_1d

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v10

    const v0, 0x7f135200

    invoke-static {v10, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v15

    :goto_1
    iget-object v10, v9, LX/0aJI;->A06:Ljava/lang/String;

    if-nez v10, :cond_10

    move-object v10, v11

    :cond_10
    new-instance v0, LX/02Nw;

    invoke-direct {v0, v10}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0aYb;->A00()LX/0aD5;

    move-result-object v10

    iget-object v10, v10, LX/0aD5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v10

    if-nez v13, :cond_11

    move-object v13, v11

    :cond_11
    iget-object v12, v9, LX/0aJI;->A04:Ljava/lang/String;

    if-nez v12, :cond_12

    move-object v12, v11

    :cond_12
    iget-object v10, v9, LX/0aJI;->A01:Ljava/lang/String;

    move-object/from16 v22, v10

    if-nez v19, :cond_13

    iget-object v10, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v10, v10, LX/0az0;->A0t:Z

    const/4 v11, 0x1

    if-nez v10, :cond_14

    :cond_13
    const/4 v11, 0x0

    :cond_14
    iget-object v10, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v10, v10, LX/0az0;->A0K:Ljava/lang/String;

    move-object/from16 v21, v10

    new-instance v10, LX/0YoE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0YoE;->A02:LX/0BQU;

    iput-object v15, v10, LX/0YoE;->A00:LX/0BQU;

    iput-object v0, v10, LX/0YoE;->A01:LX/0BQU;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0YoE;->A08:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0YoE;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v10, LX/0YoE;->A06:Ljava/lang/String;

    iput-object v12, v10, LX/0YoE;->A07:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0YoE;->A04:Ljava/lang/String;

    iput-boolean v11, v10, LX/0YoE;->A09:Z

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0YoE;->A05:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    if-eqz v19, :cond_15

    invoke-static/range {v22 .. v22}, LX/0Zg8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v2, :cond_15

    const/16 v20, 0x1

    :cond_15
    move/from16 v0, v20

    iput-boolean v0, v5, LX/0VuZ;->A0d:Z

    if-nez v19, :cond_16

    iget-object v0, v1, LX/0aYb;->A00:LX/0az0;

    iget v0, v0, LX/0az0;->A00:I

    invoke-static {v0}, LX/0Zg0;->A00(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_16
    iput-object v2, v5, LX/0VuZ;->A09:Ljava/lang/Integer;

    iget-object v0, v1, LX/0aYb;->A00:LX/0az0;

    iget-boolean v0, v0, LX/0az0;->A0l:Z

    iput-boolean v0, v5, LX/0VuZ;->A0Z:Z

    iget-object v2, v5, LX/0VuZ;->A01:LX/00mq;

    const-string v0, "embedded_calendar"

    invoke-virtual {v2, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    if-nez v12, :cond_1c

    iget-object v11, v9, LX/0aJI;->A00:LX/0XEj;

    if-eqz v11, :cond_17

    sget-object v0, LX/0XEj;->A06:LX/0XEj;

    if-eq v11, v0, :cond_17

    iget-object v10, v9, LX/0aJI;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_17

    iget-boolean v0, v5, LX/0VuZ;->A0V:Z

    if-nez v0, :cond_17

    iget-boolean v0, v5, LX/0VuZ;->A0S:Z

    if-nez v0, :cond_17

    iget-object v0, v9, LX/0aJI;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Zg8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1b

    :cond_17
    move-object v12, v7

    :goto_2
    iput-object v12, v5, LX/0VuZ;->A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    :goto_3
    move-object/from16 v0, v26

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xs1;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Xs1;->A00:Ljava/lang/String;

    if-nez v0, :cond_19

    :cond_18
    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0K:Ljava/lang/String;

    :cond_19
    move-object/from16 v16, v0

    :cond_1a
    move-object/from16 v0, v16

    iput-object v0, v5, LX/0VuZ;->A0A:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1b
    new-instance v12, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v25}, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;-><init>(LX/0XEj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    iget-object v0, v12, Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;->A00:LX/0XEj;

    new-instance v7, LX/0aF2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0aF2;->A00:LX/0C4E;

    iput-object v4, v7, LX/0aF2;->A01:Ljava/lang/String;

    const-string v2, "calendar_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/0aF2;->A02:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0VuZ;->A04:LX/0aF2;

    goto :goto_2

    :cond_1d
    iget-object v0, v9, LX/0aJI;->A07:Ljava/lang/String;

    if-nez v0, :cond_1e

    move-object v0, v11

    :cond_1e
    new-instance v15, LX/02Nw;

    invoke-direct {v15, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1f
    iget-object v0, v9, LX/0aJI;->A08:Ljava/lang/String;

    if-nez v0, :cond_20

    move-object v0, v11

    :cond_20
    new-instance v14, LX/02Nw;

    invoke-direct {v14, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v5, v2, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_3

    :cond_22
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
