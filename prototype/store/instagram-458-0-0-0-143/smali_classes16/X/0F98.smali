.class public final LX/0F98;
.super LX/00nk;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

.field public A03:LX/0HHO;

.field public A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

.field public A05:LX/0hga;

.field public A06:LX/0mb8;

.field public A07:LX/0lp1;

.field public A08:Ljava/lang/Integer;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 26

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0F98;->A00:Landroid/app/Application;

    iget-object v6, v5, LX/0F98;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v11, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    const v0, 0x2074f833

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "ChannelConfigureRepository"

    new-instance v10, LX/0WGZ;

    invoke-direct {v10, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v11, v10, LX/0WGZ;->A00:Landroid/content/Context;

    iput-object v6, v10, LX/0WGZ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7, v9}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v10, LX/0WGZ;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v10, LX/0WGZ;->A05:LX/0q8D;

    invoke-static {v1, v7, v9}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v10, LX/0WGZ;->A02:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v10, LX/0WGZ;->A04:LX/0q8D;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0F98;->A06:LX/0mb8;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v5, LX/0F98;->A03:LX/0HHO;

    iget-object v4, v5, LX/0F98;->A07:LX/0lp1;

    iget-object v2, v5, LX/0F98;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v1, v5, LX/0F98;->A08:Ljava/lang/Integer;

    iget-object v0, v5, LX/0F98;->A02:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v5, LX/0WK0;

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object v12, v5

    move-object v13, v11

    invoke-direct/range {v12 .. v21}, LX/0F3c;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;LX/0HHO;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;LX/0lp1;LX/0WGZ;Ljava/lang/Integer;)V

    iput-object v10, v5, LX/0WK0;->A05:LX/0WGZ;

    iput-object v2, v5, LX/0WK0;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const v0, 0x7f1330fa

    iput v0, v5, LX/0WK0;->A02:I

    const v0, 0x7f1330bb

    iput v0, v5, LX/0WK0;->A00:I

    invoke-static {v6}, LX/0DDE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0WK0;->A0A:Z

    invoke-static {v6}, LX/0U3q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0WK0;->A07:Z

    const/4 v4, 0x1

    iput-boolean v8, v5, LX/0WK0;->A08:Z

    invoke-static {v6, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x8102ef00040b13L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0WK0;->A0C:Z

    iput-boolean v8, v5, LX/0WK0;->A0F:Z

    iput-boolean v8, v5, LX/0WK0;->A0E:Z

    sget-object v1, LX/0Ka1;->A00:LX/0Ka1;

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v3, v8}, LX/0Ka1;->A00(Lcom/instagram/common/session/UserSession;LX/004Q;IZ)I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v2, 0x3

    cmp-long v1, v6, v2

    const/4 v0, 0x0

    if-gez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v5, LX/0WK0;->A09:Z

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f1330ad

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    iput-object v0, v5, LX/0WK0;->A03:LX/0BQU;

    iput-boolean v8, v5, LX/0WK0;->A0B:Z

    iget-boolean v0, v5, LX/0WK0;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0WK0;->A0C:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0WK0;->A0E:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iput-boolean v4, v5, LX/0WK0;->A0D:Z

    iget-object v4, v5, LX/0F3c;->A0O:LX/1aYm;

    const/4 v0, 0x5

    new-instance v3, LX/0cdF;

    invoke-direct {v3, v5, v4, v0}, LX/0cdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0WK0;->A03(LX/0WK0;I)LX/0WJr;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0WK0;->A06:LX/1aYm;

    const v0, 0x11bf2dc9

    iput v0, v5, LX/0WK0;->A01:I

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/0F98;->A02:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v0, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v7, v5, LX/0F98;->A03:LX/0HHO;

    iget-object v3, v5, LX/0F98;->A07:LX/0lp1;

    iget-object v2, v5, LX/0F98;->A08:Ljava/lang/Integer;

    iget-object v1, v5, LX/0F98;->A05:LX/0hga;

    iget-object v0, v5, LX/0F98;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v5, LX/0WKH;

    move-object/from16 v18, v17

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object v12, v5

    move-object v13, v11

    invoke-direct/range {v12 .. v21}, LX/0F3c;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;LX/0HHO;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;LX/0lp1;LX/0WGZ;Ljava/lang/Integer;)V

    iput-object v10, v5, LX/0WKH;->A07:LX/0WGZ;

    iput-object v1, v5, LX/0WKH;->A06:LX/0hga;

    iput-object v0, v5, LX/0WKH;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iput-object v4, v5, LX/0WKH;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    const v0, 0x7f1330fa

    iput v0, v5, LX/0WKH;->A02:I

    const v0, 0x7f1330fb

    iput v0, v5, LX/0WKH;->A00:I

    iput-boolean v8, v5, LX/0WKH;->A0B:Z

    iput-boolean v8, v5, LX/0WKH;->A0C:Z

    iput-boolean v8, v5, LX/0WKH;->A0D:Z

    iput-boolean v8, v5, LX/0WKH;->A09:Z

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f1330ad

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    iput-object v0, v5, LX/0WKH;->A03:LX/0BQU;

    iget-object v1, v5, LX/0F3c;->A0O:LX/1aYm;

    const/4 v0, 0x6

    new-instance v3, LX/0cdF;

    invoke-direct {v3, v5, v1, v0}, LX/0cdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v5}, LX/0WKH;->A04(LX/0WKH;)LX/0WJr;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0WKH;->A08:LX/1aYm;

    const v0, 0x64eab8c3

    iput v0, v5, LX/0WKH;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    iget-boolean v0, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A04:Z

    iget-object v13, v5, LX/0F98;->A03:LX/0HHO;

    if-eqz v0, :cond_8

    iget-object v14, v5, LX/0F98;->A07:LX/0lp1;

    iget-object v0, v5, LX/0F98;->A08:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v0, v5, LX/0F98;->A05:LX/0hga;

    new-instance v1, LX/0XGZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XGZ;->A01:LX/0WGZ;

    iput-object v6, v1, LX/0XGZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v1, LX/0XGZ;->A02:LX/021X;

    invoke-static {v12}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v12

    iput-object v12, v1, LX/0XGZ;->A05:LX/1aYm;

    sget-object v12, LX/0WKd;->A00:LX/0WKd;

    invoke-static {v12}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v1, LX/0XGZ;->A03:LX/021X;

    invoke-static {v15}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v15

    iput-object v15, v1, LX/0XGZ;->A06:LX/1aYm;

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v15}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v1, LX/0XGZ;->A04:LX/021X;

    invoke-static {v15}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v15

    iput-object v15, v1, LX/0XGZ;->A07:LX/1aYm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v5, LX/0F98;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/0WKP;

    move-object/from16 v22, v17

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v16

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v25}, LX/0F3c;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;LX/0HHO;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;LX/0lp1;LX/0WGZ;Ljava/lang/Integer;)V

    iput-object v0, v5, LX/0WKP;->A06:LX/0hga;

    iput-object v10, v5, LX/0WKP;->A07:LX/0WGZ;

    iput-object v1, v5, LX/0WKP;->A08:LX/0XGZ;

    iput-object v15, v5, LX/0WKP;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iput-object v4, v5, LX/0WKP;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    const v0, 0x7f1330e2

    iput v0, v5, LX/0WKP;->A02:I

    const v0, 0x7f1330e3

    iput v0, v5, LX/0WKP;->A00:I

    iput-boolean v8, v5, LX/0WKP;->A0F:Z

    iput-boolean v8, v5, LX/0WKP;->A0D:Z

    invoke-static {v6}, LX/0DDE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iput-boolean v3, v5, LX/0WKP;->A0I:Z

    iget-boolean v0, v5, LX/0WKP;->A0D:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v5, LX/0WKP;->A0E:Z

    iput-boolean v8, v5, LX/0WKP;->A0K:Z

    iput-boolean v8, v5, LX/0WKP;->A0M:Z

    iput-boolean v8, v5, LX/0WKP;->A0L:Z

    iput-boolean v8, v5, LX/0WKP;->A0N:Z

    iput-boolean v8, v5, LX/0WKP;->A0G:Z

    new-array v3, v9, [Ljava/lang/Object;

    const v0, 0x7f1330ad

    invoke-static {v3, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    iput-object v0, v5, LX/0WKP;->A03:LX/0BQU;

    iput-boolean v8, v5, LX/0WKP;->A0H:Z

    iput-boolean v8, v5, LX/0WKP;->A0C:Z

    iput-boolean v8, v5, LX/0WKP;->A0J:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0WKP;->A09:Ljava/util/List;

    iget-object v6, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A03:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v4, v1, LX/0XGZ;->A04:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v5, v3, v0}, LX/0cjy;->A01(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v9, v5, LX/0F3c;->A0O:LX/1aYm;

    iget-object v4, v1, LX/0XGZ;->A05:LX/1aYm;

    iget-object v3, v5, LX/0F3c;->A0S:LX/1aYm;

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v5}, LX/0kbj;-><init>(LX/0WKP;)V

    invoke-static {v0, v9, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v6

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v2, v0, v8}, LX/0WKP;->A03(LX/0WKP;Ljava/util/List;IZ)LX/0WJr;

    move-result-object v0

    invoke-static {v0, v4, v6, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0WKP;->A0B:LX/1aYm;

    iget-object v2, v1, LX/0XGZ;->A06:LX/1aYm;

    iget-object v1, v1, LX/0XGZ;->A07:LX/1aYm;

    new-instance v0, LX/0ckR;

    invoke-direct {v0, v5, v7, v8}, LX/0ckR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v12, v5, v0}, LX/0WKP;->A04(LX/0X2l;LX/0WKP;Ljava/util/Set;)LX/0dB4;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0WKP;->A0A:LX/1aYm;

    const v0, 0x64eab8c3

    iput v0, v5, LX/0WKP;->A01:I

    goto/16 :goto_0

    :cond_8
    iget-object v14, v5, LX/0F98;->A05:LX/0hga;

    iget-object v12, v5, LX/0F98;->A07:LX/0lp1;

    iget-object v2, v5, LX/0F98;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v1, v5, LX/0F98;->A08:Ljava/lang/Integer;

    invoke-static {v6}, LX/0Scu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scu;

    move-result-object v0

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v5, LX/0WKE;

    move-object/from16 v21, v17

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object v15, v5

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v24}, LX/0F3c;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;LX/0HHO;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;LX/0lp1;LX/0WGZ;Ljava/lang/Integer;)V

    iput-object v14, v5, LX/0WKE;->A06:LX/0hga;

    iput-object v10, v5, LX/0WKE;->A07:LX/0WGZ;

    iput-object v2, v5, LX/0WKE;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iput-object v4, v5, LX/0WKE;->A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iput-object v0, v5, LX/0WKE;->A04:LX/0Scu;

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v2, v0, :cond_9

    invoke-static {v6, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81064c00021f01L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    iget-object v0, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A00:Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;

    if-nez v0, :cond_f

    sget-object v0, LX/0Ruh;->A00:LX/0bx0;

    invoke-static {v6, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x689ffb95

    invoke-interface {v10, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    move-object v2, v1

    :cond_a
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x7a952f60

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xfa

    if-ge v1, v0, :cond_f

    :cond_b
    invoke-static {v6, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81045000001229L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v5, LX/0WKE;->A0D:Z

    const v0, 0x7f1330fa

    iput v0, v5, LX/0WKE;->A02:I

    const v0, 0x7f1330fb

    iput v0, v5, LX/0WKE;->A00:I

    invoke-static {v6}, LX/09J0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0WKE;->A09:Z

    invoke-static {v6}, LX/09I9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0WKE;->A0B:Z

    iput-boolean v8, v5, LX/0WKE;->A0A:Z

    iput-boolean v8, v5, LX/0WKE;->A0F:Z

    iput-boolean v8, v5, LX/0WKE;->A0C:Z

    iput-boolean v8, v5, LX/0WKE;->A0E:Z

    iget-object v4, v5, LX/0F3c;->A0O:LX/1aYm;

    const/4 v0, 0x7

    new-instance v3, LX/0cdF;

    invoke-direct {v3, v5, v4, v0}, LX/0cdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0WKE;->A04(LX/0WKE;I)LX/0WJr;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0WKE;->A08:LX/1aYm;

    const v0, 0x64eab8c3

    iput v0, v5, LX/0WKE;->A01:I

    goto/16 :goto_0

    :cond_d
    invoke-interface {v10, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0J7R;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v2, v1

    invoke-interface {v10, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_2
.end method
