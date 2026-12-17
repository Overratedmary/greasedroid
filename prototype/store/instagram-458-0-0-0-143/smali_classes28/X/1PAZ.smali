.class public final LX/1PAZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1PAZ;->$t:I

    iput-object p1, p0, LX/1PAZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v13, p4

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    move-object/from16 v14, p7

    iget v1, v2, LX/1PAZ;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast v12, LX/0eMs;

    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v19

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v21

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v22

    check-cast v14, LX/0eQZ;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v15, v2, LX/1PAZ;->A00:Ljava/lang/Object;

    check-cast v15, LX/0SRq;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v22}, LX/0SRq;->A03(LX/0eQZ;LX/0SRq;LX/0eMs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v12, Ljava/lang/String;

    check-cast v8, LX/067b;

    check-cast v10, LX/0qPH;

    check-cast v13, Ljava/lang/String;

    check-cast v9, LX/04eQ;

    check-cast v7, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v15, v12, v8, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v7, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_2

    invoke-static {v7, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_3

    invoke-static {v7, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_4

    invoke-static {v7, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_5

    invoke-static {v7, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x123f62e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, v2, LX/1PAZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    shl-int/lit8 v3, v4, 0x3

    and-int/lit16 v0, v3, 0x380

    invoke-static {v1, v0, v4}, LX/0T75;->A0Q(III)I

    move-result v2

    const v1, 0xe000

    shl-int/lit8 v0, v4, 0x6

    and-int/2addr v0, v1

    invoke-static {v0, v2, v3}, LX/0V69;->A02(III)I

    move-result v16

    const/16 v17, 0xc0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, LX/0zAD;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/0qPH;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1a597d35

    goto/16 :goto_3

    :cond_7
    move v4, v1

    goto :goto_1

    :cond_8
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v10, Ljava/lang/String;

    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v2, LX/1PAZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    move-object v9, v10

    invoke-virtual/range {v2 .. v9}, LX/0SRq;->A1f(ZZZZZZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    check-cast v12, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    check-cast v8, Ljava/lang/String;

    check-cast v10, LX/04nX;

    check-cast v13, LX/04eQ;

    iget-wide v0, v13, LX/04eQ;->A00:J

    check-cast v7, LX/1aPl;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v4, v12, v8, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_f

    invoke-static {v7, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_2
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_a

    invoke-static {v7, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_a
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_b

    invoke-static {v7, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_b
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_c

    invoke-static {v7, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v3

    or-int/2addr v5, v3

    :cond_c
    const v6, 0x10493

    and-int/2addr v6, v5

    const v3, 0x10492

    invoke-static {v6, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v7, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x3b76e85b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_d
    iget-object v3, v2, LX/1PAZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v2, v12, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01(Ljava/lang/String;)LX/02bQ;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v8}, LX/0rUv;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_e
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    and-int/lit16 v2, v5, 0x380

    or-int/lit16 v3, v2, 0x6000

    and-int/lit16 v2, v5, 0x1c00

    or-int/2addr v3, v2

    move-object v5, v7

    move-object v7, v10

    move v10, v3

    move v11, v4

    move-wide v12, v0

    invoke-static/range {v5 .. v13}, LX/0bMD;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;LX/02bQ;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x565f9c4d    # 6.14656E13f

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_f
    move v5, v6

    goto :goto_2

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
