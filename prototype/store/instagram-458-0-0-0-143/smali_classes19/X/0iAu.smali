.class public final LX/0iAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0umm;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NAa;

.field public A04:LX/0NAc;

.field public A05:LX/09s1;

.field public A06:LX/0S7D;

.field public A07:LX/0S7D;

.field public A08:LX/0S7D;

.field public A09:LX/0VUU;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/0iAu;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0iAu;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yZ;

    iget-object v3, v0, LX/06yZ;->A01:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1F:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/05pE;LX/03ZE;LX/05Go;LX/0iAu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0iAu;->A04:LX/0NAc;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    invoke-direct {v1}, LX/0iAu;->A00()V

    invoke-static/range {p2 .. p2}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    const-string v8, "direct_thread"

    const/16 v7, 0x1d

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p4

    move-object/from16 p0, p5

    move-object/from16 p4, p6

    if-ne v0, v7, :cond_2

    iget-object v9, v1, LX/0iAu;->A00:Landroid/app/Activity;

    iget-object v11, v1, LX/0iAu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0iAu;->A06:LX/0S7D;

    iget-object v5, v1, LX/0iAu;->A08:LX/0S7D;

    invoke-virtual {v12}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, LX/0iAu;->A07:LX/0S7D;

    invoke-static {v0}, LX/0S7D;->A00(LX/0S7D;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v3, LX/05WK;->A00:LX/05WK;

    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, LX/05Go;->A0h()LX/05qM;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v7}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v8}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v10

    invoke-static {v9, v6, v5}, LX/0BRE;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p2, v4

    :goto_0
    invoke-static/range {v9 .. v23}, LX/0MU5;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05pE;LX/03ZE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0S7D;LX/0S7D;)LX/0DiI;

    move-result-object v0

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v4

    :goto_1
    iget-object v2, v1, LX/0iAu;->A00:Landroid/app/Activity;

    instance-of v0, v2, LX/0Msa;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0Msa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Msa;->BDg()LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_2
    const/4 v2, 0x5

    new-instance v0, LX/0boq;

    invoke-direct {v0, v1, v2}, LX/0boq;-><init>(Ljava/lang/Object;I)V

    move-object v2, v3

    check-cast v2, LX/02wT;

    iput-object v0, v2, LX/02wT;->A0O:LX/0rnJ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02wT;->A0X:Z

    iput-boolean v0, v2, LX/02wT;->A17:Z

    const v0, 0xc00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/0iAu;->A03:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F9M()V

    :cond_0
    iget-object v0, v1, LX/0iAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v2

    const-string v1, "direct_forwarding_has_forwarded"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void

    :cond_1
    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_2
    invoke-static/range {p2 .. p2}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0iAu;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x142

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v9, v1, LX/0iAu;->A00:Landroid/app/Activity;

    iget-object v11, v1, LX/0iAu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0iAu;->A06:LX/0S7D;

    iget-object v0, v1, LX/0iAu;->A08:LX/0S7D;

    if-eqz v4, :cond_4

    invoke-static/range {p2 .. p2}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v10

    const/16 v16, 0x0

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object/from16 p5, v2

    move-object/from16 p6, v0

    invoke-static/range {v9 .. v23}, LX/0MU5;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05pE;LX/03ZE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0S7D;LX/0S7D;)LX/0DiI;

    move-result-object v3

    iget-object v2, v3, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v4

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v9, v11, v2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v15

    move-object/from16 p5, v2

    move-object/from16 p6, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final AvP(LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;IZZ)V
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0iAu;->A00()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0iAu;->A05:LX/09s1;

    iget-object v8, v2, LX/0iAu;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p2

    iget-object v7, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v6, "DirectThreadFragment.forwardMessage"

    invoke-virtual {v0, v8, v7, v6}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, LX/0hKk;

    invoke-direct {v5}, LX/0hKk;-><init>()V

    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A19:LX/03Yl;

    if-ne v3, v0, :cond_8

    iget-object v0, v4, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_8

    :goto_0
    invoke-static {v0}, LX/0E7k;->A00(LX/06oj;)LX/03X3;

    move-result-object v0

    invoke-static {v0}, LX/03WU;->A00(LX/03X3;)J

    move-result-wide v3

    :goto_1
    invoke-static {v5, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v5, "direct_reshare_button_tap"

    iget-object v0, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v0, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "m_t"

    invoke-interface {v5, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v8}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    check-cast v0, LX/06oV;

    iget-object v3, v0, LX/06oV;->A0C:Ljava/lang/String;

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x69d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    iget-object v0, v2, LX/0iAu;->A06:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05LZ;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0iAu;->A05:LX/09s1;

    iget-object v4, v2, LX/0iAu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v7, v6}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v17

    if-eqz v17, :cond_3

    iget-object v0, v2, LX/0iAu;->A06:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual/range {v19 .. v19}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v0}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v3

    iget-object v5, v2, LX/0iAu;->A00:Landroid/app/Activity;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0cqJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0cqJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0cqJ;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v5

    iput-object v5, v0, LX/0cqJ;->A02:LX/01To;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v17 .. v17}, LX/05pE;->A1s()Z

    move-result v16

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p4, :cond_1

    if-eqz v16, :cond_1

    iget-object v5, v0, LX/0cqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, LX/0cqJ;->A02:LX/01To;

    iget-object v6, v5, LX/01To;->A00:LX/0Nbz;

    const-string v5, "direct_has_seen_nudity_forward_friction_"

    invoke-static {v5, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x7f08112d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0cqJ;->A00:Landroid/app/Activity;

    const v5, 0x7f134087

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    invoke-static {v5}, LX/06ua;->A0j(LX/01AM;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/0033;->A1E(LX/06ua;J)V

    const-string v5, "fwd_warning_impression"

    invoke-virtual {v8, v5}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v5, LX/0GTm;->A05:LX/0GTm;

    invoke-static {v5, v8}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    sget-object v5, LX/0LJR;->A02:LX/0LJR;

    invoke-static {v5, v8, v3}, LX/0C23;->A11(LX/01AK;LX/06ua;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_1
    new-instance v6, LX/06BS;

    invoke-direct {v6, v4}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v21, LX/0cCv;->A05:LX/0cCv;

    invoke-static/range {v19 .. v19}, LX/04WL;->A00(LX/05Go;)I

    move-result v25

    if-eqz p5, :cond_4

    sget-object v22, LX/0GBl;->A02:LX/0GBl;

    :goto_2
    const/4 v5, 0x0

    move-object/from16 v20, v6

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    invoke-virtual/range {v20 .. v25}, LX/06BS;->A0F(LX/0cCv;LX/0GBl;LX/05pE;Ljava/lang/String;I)V

    invoke-static/range {v19 .. v19}, LX/04WL;->A00(LX/05Go;)I

    move-result v6

    const/16 v8, 0x1d

    if-ne v6, v8, :cond_2

    invoke-static {v4}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v20

    iget-object v6, v12, LX/03ZE;->A00:Ljava/lang/String;

    move-object/from16 v18, v6

    iget-object v6, v2, LX/0iAu;->A07:LX/0S7D;

    invoke-static {v6}, LX/0S7D;->A00(LX/0S7D;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v6, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v17 .. v17}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v19 .. v19}, LX/05Go;->A0g()LX/04WL;

    move-result-object v6

    iget v14, v6, LX/04WL;->A01:I

    sget-object v6, LX/05WK;->A00:LX/05WK;

    iget-object v9, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, LX/05Go;->A0h()LX/05qM;

    move-result-object v4

    invoke-virtual {v6, v4, v9, v8}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    move/from16 v21, v14

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    invoke-virtual/range {v20 .. v26}, LX/0HHO;->A05(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez p4, :cond_a

    if-eqz v16, :cond_a

    iget-object v4, v0, LX/0cqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, LX/0cqJ;->A02:LX/01To;

    iget-object v8, v4, LX/01To;->A00:LX/0Nbz;

    const-string v4, "direct_has_seen_nudity_forward_friction_"

    invoke-static {v4, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v2, LX/0iAu;->A04:LX/0NAc;

    invoke-interface {v6}, LX/0NAc;->ED8()V

    const/16 v14, 0xd

    new-instance v13, LX/0qid;

    move-object/from16 v20, v12

    move-object/from16 v16, v11

    move-object/from16 v18, v2

    move-object v15, v10

    invoke-direct/range {v13 .. v20}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    iget-object v2, v0, LX/0cqJ;->A02:LX/01To;

    iget-object v2, v2, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    invoke-static {v4, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v8}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    iget-object v2, v0, LX/0cqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v7

    iget-object v6, v0, LX/0cqJ;->A00:Landroid/app/Activity;

    const v2, 0x7f13235a

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v8, v7, LX/0DJs;->A1k:Z

    const/16 v4, 0xb

    new-instance v2, LX/0aQ3;

    invoke-direct {v2, v4, v0, v13, v3}, LX/0aQ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const v2, 0x7f138762

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v8, v7, LX/0DJs;->A1p:Z

    const/4 v4, 0x5

    new-instance v2, LX/0aQ2;

    invoke-direct {v2, v3, v0, v4}, LX/0aQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v8

    iget-object v7, v0, LX/0cqJ;->A00:Landroid/app/Activity;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const v2, 0x7f134084

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f134082

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "ls://icon?icon=shield-pano"

    new-instance v2, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;

    invoke-direct {v2, v4, v10, v6, v5}, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f134085

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f134083

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "ls://icon?icon=heart-pano"

    new-instance v2, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;

    invoke-direct {v2, v4, v10, v6, v5}, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f080b03

    const v2, 0x7f134086

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v10, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

    move-object v12, v5

    move-object v14, v5

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/0IIB;->A01(Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;)LX/0IIB;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v4, v0, LX/0cqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v0, LX/02kA;

    invoke-direct {v0, v1, v4}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    invoke-static {v0}, LX/06ua;->A0j(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "fwd_friction_impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v0, LX/0GTm;->A05:LX/0GTm;

    invoke-static {v0, v2}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    sget-object v0, LX/0LJR;->A02:LX/0LJR;

    invoke-static {v0, v2, v3}, LX/0C23;->A11(LX/01AK;LX/06ua;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_5
    iget-object v0, v4, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_6
    const-string v0, "p"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iget-object v0, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    const-string v0, "reel"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_3
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v3, v0

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0xa2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_3

    :cond_a
    iget-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, v17

    move-object v4, v12

    move-object/from16 v5, v19

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    move-object v9, v13

    invoke-static/range {v3 .. v9}, LX/0iAu;->A01(LX/05pE;LX/03ZE;LX/05Go;LX/0iAu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "Unsupported client infra"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HeU(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0iAu;->A07:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v0, LX/0iAu;->A05:LX/09s1;

    iget-object v9, v0, LX/0iAu;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v1, "DirectThreadFragment.forwardMessage"

    invoke-virtual {v3, v9, v2, v1}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    :cond_0
    const-string v15, "Required value was null."

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "collection_type"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "challenges"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v8, LX/03Yl;->A0R:LX/03Yl;

    :goto_0
    iget-object v13, v1, LX/03Yo;->A19:Ljava/lang/Long;

    invoke-virtual/range {v16 .. v16}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/03Yo;->A1y:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    const-string v2, "direct_thread"

    invoke-static {v2}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    invoke-virtual {v3, v2, v9, v8}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v5

    iget-object v2, v0, LX/0iAu;->A06:LX/0S7D;

    invoke-static {v2}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v14

    invoke-static {v9}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v17

    iget-object v11, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    iget v3, v2, LX/04WL;->A01:I

    sget-object v7, LX/05WK;->A00:LX/05WK;

    iget-object v12, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v14}, LX/05Go;->A0h()LX/05qM;

    move-result-object v2

    const/16 v6, 0x1d

    invoke-virtual {v7, v2, v12, v6}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v20, v10

    move/from16 v18, v3

    move-object/from16 v19, v11

    invoke-virtual/range {v17 .. v23}, LX/0HHO;->A05(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v14}, LX/05Go;->A0h()LX/05qM;

    move-result-object v11

    if-eqz v11, :cond_2

    iget v2, v11, LX/05qM;->A00:I

    :goto_1
    iget-object v10, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v11, v10, v6}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    sget-object v6, LX/03Yl;->A0c:LX/03Yl;

    if-ne v8, v6, :cond_1

    invoke-static {v9}, LX/0hgZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0hgZ;

    move-result-object v17

    iget-object v7, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, LX/03Yo;->A05()Z

    move-result v6

    xor-int/lit8 v26, v6, 0x1

    invoke-virtual/range {v16 .. v16}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v16 .. v16}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v23

    const-string v24, "channel_daily_prompt_xma"

    move/from16 v25, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-virtual/range {v17 .. v26}, LX/0hgZ;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v6, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/03Yo;->A05()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v4, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;

    move-object v7, v4

    move-object v10, v3

    move-object v11, v6

    move-object/from16 v15, v20

    move-object/from16 v16, v24

    invoke-direct/range {v7 .. v16}, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.daily_prompt"

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v0, v0, LX/0iAu;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v5}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    const v0, 0xc00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v2, "daily_prompt"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v8, LX/03Yl;->A0c:LX/03Yl;

    goto/16 :goto_0

    :cond_4
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method
