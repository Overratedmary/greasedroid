.class public final LX/0JFD;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0JMW;

.field public final synthetic A01:LX/0HOD;


# direct methods
.method public constructor <init>(LX/0JMW;LX/0HOD;)V
    .locals 3

    iput-object p1, p0, LX/0JFD;->A00:LX/0JMW;

    iput-object p2, p0, LX/0JFD;->A01:LX/0HOD;

    const/16 v2, 0x2c2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0JFD;->A00:LX/0JMW;

    iget-object v15, v0, LX/0JMW;->A00:LX/02fj;

    if-nez v15, :cond_1

    iget-object v0, v6, LX/0JFD;->A01:LX/0HOD;

    invoke-virtual {v0}, LX/0HOD;->A0B()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0JMW;->A0C:Ljava/lang/String;

    iput-object v1, v15, LX/02fj;->A7B:Ljava/lang/String;

    iget-object v4, v15, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v8, v0, LX/0JMW;->A03:Ljava/lang/Long;

    iget-object v7, v0, LX/0JMW;->A02:Ljava/lang/Long;

    iget-object v5, v0, LX/0JMW;->A04:Ljava/lang/String;

    if-nez v8, :cond_4

    if-nez v7, :cond_4

    const-string v1, ""

    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v3, v15, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_3

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_3
    iget-object v2, v15, LX/02fj;->A80:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v3, v2}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0QkF;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_4
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v1, v6, LX/0JFD;->A01:LX/0HOD;

    iget-object v6, v1, LX/0HOD;->A09:Ljava/lang/Integer;

    if-eq v2, v6, :cond_5

    instance-of v2, v1, LX/0JN6;

    if-nez v2, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    sget-object v3, LX/06py;->A0b:LX/06py;

    :goto_0
    iget-object v2, v15, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, LX/0HOD;->A0F(LX/06py;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v0, LX/0JMW;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_6

    sget-object v9, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v9}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v3, v4, LX/07Ub;->A5D:LX/0Gpm;

    sget-object v10, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v2, 0x12c

    invoke-static {v4, v3, v10, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v9}, LX/07UA;->A01()LX/07Ub;

    move-result-object v9

    const/4 v4, 0x1

    iget-object v3, v9, LX/07Ub;->A5E:LX/0Gpm;

    const/16 v2, 0x12d

    invoke-static {v9, v3, v10, v2, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_6
    iget-object v14, v1, LX/0HOD;->A05:LX/02qj;

    iget-object v12, v1, LX/0HOD;->A01:Landroid/app/Activity;

    iget-object v3, v0, LX/0JMW;->A0A:Ljava/lang/String;

    iget-object v13, v1, LX/0HOD;->A04:LX/0C6e;

    invoke-static {v6}, LX/0OY3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v15, LX/02fj;->A80:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v23}, LX/0BXu;->A02(Landroid/content/Context;LX/0C6e;LX/02qj;LX/02fj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    sget-object v9, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v9}, LX/07UA;->A01()LX/07Ub;

    move-result-object v8

    iget-object v7, v8, LX/07Ub;->A4s:LX/0Gpm;

    sget-object v11, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v10, 0x170

    aget-object v2, v11, v10

    invoke-interface {v7, v8, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v20, :cond_7

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v7, 0x9fa

    invoke-static {v7}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v16, "login_spi"

    const-string v17, "spi"

    const-string v18, "home_page"

    move-object v13, v3

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    invoke-static/range {v13 .. v21}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v9}, LX/07UA;->A01()LX/07Ub;

    move-result-object v9

    iget-object v8, v9, LX/07Ub;->A4s:LX/0Gpm;

    aget-object v7, v11, v10

    invoke-interface {v8, v9, v2, v7}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_7
    invoke-static {v3}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v8

    const-string v7, "LoginCallbacks"

    invoke-static {v7}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v2}, LX/06ta;->A03(LX/0PYN;)V

    invoke-static {v3}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v9

    invoke-static {v7}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const-string v7, "ig_login_util"

    invoke-virtual {v9, v8, v2, v7}, LX/014E;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    iget-object v7, v0, LX/0JMW;->A0G:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v3}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/06dc;->A04(Ljava/util/Collection;)V

    :cond_8
    iget-object v8, v1, LX/0HOD;->A0D:LX/0L3C;

    sget-object v7, LX/0L3C;->A05:LX/0L3C;

    if-eq v8, v7, :cond_9

    sget-object v7, LX/0L3C;->A04:LX/0L3C;

    if-ne v8, v7, :cond_a

    :cond_9
    invoke-static {v12}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    iget-object v8, v0, LX/0JMW;->A09:Ljava/lang/String;

    if-eqz v8, :cond_c

    const-string v7, "one_click_login"

    invoke-static {v8, v7, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "password_reset_link_ocl_email"

    invoke-static {v8, v7, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_a
    :goto_1
    new-instance v4, LX/0Vgk;

    invoke-direct {v4, v3, v0, v1, v5}, LX/0Vgk;-><init>(Lcom/instagram/common/session/UserSession;LX/0JMW;LX/0HOD;LX/02gl;)V

    invoke-virtual {v12, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v1, v0, LX/0JMW;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/024Q;->A0S()LX/0qTO;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0qTO;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106a500072235L

    invoke-static {v4, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/02eQ;

    invoke-direct {v7}, LX/02eQ;-><init>()V

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/02eQ;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/trust/noncemanager/NonceUserMap;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/instagram/trust/noncemanager/NonceUserMap;->A00:Ljava/util/Map;

    invoke-static {v8, v6}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_c
    iget-object v8, v0, LX/0JMW;->A00:LX/02fj;

    if-eqz v8, :cond_a

    invoke-static {v3}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v7

    iget-object v8, v8, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {v7, v8}, LX/03hT;->A0a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v3}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/03hT;->A0U(Ljava/lang/String;)V

    :cond_d
    invoke-static {v3}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v9

    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/03hT;->A0I(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v3}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v13

    const-string v7, "aymh"

    invoke-static {v7}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v15

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v3

    move-object/from16 v19, v8

    move/from16 v20, v4

    invoke-virtual/range {v13 .. v20}, LX/03hT;->A0N(Landroid/content/Context;LX/0C6e;LX/07Dc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_e
    sget-object v3, LX/06py;->A0c:LX/06py;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v5, LX/08am;->A03:LX/08as;

    sget-object v4, LX/02eT;->A00:LX/02eT;

    invoke-virtual {v5, v0, v4}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;

    iget-object v3, v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/trust/noncemanager/VettedDeviceNonces;->A00:Ljava/lang/Long;

    invoke-virtual {v5, v0, v4}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/02eQ;->A00(LX/02eQ;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "error resetting nonce timestamp: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0158f

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :goto_3
    return-void
.end method
