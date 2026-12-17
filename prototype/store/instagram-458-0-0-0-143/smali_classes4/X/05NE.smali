.class public final LX/05NE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05Mw;

.field public final A02:LX/0Myl;

.field public final A03:LX/05LZ;

.field public final A04:LX/0Jlo;

.field public final A05:LX/05ND;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/0C6e;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05Mw;LX/0Myl;LX/05LZ;LX/0Jlo;LX/05ND;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05NE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05NE;->A0A:LX/0C6e;

    iput-object p8, p0, LX/05NE;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/05NE;->A02:LX/0Myl;

    iput-object p7, p0, LX/05NE;->A05:LX/05ND;

    iput-object p3, p0, LX/05NE;->A01:LX/05Mw;

    iput-object p6, p0, LX/05NE;->A04:LX/0Jlo;

    iput-object p5, p0, LX/05NE;->A03:LX/05LZ;

    iput-object p9, p0, LX/05NE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/05NE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/05NE;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/05NE;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p1, LX/05NE;->A02:LX/0Myl;

    move-object v0, v2

    check-cast v0, LX/05Ct;

    iget-object v0, v0, LX/05Ct;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/05NE;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Fq1;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v2}, LX/0Myl;->ALx()V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-interface {v2, v0, p0, v0, v1}, LX/0Myl;->AEO(LX/0AOY;LX/0Fq1;LX/03YZ;I)V

    return-void
.end method

.method public static final A01(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    move-object v4, p1

    iget-object v0, p1, LX/05NE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v1, p1, LX/05NE;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Fq1;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0C7C;

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/0C7C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A02(LX/0JkN;LX/03YZ;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 34

    move-object/from16 v4, p0

    move-object/from16 v3, p11

    if-eqz p11, :cond_0

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/16 v33, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz p11, :cond_1

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    move-object/from16 v28, v7

    :goto_1
    iget-object v0, v4, LX/05NE;->A01:LX/05Mw;

    invoke-virtual {v0, v7}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v6

    iget-object v2, v4, LX/05NE;->A03:LX/05LZ;

    iget-object v14, v2, LX/05LZ;->A01:LX/05Gv;

    iget-object v5, v6, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/05NE;->A04:LX/0Jlo;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Jlo;->A01:Z

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jlo;->A01:Z

    :goto_3
    iget-object v0, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v2, v0, LX/04WL;->A08:I

    iget-object v1, v6, LX/0Jzv;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0Jzv;->A01:Ljava/lang/String;

    const-string v20, "none"

    const/16 v31, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v23, p9

    move-object/from16 v25, p10

    move-object v10, v7

    move-object v13, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v29, v3

    move/from16 v30, v2

    move/from16 v32, v31

    invoke-static/range {v7 .. v33}, LX/05Gv;->A05(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/041V;LX/05Gv;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)Ljava/lang/String;

    return-void

    :cond_2
    iget-object v15, v1, LX/0Jlo;->A03:LX/0eqK;

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fRo;

    iget v1, v0, LX/0fRo;->A02:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/05NE;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0u()Ljava/util/List;

    move-result-object v28

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fRo;

    iget v1, v0, LX/0fRo;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/16 v33, 0x1

    iget-object v0, v4, LX/05NE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2N:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "SEND_SILENTLY_NUX_KEY_V2"

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v2, LX/0Fq1;->A0F:LX/0Fq1;

    new-instance v3, LX/0qpo;

    move-object v8, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v3 .. v11}, LX/0qpo;-><init>(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;LX/05NE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x27

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, v1}, LX/0Rr3;-><init>(I)V

    invoke-static {v2, p0, v0, v3}, LX/05NE;->A01(LX/0Fq1;LX/05NE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v0, p0, LX/05NE;->A05:LX/05ND;

    iget-object v0, v0, LX/05ND;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kY;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v8, v7

    :cond_1
    iget-object v0, p0, LX/05NE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/05NE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PSw;

    new-instance v4, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v6, v7

    invoke-direct/range {v4 .. v9}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p0, LX/05NE;->A01:LX/05Mw;

    invoke-virtual {v0, v7}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v1

    iget-object v0, v1, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0Jzv;->A00:Ljava/lang/String;

    if-eqz v8, :cond_2

    move-object v7, v0

    :cond_2
    iget-object v0, p0, LX/05NE;->A03:LX/05LZ;

    iget-object v2, v0, LX/05LZ;->A02:LX/05HK;

    iget-object v9, v1, LX/0Jzv;->A01:Ljava/lang/String;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, p1

    invoke-virtual/range {v2 .. v10}, LX/05HK;->A0F(LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 29

    const/16 v28, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/05NE;->A05:LX/05ND;

    iget-object v0, v0, LX/05ND;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kY;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v12

    :cond_1
    iget-object v0, v3, LX/05NE;->A01:LX/05Mw;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/05Mw;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/05NE;->A02:LX/0Myl;

    invoke-interface {v0}, LX/0Myl;->ALx()V

    iget-object v0, v3, LX/05NE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v9

    const/4 v5, 0x1

    if-eqz v9, :cond_3

    if-eqz v2, :cond_3

    const/16 v1, 0x45

    new-instance v0, LX/0SWF;

    invoke-direct {v0, v3, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iget-object v0, v3, LX/05NE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0PSw;

    const/4 v7, 0x0

    new-instance v10, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v23, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v28}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    move-object/from16 v13, p1

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/05NE;->A03:LX/05LZ;

    iget-object v6, v0, LX/05LZ;->A02:LX/05HK;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jzv;

    iget-object v14, v0, LX/0Jzv;->A02:Ljava/lang/String;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jzv;

    iget-object v1, v0, LX/0Jzv;->A02:Ljava/lang/String;

    const-string v0, "_ctd"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jzv;

    iget-object v1, v0, LX/0Jzv;->A00:Ljava/lang/String;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jzv;

    iget-object v0, v0, LX/0Jzv;->A01:Ljava/lang/String;

    if-eqz p6, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_2
    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v11, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v6 .. v22}, LX/05HK;->A09(LX/01mS;LX/0M1E;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v9}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, LX/007K;->A00(LX/08lS;)LX/007S;

    move-result-object v0

    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jzv;

    iget-object v2, v0, LX/0Jzv;->A02:Ljava/lang/String;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jzv;

    iget-object v1, v0, LX/0Jzv;->A00:Ljava/lang/String;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jzv;

    iget-object v0, v0, LX/0Jzv;->A01:Ljava/lang/String;

    new-instance v8, LX/0EKZ;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v28}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/05NE;->A03:LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A02:LX/05HK;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jzv;

    iget-object v0, v0, LX/0Jzv;->A00:Ljava/lang/String;

    if-eqz p6, :cond_6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_6
    move-object v6, v1

    move-object v11, v7

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    invoke-virtual/range {v6 .. v17}, LX/05HK;->A08(LX/01mS;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Z
    .locals 35

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget-object v7, v5, LX/05NE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v1, 0x0

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    iget-object v0, v6, LX/0HbL;->A02:LX/0Grm;

    if-eqz v0, :cond_0

    iget-object v14, v0, LX/0Grm;->A01:LX/03YZ;

    if-nez v14, :cond_1

    :cond_0
    move-object v14, v1

    :cond_1
    move-object/from16 v21, p11

    if-nez v2, :cond_5

    if-eqz p11, :cond_4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/05NE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ThreadKey is null"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/05NE;->A09:Lkotlin/jvm/functions/Function1;

    const-string v0, "DirectThreadFragment.sendTextMessage"

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v10

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    move-object/from16 v4, p1

    move-object/from16 v19, p9

    move-object/from16 v8, p12

    move-object/from16 v22, p13

    move-object/from16 v13, p14

    move/from16 v3, p16

    if-eqz p14, :cond_7

    if-eqz v14, :cond_7

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v11, :cond_6

    iget-object v1, v5, LX/05NE;->A09:Lkotlin/jvm/functions/Function1;

    const-string v0, "DirectSendHelperImpl.sendSideChatContextualQuery"

    goto :goto_1

    :cond_6
    iget-object v0, v14, LX/03YZ;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v7, v5, LX/05NE;->A01:LX/05Mw;

    iput-object v8, v7, LX/05Mw;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/05NE;->A02:LX/0Myl;

    invoke-interface {v6}, LX/0Myl;->ALx()V

    iget-object v0, v5, LX/05NE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v9

    iget-object v2, v14, LX/03YZ;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v7, v1}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v0

    iget-object v0, v0, LX/0Jzv;->A02:Ljava/lang/String;

    move-object v10, v14

    move-object v12, v2

    move-object/from16 v14, v19

    move-object v15, v0

    move-object/from16 v16, v22

    invoke-virtual/range {v9 .. v16}, LX/05Gv;->A0Z(LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Fq1;->A0H:LX/0Fq1;

    invoke-interface {v6, v4, v0, v1, v3}, LX/0Myl;->AEO(LX/0AOY;LX/0Fq1;LX/03YZ;I)V

    const/4 v0, 0x1

    return v0

    :cond_7
    iget-object v0, v5, LX/05NE;->A01:LX/05Mw;

    iput-object v8, v0, LX/05Mw;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/05NE;->A02:LX/0Myl;

    invoke-interface {v7}, LX/0Myl;->ALx()V

    move-object/from16 v13, p2

    move-object/from16 v16, p5

    move-object/from16 v27, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v34, p15

    if-eqz p15, :cond_a

    if-nez p8, :cond_3

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v16

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v1

    move-object/from16 v31, v19

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    invoke-direct/range {v23 .. v34}, LX/05NE;->A02(LX/0JkN;LX/03YZ;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v14, :cond_8

    iget-object v9, v5, LX/05NE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05NE;->A0A:LX/0C6e;

    new-instance v8, LX/06Do;

    invoke-direct {v8, v0, v9}, LX/06Do;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    if-eqz p3, :cond_d

    iget-object v0, v6, LX/0HbL;->A02:LX/0Grm;

    iget-object v6, v0, LX/0Grm;->A00:LX/0FpL;

    iget-object v0, v14, LX/03YZ;->A0F:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-virtual {v8, v6, v2, v0}, LX/06Do;->A00(LX/0FpL;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_8
    const-string v2, "inbox_active_now_tab"

    iget-object v0, v5, LX/05NE;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/05NE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    sget-object v0, LX/0AOS;->A04:LX/0AOS;

    invoke-virtual {v2, v0, v1}, LX/02QN;->A0S(LX/0AOS;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/0Fq1;->A0H:LX/0Fq1;

    invoke-interface {v7, v4, v0, v14, v3}, LX/0Myl;->AEO(LX/0AOY;LX/0Fq1;LX/03YZ;I)V

    return v10

    :cond_a
    if-eqz p6, :cond_b

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v16

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    invoke-direct/range {v23 .. v34}, LX/05NE;->A02(LX/0JkN;LX/03YZ;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_b
    iget-object v11, v5, LX/05NE;->A05:LX/05ND;

    if-eqz p1, :cond_c

    iget-object v12, v4, LX/0AOY;->A00:LX/07Kt;

    :goto_4
    iget-object v0, v5, LX/05NE;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A08:I

    const/4 v10, 0x1

    move-object/from16 v15, p4

    move-object/from16 v20, p10

    move/from16 v25, p17

    move-object/from16 v23, v1

    move/from16 v24, v0

    invoke-virtual/range {v11 .. v25}, LX/05ND;->A00(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_c
    move-object v12, v1

    goto :goto_4

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
