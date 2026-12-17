.class public final LX/0iAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaU;
.implements LX/0Msy;
.implements LX/0son;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05Cp;

.field public A04:LX/05Ct;

.field public A05:LX/04Wh;

.field public A06:LX/0S7D;

.field public A07:LX/0S7D;

.field public A08:LX/0S7D;

.field public A09:LX/0S7D;

.field public A0A:LX/0VUU;


# direct methods
.method private final A00(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0iAr;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0iAr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ePJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p11, :cond_1

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    if-eqz p10, :cond_2

    if-eqz p2, :cond_3

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v6, v7}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v0, v8, v10}, LX/0iAr;->FqK(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0iAr;->A05:LX/04Wh;

    iget-object v0, v1, LX/04Wh;->A05:LX/0Hhs;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/04Wh;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Wh;->A07:Z

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x1

    move-object/from16 v9, p5

    move-object/from16 v11, p7

    invoke-direct/range {v4 .. v12}, LX/0iAr;->A02(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object v13, v4

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v10

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0iAr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0iAr;->A03:LX/05Cp;

    iput-boolean v12, v0, LX/05Cp;->A00:Z

    iget-object v3, v4, LX/0iAr;->A00:Landroid/os/Handler;

    new-instance v2, LX/0mkx;

    invoke-direct {v2, v0}, LX/0mkx;-><init>(LX/05Cp;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v21, p2

    iget-object v5, v3, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v0, 0x0

    iget-object v1, v3, LX/0iAr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    move-object/from16 v7, p1

    invoke-interface {v1, v2, v7}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v4

    invoke-static {v5}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v1, v1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/0iAr;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Du;

    iget-object v1, v3, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v1}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v1

    iget-object v1, v1, LX/05LZ;->A06:LX/05Go;

    invoke-static {v1}, LX/04WL;->A00(LX/05Go;)I

    move-result v2

    const/16 v1, 0x1d

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v20

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Jst;->A0A:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0Imp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const/16 v0, 0x5f7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, p3

    move-object/from16 v18, p4

    move-object/from16 v12, p5

    move/from16 v19, p6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v5 .. v20}, LX/09Du;->A00(LX/09Du;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v8, :cond_3

    invoke-static {v2}, LX/01FO;->A01(LX/03Yo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0iAr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0iAr;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v14, LX/0lyb;

    invoke-direct {v14, v0, v1, v8}, LX/0lyb;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v15, LX/0cDD;->A03:LX/0cDD;

    if-eqz p6, :cond_4

    sget-object v16, LX/0hVL;->A02:LX/0hVL;

    :goto_1
    iget-object v0, v2, LX/03Yo;->A1B:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    if-nez p2, :cond_2

    sget-object v0, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string v21, "\u2764"

    :cond_2
    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    invoke-virtual/range {v14 .. v21}, LX/0lyb;->A04(LX/0cDD;LX/0hVL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v16, LX/0hVL;->A07:LX/0hVL;

    goto :goto_1

    :cond_5
    move-object v8, v0

    goto/16 :goto_0
.end method

.method private final A02(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v13, p4

    iget-object v0, v6, LX/0iAr;->A06:LX/0S7D;

    invoke-static {v0}, LX/0S7D;->A00(LX/0S7D;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01NE;->A0s:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v3, LX/0KAh;->A00:LX/0KAh;

    iget-object v1, v6, LX/0iAr;->A01:LX/07An;

    const-string v0, "DirectThreadFragment.sendInlineLike"

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/0KAh;->A00(LX/07An;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    move-object/from16 v11, p2

    if-nez p2, :cond_2

    iget-object v0, v6, LX/0iAr;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, 0x7f1337b7

    const-string v0, "direct_unknown_error"

    invoke-static {v3, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return v2

    :cond_2
    iget-object v3, v6, LX/0iAr;->A04:LX/05Ct;

    invoke-virtual {v3}, LX/05Ct;->ALx()V

    iget-object v0, v6, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move-object/from16 v17, p7

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0iAr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p7, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x525

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_3
    sget-object v3, LX/0KAh;->A00:LX/0KAh;

    iget-object v1, v6, LX/0iAr;->A01:LX/07An;

    const-string v0, "DirectThreadFragment.sendLikeReaction"

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    const/16 v4, 0x1d

    if-ne v0, v4, :cond_5

    if-eqz p4, :cond_5

    sget-object v0, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string v1, "\u2764"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v13, v1

    :cond_5
    iget-object v0, v6, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v7, v0, LX/05LZ;->A01:LX/05Gv;

    iget-object v0, v6, LX/0iAr;->A08:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mw;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v0

    iget-object v1, v0, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0, v11}, LX/05IF;->CYe(Ljava/lang/String;)LX/0NIq;

    move-result-object v8

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move/from16 v18, p8

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v18}, LX/05Gv;->A0c(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz v13, :cond_6

    const/16 v0, 0x183

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/076m;

    iget-object v0, v6, LX/0iAr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/076m;->A00(Lcom/instagram/common/session/UserSession;)LX/076x;

    move-result-object v5

    iget-object v0, v6, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0, v11}, LX/05Go;->A0e(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0, v11}, LX/05Go;->A0e(Ljava/lang/String;)LX/05PD;

    move-result-object v1

    const/16 v0, 0x358

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05PD;->A0Q()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p8, :cond_8

    iget-object v0, v6, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    if-ne v0, v4, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v13, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iget-object v1, v5, LX/076x;->A04:Ljava/util/Map;

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/076x;->A00(LX/076x;)V

    :cond_6
    sget-object v1, LX/0Fq1;->A0B:LX/0Fq1;

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v2, v0}, LX/05Ct;->AEO(LX/0AOY;LX/0Fq1;LX/03YZ;I)V

    return v7

    :cond_7
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_9

    invoke-static {v1, v13}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_9
    move-object v0, v2

    goto :goto_1
.end method


# virtual methods
.method public final FPF()V
    .locals 0

    return-void
.end method

.method public final FdS()V
    .locals 9

    iget-object v0, p0, LX/0iAr;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0a9h;

    invoke-direct {v2, v0}, LX/0a9h;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0a()I

    move-result v8

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0a9h;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHO;

    const-string v4, "multi_react_overflow_menu"

    const/4 v7, 0x0

    const-string v1, "emoji_moderation_nux_rendered"

    const-string v2, "impression"

    const-string v3, "emoji_moderation_nux"

    invoke-virtual/range {v0 .. v8}, LX/0HHO;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final FdT()V
    .locals 9

    iget-object v0, p0, LX/0iAr;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0a9h;

    invoke-direct {v2, v0}, LX/0a9h;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v1

    invoke-virtual {v1}, LX/05Go;->A0a()I

    move-result v8

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0a9h;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHO;

    const-string v4, "multi_react_overflow_menu"

    const/4 v7, 0x0

    const-string v1, "emoji_moderation_bottom_sheet_rendered"

    const-string v2, "tap"

    const-string v3, "emoji_moderation_nux"

    invoke-virtual/range {v0 .. v8}, LX/0HHO;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final Fq2(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 18

    move-object/from16 v6, p0

    move/from16 v16, p6

    iget-object v5, v6, LX/0iAr;->A01:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v2, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v1, v6, LX/0iAr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3, v4, v0, v1, v2}, LX/0IzN;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0iAr;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VD;

    iget-boolean v0, v0, LX/04VD;->A1C:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0iAr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0iAr;->A07:LX/0S7D;

    invoke-static {v0}, LX/019I;->A07(LX/0S7D;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    invoke-static {v1, v0}, LX/0DLr;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    move-object/from16 v1, p5

    if-eqz p5, :cond_2

    if-eqz v10, :cond_2

    sget-object v2, LX/0DLr;->A03:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "\u2764"

    :cond_0
    const/16 v16, 0x1

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/16 v16, 0x0

    :cond_2
    :goto_1
    move-object/from16 v0, p2

    if-eqz p2, :cond_4

    iget-object v8, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v9

    :goto_2
    const/4 v14, 0x0

    const-string v11, "none"

    const/16 v17, 0x1

    move-object/from16 v7, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object v15, v14

    invoke-direct/range {v6 .. v17}, LX/0iAr;->A00(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    move-object v8, v9

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_1

    :cond_8
    move-object v10, v9

    goto :goto_0
.end method

.method public final Fq7(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v0 .. v11}, LX/0iAr;->A00(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public final FqK(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v14, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object v8, v6

    invoke-direct/range {v1 .. v9}, LX/0iAr;->A02(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    if-eqz p2, :cond_0

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :cond_0
    move-object v10, v1

    move-object v11, v6

    move-object v12, v5

    move-object v13, v7

    move-object v15, v14

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0iAr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v3, v6

    move-object v4, v6

    goto :goto_0
.end method

.method public final G5o(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0iAr;->FqK(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
