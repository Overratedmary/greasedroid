.class public final LX/0UB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaW;
.implements LX/0XAe;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0DJt;

.field public final A04:LX/0EHd;

.field public final A05:LX/030q;

.field public final A06:LX/0HdX;

.field public final A07:LX/0aKg;

.field public final A08:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public final A09:Lcom/instagram/profile/intf/UserDetailEntryInfo;

.field public final A0A:LX/02gl;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0EHd;LX/030q;Lcom/instagram/profile/fragment/UserDetailTabController;LX/0HdX;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/02gl;LX/0aKg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0UB2;->A03:LX/0DJt;

    iput-object p10, p0, LX/0UB2;->A0A:LX/02gl;

    iput-object p5, p0, LX/0UB2;->A04:LX/0EHd;

    iput-object p2, p0, LX/0UB2;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0UB2;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0UB2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0UB2;->A08:Lcom/instagram/profile/fragment/UserDetailTabController;

    iput-object p12, p0, LX/0UB2;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0UB2;->A09:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iput-object p13, p0, LX/0UB2;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0UB2;->A06:LX/0HdX;

    iput-object p11, p0, LX/0UB2;->A07:LX/0aKg;

    iput-object p6, p0, LX/0UB2;->A05:LX/030q;

    iput-object p14, p0, LX/0UB2;->A0D:Ljava/lang/String;

    iput-object p15, p0, LX/0UB2;->A0E:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0UB2;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0UB2;->A04:LX/0EHd;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UB2;->A0A:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0C6e;LX/0EHC;Ljava/lang/String;)V
    .locals 13

    const v0, -0x7806ae47

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    iget-object v1, p0, LX/0UB2;->A06:LX/0HdX;

    sget-object v3, LX/029v;->A00:LX/029v;

    iget-object v5, p0, LX/0UB2;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a3

    invoke-static {v2, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v6

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1ae

    invoke-static {v2, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1af

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_0
    const v0, 0x2d8cd008

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    const-string v11, "following_sheet"

    move-object v4, p1

    move-object/from16 v7, p3

    invoke-virtual/range {v3 .. v12}, LX/029v;->A0N(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, -0x4396edbb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v9, v12

    move-object v10, v12

    goto :goto_1
.end method

.method public final A02(LX/02gl;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v15, p0

    iget-object v10, v15, LX/0UB2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v0, LX/0GuV;->A0B:LX/0GuV;

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, LX/0GuS;->A03(LX/0GuV;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A08:LX/0GuV;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A04(LX/0GuV;Ljava/lang/String;)V

    iget-object v6, v15, LX/0UB2;->A01:Landroid/content/Context;

    iget-object v3, v15, LX/0UB2;->A0C:Ljava/lang/String;

    iget-object v2, v15, LX/0UB2;->A0B:Ljava/lang/String;

    iget-object v13, v15, LX/0UB2;->A09:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iget-object v0, v15, LX/0UB2;->A06:LX/0HdX;

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v4, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v11

    :goto_0
    move-object/from16 v5, p2

    if-nez p2, :cond_3

    move-object v1, v8

    :catch_0
    :goto_1
    iget-object v4, v15, LX/0UB2;->A0D:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v0, v15, LX/0UB2;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v8, LX/02tg;

    invoke-direct {v8}, LX/02tg;-><init>()V

    const-string v0, "starting_clips_media_id"

    invoke-virtual {v8, v0, v4}, LX/02tg;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v15, LX/0UB2;->A0E:Ljava/lang/String;

    invoke-virtual {v8, v4, v0}, LX/02tg;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x1c

    new-instance v9, LX/0HO5;

    invoke-direct {v9, v15, v0}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/02fl;->A04:LX/02fl;

    const/4 v12, 0x0

    const-string v24, "user_profile_header"

    invoke-static/range {p1 .. p1}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v17

    iget-object v0, v13, Lcom/instagram/profile/intf/UserDetailEntryInfo;->A0A:Ljava/lang/String;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v1

    invoke-static/range {v6 .. v35}, LX/0GsY;->A00(Landroid/content/Context;LX/02fl;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/01Pa;LX/0GsW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/02fl;

    iget-object v0, v15, LX/0UB2;->A03:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    iget-object v3, v15, LX/0UB2;->A00:Landroid/app/Activity;

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v2

    invoke-static {v15}, LX/0UB2;->A00(LX/0UB2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P3Y;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "1705782836540319"

    invoke-virtual {v2, v3, v10, v0, v1}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    const-string v4, "surface"

    const-string v0, "profile_of_commenter"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "comment_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_4
    move-object v11, v8

    goto/16 :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final A03(Z)V
    .locals 3

    iget-object v2, p0, LX/0UB2;->A0A:LX/02gl;

    invoke-static {v2}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v0, p0, LX/0UB2;->A08:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0H()V

    :cond_0
    return-void
.end method

.method public final synthetic Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EmL(LX/0C6e;Ljava/lang/Integer;)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/029v;->A00:LX/029v;

    iget-object v6, p0, LX/0UB2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0UB2;->A0A:LX/02gl;

    const/4 v2, 0x0

    const-string v1, "itas-android"

    const v0, 0x2640de16

    invoke-static {v3, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, p0, LX/0UB2;->A06:LX/0HdX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :pswitch_1
    const-string v8, "mute_feed_posts"

    goto :goto_1

    :pswitch_2
    const-string v8, "mute_stories"

    goto :goto_1

    :pswitch_3
    const-string v8, "mute_notes"

    goto :goto_1

    :pswitch_4
    const-string v8, "unmute_feed_posts"

    goto :goto_1

    :pswitch_5
    const-string v8, "unmute_stories"

    goto :goto_1

    :pswitch_6
    const-string v8, "unmute_notes"

    :goto_1
    const/16 v0, 0x1b1

    invoke-static {v2, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v7

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "following_sheet"

    invoke-virtual/range {v4 .. v11}, LX/029v;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UB2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/020U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/020U;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    return-void
.end method

.method public final FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
