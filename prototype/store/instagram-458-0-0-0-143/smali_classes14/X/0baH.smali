.class public final LX/0baH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0baH;->$t:I

    iput-object p1, p0, LX/0baH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/0baH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, LX/0weO;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0baH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v5, v0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    invoke-interface {v6}, LX/0weO;->AYf()LX/0tYf;

    move-result-object v3

    iget-object v1, v5, LX/0tfS;->A01:LX/0wcQ;

    if-nez v1, :cond_0

    invoke-interface {v6}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0tYf;->A00:LX/0wcQ;

    invoke-static {v0, v1}, LX/0uPN;->A00(LX/0wcQ;LX/0wcQ;)LX/0n9y;

    move-result-object v2

    iput-object v2, v3, LX/0tYf;->A00:LX/0wcQ;

    iget-object v1, v5, LX/0tfS;->A04:Ljava/util/ArrayList;

    iput-object v1, v3, LX/0tYf;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0tYf;->A01:Ljava/lang/String;

    new-instance v4, LX/0oLM;

    invoke-direct {v4, v2, v0, v1}, LX/0oLM;-><init>(LX/0wcQ;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v5, LX/0tfS;->A05:Ljava/util/HashMap;

    const v1, -0x2641844

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0m9y;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0uQZ;->A00(LX/0m9y;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0oLM;->A00:LX/0wcQ;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_1
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0baH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YwO;

    iput-object v3, v0, LX/0YwO;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0YwO;->A00:LX/0QSE;

    iget-object v2, v0, LX/0QSE;->A01:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v2, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3, v0}, LX/0tfS;->A01(LX/0HX7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0G:Z

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0baH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v1, :cond_1

    const/16 v0, 0xae

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, v1, LX/06nU;->A0N:LX/0Gkn;

    invoke-interface {v0, v2}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast v6, LX/00CP;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0baH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0, v2, v2}, LX/06nU;->GQT(LX/00CP;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0baH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v1, :cond_2

    const/16 v0, 0xae

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v0, v1, LX/06nU;->A0N:LX/0Gkn;

    invoke-interface {v0, v2}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v1, 0x3966454a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MdC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/0baH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SD6;

    iget-object v11, v2, LX/0SD6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0SD6;->A02:LX/06oj;

    iget-object v4, v2, LX/0SD6;->A03:LX/03rP;

    const/4 v1, 0x0

    invoke-static {v1, v11, v5, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/03rP;->A04:LX/03rP;

    invoke-static {v4, v3}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v5, v0, v1}, LX/0AJJ;->A09(Lcom/instagram/common/session/UserSession;LX/06oj;ZZ)V

    sget-object v6, LX/0DBV;->A00:LX/0DBV;

    iget-object v10, v2, LX/0SD6;->A00:LX/0C6e;

    const-string v2, "itas-android"

    const v0, 0x24a0f5a2

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/03F7;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eq v4, v3, :cond_3

    sget-object v8, LX/0DBX;->A1r:LX/0DBX;

    :goto_0
    sget-object v7, LX/0DBn;->A0S:LX/0DBn;

    invoke-virtual/range {v6 .. v11}, LX/0DBV;->A0e(LX/0DBn;LX/0DBX;LX/03F7;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_3
    sget-object v8, LX/0DBX;->A1s:LX/0DBX;

    goto :goto_0

    :pswitch_6
    iget-object v4, v1, LX/0baH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SD6;

    iget-object v3, v4, LX/0SD6;->A03:LX/03rP;

    sget-object v0, LX/03rP;->A04:LX/03rP;

    invoke-static {v3, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v11, v4, LX/0SD6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0SD6;->A02:LX/06oj;

    invoke-static {v11, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v2, v14, v0}, LX/0AJJ;->A09(Lcom/instagram/common/session/UserSession;LX/06oj;ZZ)V

    sget-object v6, LX/0DBV;->A00:LX/0DBV;

    iget-object v10, v4, LX/0SD6;->A00:LX/0C6e;

    invoke-static {v2}, LX/0Vl5;->A00(LX/06oj;)LX/0K4U;

    move-result-object v9

    if-eqz v14, :cond_5

    sget-object v8, LX/0DBX;->A1r:LX/0DBX;

    :goto_1
    sget-object v7, LX/0DBn;->A0S:LX/0DBn;

    sget-object v5, LX/00zB;->A00:LX/00zB;

    const-string v1, "itas-android"

    const v0, -0xd68d1fc

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/00zB;->A03(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x51d12633

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0EK0;

    invoke-direct {v0, v1}, LX/0EK0;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v11}, LX/00zB;->A0X(LX/0EK0;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    invoke-static {v11}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v11}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-virtual/range {v6 .. v16}, LX/0DBV;->A0f(LX/0DBn;LX/0DBX;LX/0K4U;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v4, LX/0SD6;->A05:LX/0Bcv;

    iget-object v0, v4, LX/0SD6;->A04:LX/0Lth;

    invoke-virtual {v1, v2, v3, v0}, LX/0Bcv;->A00(LX/06oj;LX/03rP;LX/0Lth;)V

    goto/16 :goto_2

    :cond_5
    sget-object v8, LX/0DBX;->A1s:LX/0DBX;

    goto :goto_1

    :pswitch_7
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0baH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SpC;

    iget-object v3, v4, LX/0SpC;->A04:LX/0Bdr;

    iget-object v1, v4, LX/0SpC;->A03:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x6c2d34d1

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0L26;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/0SpC;->A01:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v1

    iget-object v0, v3, LX/0Bdr;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_6

    invoke-static {v6, v2, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, v1, LX/0baH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RGL;

    iget-object v11, v1, LX/0RGL;->A02:LX/0BEn;

    iget-object v0, v1, LX/0RGL;->A03:LX/0Pen;

    iget-object v10, v0, LX/0Pen;->A02:LX/04Ic;

    iget-object v14, v0, LX/0Pen;->A03:LX/09QR;

    iget-object v15, v0, LX/0Pen;->A04:LX/0VDc;

    iget v12, v0, LX/0Pen;->A01:I

    iget v9, v1, LX/0RGL;->A00:I

    iget-boolean v8, v0, LX/0Pen;->A07:Z

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v13, 0x2

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_6

    iget-object v7, v11, LX/0BEn;->A01:LX/0C6e;

    iget-object v6, v11, LX/0BEn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v11, LX/0BEn;->A03:LX/01s8;

    iget-wide v1, v15, LX/0VDc;->A00:J

    iget-object v4, v15, LX/0VDc;->A01:Ljava/lang/Long;

    iget-object v3, v15, LX/0VDc;->A02:Ljava/lang/Long;

    iget-object v0, v15, LX/0VDc;->A03:Ljava/lang/String;

    sget-object v16, LX/0DBX;->A1i:LX/0DBX;

    sget-object v15, LX/0DBn;->A04:LX/0DBn;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v24, 0x0

    move-object/from16 v25, v24

    move/from16 v26, v12

    move-wide/from16 v27, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v28}, LX/0DBV;->A08(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    if-eqz v8, :cond_6

    iget-object v1, v11, LX/0BEn;->A00:LX/0clk;

    if-eqz v1, :cond_6

    iget-boolean v0, v10, LX/04Ic;->A19:Z

    xor-int/lit8 v5, v0, 0x1

    move-object v0, v1

    move-object v1, v10

    move-object v2, v14

    move v3, v12

    move v4, v9

    invoke-interface/range {v0 .. v5}, LX/0clk;->EH1(LX/04Ic;LX/09QR;IIZ)V

    goto :goto_2

    :pswitch_9
    iget-object v0, v1, LX/0baH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RGL;

    iget-object v3, v0, LX/0RGL;->A02:LX/0BEn;

    iget-object v2, v0, LX/0RGL;->A03:LX/0Pen;

    iget-object v1, v2, LX/0Pen;->A02:LX/04Ic;

    iget-object v0, v2, LX/0Pen;->A05:LX/0VDd;

    iget v13, v2, LX/0Pen;->A01:I

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v5, v3, LX/0BEn;->A01:LX/0C6e;

    iget-object v6, v3, LX/0BEn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0BEn;->A03:LX/01s8;

    iget-wide v14, v0, LX/0VDd;->A00:J

    iget-object v9, v0, LX/0VDd;->A02:Ljava/lang/Long;

    iget-object v10, v0, LX/0VDd;->A03:Ljava/lang/Long;

    sget-object v2, LX/0DBX;->A1i:LX/0DBX;

    sget-object v1, LX/0DBn;->A04:LX/0DBn;

    iget-object v4, v0, LX/0VDd;->A01:LX/0CVM;

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v8

    const/4 v3, 0x0

    sget-object v0, LX/0DBW;->A00:LX/0DBW;

    move-object v11, v3

    move-object v12, v3

    invoke-virtual/range {v0 .. v16}, LX/0DBW;->A03(LX/0DBn;LX/0DBX;LX/0HmG;LX/0CVM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_2

    :pswitch_a
    iget-object v0, v1, LX/0baH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RzR;

    iget-object v1, v0, LX/0RzR;->A00:LX/0SaZ;

    iget-object v0, v0, LX/0RzR;->A01:LX/0a8S;

    iget-object v3, v0, LX/0a8S;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0a8S;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0a8S;->A04:Ljava/lang/String;

    iget v6, v0, LX/0a8S;->A00:I

    iget-object v2, v0, LX/0a8S;->A01:LX/0CVM;

    invoke-interface/range {v1 .. v6}, LX/0SaZ;->E2e(LX/0CVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_b
    check-cast v6, LX/0Maq;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0baH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v3

    const v1, 0x3be01254

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0VHY;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/0VP5;->A06:LX/0VwS;

    iput-object v1, v0, LX/0VwS;->A0D:LX/0VHY;

    invoke-static {v3}, LX/0VP5;->A0A(LX/0VP5;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
