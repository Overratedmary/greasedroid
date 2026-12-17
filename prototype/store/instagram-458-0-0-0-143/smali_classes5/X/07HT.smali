.class public final LX/07HT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/071l;

.field public final A03:LX/071j;

.field public final A04:LX/0Tnm;

.field public final A05:LX/077f;

.field public final A06:LX/01s8;


# direct methods
.method public constructor <init>(LX/0Tnm;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/077f;LX/01s8;LX/071l;LX/071j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07HT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07HT;->A01:LX/0Mar;

    iput-object p5, p0, LX/07HT;->A06:LX/01s8;

    iput-object p7, p0, LX/07HT;->A03:LX/071j;

    iput-object p4, p0, LX/07HT;->A05:LX/077f;

    iput-object p6, p0, LX/07HT;->A02:LX/071l;

    iput-object p1, p0, LX/07HT;->A04:LX/0Tnm;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;LX/09QR;)V
    .locals 22

    sget-object v0, LX/0Ews;->A00:LX/0Ewu;

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_f

    move-object/from16 v2, p0

    iget-object v0, v2, LX/07HT;->A01:LX/0Mar;

    move-object/from16 v20, v0

    iget-object v1, v2, LX/07HT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07HT;->A02:LX/071l;

    move-object/from16 v19, v0

    iget-object v7, v0, LX/071l;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/07HT;->A06:LX/01s8;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/07HT;->A03:LX/071j;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    move-object/from16 v16, v0

    const v4, 0x49b726c8    # 1500377.0f

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0DEv;

    invoke-direct {v4, v0}, LX/0DEv;-><init>(LX/08lS;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, LX/071j;->A04(LX/0DEv;)Ljava/lang/Double;

    move-result-object v8

    iget-boolean v5, v3, LX/04Ic;->A19:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ep7;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mBz;->A00(LX/0Ep7;)LX/03wN;

    move-result-object v6

    :cond_0
    iget-boolean v0, v3, LX/04Ic;->A14:Z

    move-object/from16 v21, p2

    if-eqz v0, :cond_d

    const-string v4, "comment_button"

    move-object/from16 v0, v20

    invoke-static {v3, v1, v0, v4}, LX/0DFp;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    iget-object v10, v3, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v9, v4

    check-cast v9, LX/03Cj;

    iput-object v7, v9, LX/03Cj;->A1o:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v10, :cond_21

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_0
    invoke-interface {v4, v0}, LX/0Mbq;->HXQ(Ljava/lang/String;)LX/08Gd;

    iput-object v10, v9, LX/03Cj;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v10, :cond_20

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    iput-object v0, v9, LX/03Cj;->A1v:Ljava/lang/String;

    if-eqz v10, :cond_1f

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_2
    iput-object v0, v9, LX/03Cj;->A1u:Ljava/lang/String;

    iput-object v8, v9, LX/03Cj;->A0e:Ljava/lang/Double;

    invoke-virtual/range {v21 .. v21}, LX/09QR;->A0K()I

    move-result v0

    invoke-interface {v4, v0}, LX/08Gd;->HJt(I)V

    invoke-virtual/range {v18 .. v18}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03Cj;->A1x:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03Cj;->A1D:Ljava/lang/String;

    move-object/from16 v0, v21

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget v10, v0, LX/00I0;->A0B:I

    iget-object v9, v3, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_1

    const/4 v0, -0x1

    if-eq v10, v0, :cond_1

    if-ge v10, v8, :cond_1

    invoke-interface {v4, v10}, LX/0Mcg;->HCH(I)LX/08Gd;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v0}, LX/0Mcg;->HCL(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v0

    invoke-interface {v4, v0}, LX/0Mcg;->HCP(I)LX/08Gd;

    :cond_1
    sget-object v0, LX/068L;->A00:LX/068M;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/068L;

    if-eqz v8, :cond_3

    const/16 v0, 0xef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068J;

    invoke-virtual {v0, v7, v1, v8}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v8

    iget-object v0, v8, LX/068Z;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-interface {v4, v0}, LX/0Mba;->HQp(Ljava/lang/Long;)LX/08Gd;

    :cond_2
    iget-object v0, v8, LX/068Z;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v4, v0}, LX/0Mba;->HdU(Ljava/util/List;)LX/08Gd;

    :cond_3
    invoke-static {v3, v1, v4}, LX/0DFp;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08Gd;)V

    sget-object v0, LX/0Ewv;->A00:LX/0ExJ;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x10e895f0

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    move-object v9, v8

    :cond_4
    :goto_4
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_b

    iget-object v14, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0xd56042a

    invoke-interface {v14, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    move-object v10, v8

    :cond_5
    :goto_5
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_19

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x549eb208

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    const v9, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v14, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v8, 0x0

    if-eqz v13, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    move-object v13, v8

    :cond_6
    :goto_7
    check-cast v13, LX/06Si;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x771a54fa

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mcg;->HQZ(Ljava/lang/Integer;)LX/08Gd;

    if-eqz v13, :cond_16

    iget-object v14, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x670bf963

    invoke-interface {v14, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    move-object v9, v7

    :cond_7
    :goto_8
    const/4 v14, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_8

    const/4 v11, 0x1

    :cond_8
    if-eqz v13, :cond_9

    iget-object v15, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x5601a06a

    invoke-interface {v15, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_13

    :cond_9
    const/4 v0, 0x0

    if-nez v13, :cond_a

    const/4 v14, 0x0

    :cond_a
    :goto_9
    invoke-static {v12, v11, v0, v14}, LX/0OjA;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0OjA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mcg;->HMH(Ljava/lang/String;)LX/08Gd;

    :cond_b
    if-eqz v6, :cond_c

    invoke-interface {v4, v6}, LX/0Mci;->HEw(LX/03wN;)LX/08Gd;

    :cond_c
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v1, v4, v0, v6}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_d
    iget-object v7, v2, LX/07HT;->A04:LX/0Tnm;

    sget-object v6, LX/04qf;->A0I:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-interface {v7, v4, v6, v3, v0}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/08PJ;->A00:LX/08PJ;

    invoke-interface/range {v20 .. v20}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_10

    sget-object v0, LX/09LS;->A05:LX/09LS;

    :goto_a
    invoke-static {v7, v1, v0, v4, v5}, LX/08PJ;->A03(LX/08PJ;Lcom/instagram/common/session/UserSession;LX/09LS;Ljava/lang/String;Z)V

    const v4, -0x53965b1c

    move-object/from16 v0, v16

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v5, -0xe1a7664

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0ExR;

    invoke-direct {v7, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v21 .. v21}, LX/09QR;->A0K()I

    move-result v0

    int-to-long v4, v0

    sget-object v8, LX/0DBn;->A0P:LX/0DBn;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/071l;->A01:Ljava/lang/String;

    move-object/from16 v9, v20

    move-object v10, v1

    move-object v11, v7

    move-object/from16 v12, v18

    move-object v13, v0

    move-wide v14, v4

    invoke-static/range {v8 .. v15}, LX/0DBV;->A0D(LX/0DBn;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ExR;LX/01s8;Ljava/lang/String;J)V

    sget-object v0, LX/0JHk;->A00:LX/0S7X;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JHk;

    if-eqz v1, :cond_e

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/071j;->A00(LX/0JHk;LX/071j;)LX/0DBR;

    move-result-object v1

    new-instance v0, LX/0ExU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0ExU;->A00:Z

    iput-object v0, v1, LX/0DBR;->A02:LX/0ExU;

    :cond_e
    iget-object v4, v2, LX/07HT;->A05:LX/077f;

    iget-object v3, v4, LX/077f;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0227;

    invoke-direct {v1, v4, v2, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_f
    return-void

    :cond_10
    sget-object v0, LX/09LS;->A0l:LX/09LS;

    goto :goto_a

    :cond_11
    invoke-interface {v15, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v8, LX/0Kw5;

    invoke-direct {v8, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    invoke-interface {v15, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v8, :cond_9

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_14
    invoke-interface {v14, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v8, LX/0Kw6;

    invoke-direct {v8, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v9, v8

    invoke-interface {v14, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_16
    move-object v9, v7

    goto/16 :goto_8

    :cond_17
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v8, LX/0Kw8;

    invoke-direct {v8, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v13, v8

    invoke-interface {v14, v11, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_19
    move-object v12, v7

    goto/16 :goto_6

    :cond_1a
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v8, LX/0Kw4;

    invoke-direct {v8, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v10, v8

    invoke-interface {v14, v11, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v8, LX/0Kw9;

    invoke-direct {v8, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v9, v8

    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1e
    move-object v0, v7

    goto/16 :goto_3

    :cond_1f
    move-object v0, v7

    goto/16 :goto_2

    :cond_20
    move-object v0, v7

    goto/16 :goto_1

    :cond_21
    move-object v0, v7

    goto/16 :goto_0
.end method
