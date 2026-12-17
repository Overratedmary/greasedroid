.class public final LX/0cgw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0cgw;->$t:I

    iput-boolean p5, p0, LX/0cgw;->A03:Z

    iput-object p2, p0, LX/0cgw;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0cgw;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0cgw;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cgw;->A02:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0cgw;->A03:Z

    iget-object v1, p0, LX/0cgw;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/0cgw;

    invoke-direct/range {v0 .. v5}, LX/0cgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-boolean v5, p0, LX/0cgw;->A03:Z

    iget-object v2, p0, LX/0cgw;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0cgw;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0cgw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0cgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v0, v1, LX/0cgw;->$t:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_14

    iget v5, v1, LX/0cgw;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0cgw;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F3c;

    iget-object v0, v7, LX/0F3c;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_5

    iput v4, v1, LX/0cgw;->A00:I

    :try_start_0
    sget-object v6, LX/0bWk;->A00:LX/0bWk;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0FEI;->A00(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0, v5, v4}, LX/0bWk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v5, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v0, "ChannelConfigureViewModel:uploadImage + "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    const/4 v11, 0x0

    :goto_1
    if-ne v11, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v11, v9

    :goto_2
    iget-boolean v4, v1, LX/0cgw;->A03:Z

    iget-object v0, v1, LX/0cgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F3c;

    if-eqz v4, :cond_9

    instance-of v1, v0, LX/0WKE;

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v0, v11, v2, v1}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_0

    :cond_6
    instance-of v1, v0, LX/0WKH;

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v0, v11, v2, v1}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_0

    :cond_7
    instance-of v1, v0, LX/0WKP;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    if-eqz v1, :cond_8

    const/16 v1, 0xd

    invoke-static {v0, v11, v2, v1}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_0

    :cond_8
    const/16 v1, 0xc

    invoke-static {v0, v11, v2, v1}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_9
    instance-of v5, v0, LX/0WKE;

    if-eqz v5, :cond_e

    move-object v6, v0

    check-cast v6, LX/0WKE;

    invoke-static {v6}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v4

    iget-object v7, v6, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    if-ne v4, v3, :cond_d

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0F3c;->A02(LX/0F3c;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/018G;->A00:LX/018G;

    invoke-static {v6}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v15

    iget-boolean v4, v6, LX/0F3c;->A04:Z

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v11

    move-object v10, v7

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, Lcom/instagram/direct/request/DirectThreadApi;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/03nL;

    move-result-object v6

    :goto_3
    if-eqz v5, :cond_a

    move-object v4, v0

    check-cast v4, LX/0WKE;

    iget v5, v4, LX/0WKE;->A01:I

    :goto_4
    const/4 v4, 0x3

    invoke-virtual {v6, v5, v4}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v6

    const/16 v5, 0xa0

    new-instance v4, LX/0S26;

    invoke-direct {v4, v0, v5}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/064T;->A02(Lkotlin/jvm/functions/Function0;LX/0q8D;)LX/09Lu;

    move-result-object v6

    iget-object v7, v1, LX/0cgw;->A01:Ljava/lang/Object;

    const/16 v5, 0xb

    new-instance v4, LX/0cix;

    invoke-direct {v4, v7, v0, v9, v5}, LX/0cix;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v6}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v6

    const/16 v5, 0xc

    new-instance v4, LX/0cix;

    invoke-direct {v4, v7, v0, v9, v5}, LX/0cix;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v6}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput v3, v1, LX/0cgw;->A00:I

    invoke-static {v1, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_a
    instance-of v4, v0, LX/0WKH;

    if-eqz v4, :cond_b

    move-object v4, v0

    check-cast v4, LX/0WKH;

    iget v5, v4, LX/0WKH;->A01:I

    goto :goto_4

    :cond_b
    instance-of v4, v0, LX/0WKP;

    if-eqz v4, :cond_c

    move-object v4, v0

    check-cast v4, LX/0WKP;

    iget v5, v4, LX/0WKP;->A01:I

    goto :goto_4

    :cond_c
    move-object v4, v0

    check-cast v4, LX/0WK0;

    iget v5, v4, LX/0WK0;->A01:I

    goto :goto_4

    :cond_d
    invoke-static {v6}, LX/0F3c;->A02(LX/0F3c;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v6, LX/0WKE;->A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v10, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    iget-boolean v14, v6, LX/0F3c;->A04:Z

    iget-boolean v4, v6, LX/0F3c;->A05:Z

    invoke-static {v6}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v13

    const/4 v15, 0x0

    sget-object v12, LX/018G;->A00:LX/018G;

    move-object v11, v9

    move/from16 v16, v4

    invoke-static/range {v7 .. v16}, Lcom/instagram/direct/request/DirectThreadApi;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/03nL;

    move-result-object v6

    goto :goto_3

    :cond_e
    instance-of v4, v0, LX/0WKH;

    if-eqz v4, :cond_f

    move-object v6, v0

    check-cast v6, LX/0WKH;

    iget-object v7, v6, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0F3c;->A0M:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, LX/0WKH;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v10, v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    iget-boolean v14, v6, LX/0F3c;->A04:Z

    iget-boolean v4, v6, LX/0F3c;->A05:Z

    invoke-static {v6}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v13

    const/4 v15, 0x0

    sget-object v12, LX/018G;->A00:LX/018G;

    move/from16 v16, v4

    invoke-static/range {v7 .. v16}, Lcom/instagram/direct/request/DirectThreadApi;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/03nL;

    move-result-object v6

    goto/16 :goto_3

    :cond_f
    instance-of v4, v0, LX/0WKP;

    if-eqz v4, :cond_11

    move-object v4, v0

    check-cast v4, LX/0WKP;

    invoke-static {v4}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v6

    iget-object v10, v4, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    if-ne v6, v3, :cond_10

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0F3c;->A02(LX/0F3c;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/018G;->A00:LX/018G;

    invoke-static {v4}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v15

    iget-boolean v4, v4, LX/0F3c;->A04:Z

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, Lcom/instagram/direct/request/DirectThreadApi;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/03nL;

    move-result-object v6

    goto/16 :goto_3

    :cond_10
    invoke-static {v4}, LX/0F3c;->A02(LX/0F3c;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v4, LX/0F3c;->A0L:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v6, v4, LX/0WKP;->A04:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v13, v6, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    iget-boolean v7, v4, LX/0F3c;->A04:Z

    iget-object v6, v4, LX/0F3c;->A0S:LX/1aYm;

    invoke-static {v6}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v18

    iget-boolean v6, v4, LX/0F3c;->A05:Z

    iget-object v8, v4, LX/0WKP;->A08:LX/0XGZ;

    iget-object v8, v8, LX/0XGZ;->A07:LX/1aYm;

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-static {v4}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v16

    move-object v14, v9

    move/from16 v17, v7

    move/from16 v19, v6

    invoke-static/range {v10 .. v19}, Lcom/instagram/direct/request/DirectThreadApi;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/03nL;

    move-result-object v6

    goto/16 :goto_3

    :cond_11
    move-object v6, v0

    check-cast v6, LX/0WK0;

    iget-object v10, v6, LX/0F3c;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0F3c;->A02(LX/0F3c;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v6, LX/0F3c;->A0O:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    iget-boolean v4, v6, LX/0WK0;->A0F:Z

    if-eqz v4, :cond_12

    iget-boolean v4, v6, LX/0F3c;->A04:Z

    const/16 v16, 0x1

    if-nez v4, :cond_13

    :cond_12
    const/16 v16, 0x0

    :cond_13
    iget-object v11, v6, LX/0F3c;->A02:Ljava/lang/Boolean;

    iget-object v12, v6, LX/0F3c;->A03:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v15

    invoke-static/range {v10 .. v16}, Lcom/instagram/direct/request/DirectThreadApi;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/03nL;

    move-result-object v6

    goto/16 :goto_3

    :cond_14
    iget v0, v1, LX/0cgw;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_19

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LX/0LP1;

    instance-of v0, v11, LX/03si;

    if-eqz v0, :cond_1b

    check-cast v11, LX/03si;

    iget-object v2, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SN9;

    iget-object v3, v2, LX/0SN9;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v3, :cond_16

    iget-object v2, v2, LX/0SN9;->A01:Ljava/lang/String;

    sget-object v0, LX/0n2O;->A03:LX/0n2O;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0cgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F6C;

    iget-object v0, v0, LX/0F6C;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v3, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A00:Ljava/lang/String;

    :cond_16
    iget-object v9, v1, LX/0cgw;->A02:Ljava/lang/Object;

    check-cast v9, LX/0F6C;

    iget-object v8, v9, LX/0F6C;->A08:LX/021X;

    :cond_17
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0YNv;

    iget-object v1, v9, LX/0F6C;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v0, v9, LX/0F6C;->A00:LX/0n2O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_18

    iget-object v4, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A00:Ljava/lang/String;

    :goto_5
    iget-object v3, v5, LX/0YNv;->A00:Ljava/lang/String;

    iget-boolean v2, v5, LX/0YNv;->A03:Z

    iget-boolean v1, v5, LX/0YNv;->A02:Z

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0YNv;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0YNv;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_18
    sget-object v0, LX/00sF;->A03:LX/00sF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_19
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0cgw;->A03:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/00sF;->A04:LX/00sF;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0cgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F6C;

    iget-object v4, v0, LX/0F6C;->A05:LX/0YFL;

    iget-object v0, v1, LX/0cgw;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput v6, v1, LX/0cgw;->A00:I

    iget-object v0, v4, LX/0YFL;->A00:LX/0XHo;

    invoke-virtual {v0, v5, v3}, LX/0XHo;->A00(Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/16 v0, 0x2d9

    invoke-virtual {v3, v0, v1}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_15

    return-object v2

    :cond_1a
    sget-object v0, LX/00sF;->A03:LX/00sF;

    goto :goto_6

    :cond_1b
    instance-of v0, v11, LX/04mB;

    if-eqz v0, :cond_1c

    iget-object v2, v1, LX/0cgw;->A02:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
