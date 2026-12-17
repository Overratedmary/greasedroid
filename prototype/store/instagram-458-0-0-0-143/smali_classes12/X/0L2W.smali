.class public abstract LX/0L2W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0glW;LX/060a;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 31

    move-object/from16 v6, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p5

    move/from16 v19, p7

    move/from16 v18, p8

    move/from16 v9, p12

    move-object/from16 v2, p6

    const/4 v8, 0x0

    const v0, 0x41bff11b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_28

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p12, p3

    if-nez v0, :cond_0

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v11, p11

    if-nez v0, :cond_1

    invoke-static {v7, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v3, p10

    and-int/lit8 v17, p10, 0x8

    if-eqz v17, :cond_27

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p10, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v16, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v7, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit8 v15, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    move/from16 v0, v19

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v13, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_c

    and-int v0, p9, v0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    move/from16 v0, v18

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v12

    const/high16 v0, 0x2000000

    if-eqz v12, :cond_c

    const/high16 v0, 0x4000000

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v12, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_e

    and-int v0, p9, v0

    if-nez v0, :cond_f

    const/4 v12, 0x0

    invoke-static {v7, v9}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_e
    or-int/2addr v10, v0

    :cond_f
    const v0, 0x12492493

    and-int v14, v10, v0

    const v0, 0x12492492

    invoke-static {v14, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v14, -0xe001

    if-eqz v0, :cond_1e

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_10

    and-int/2addr v10, v14

    :cond_10
    :goto_2
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x283e1eab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    and-int/lit8 v12, v10, 0xe

    move-object v13, v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4c61a5ed    # 5.9152308E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07Dc;

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v15, 0x4

    if-le v0, v15, :cond_13

    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int/lit8 v1, v12, 0x6

    const/4 v0, 0x0

    if-ne v1, v15, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v7, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_16
    iget-object v1, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    invoke-static {v14, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81157a00077756L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0C:Ljava/lang/String;

    move-object/from16 p11, v0

    iget-object v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A07:Ljava/lang/Long;

    move-object/from16 p10, v0

    iget-object v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A06:Ljava/lang/Long;

    move-object/from16 v29, v0

    iget-object v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v28, v0

    iget-object v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v27, v0

    iget-object v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A09:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0D:LX/02bQ;

    move-object/from16 v24, v0

    iget v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A00:I

    move/from16 v23, v0

    iget-object v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0E:LX/02bQ;

    move-object/from16 v17, v0

    iget v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A01:I

    move/from16 v16, v0

    iget-boolean v15, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0H:Z

    iget-object v14, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A02:Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;

    iget-object v1, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0F:LX/02bQ;

    iget-object v0, v5, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A0G:LX/02bQ;

    new-instance v13, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    move-object/from16 p1, v25

    move-object/from16 p2, v22

    move-object/from16 p3, v24

    move-object/from16 p4, v17

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move/from16 p7, v23

    move/from16 p8, v16

    move/from16 p9, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v28

    move-object/from16 v25, v27

    move-object/from16 v27, p10

    move-object/from16 v28, v29

    move-object/from16 v29, p11

    invoke-direct/range {v22 .. v40}, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;-><init>(Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZ)V

    :cond_17
    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_18
    check-cast v1, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x68da5226

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p12

    invoke-static {v0, v13}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v0

    invoke-static {v7, v14, v0, v13, v11}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v0

    invoke-interface {v0, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    const-string v0, "live_chat_attachment_preview"

    invoke-static {v13, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v23

    const/high16 v13, 0x70000

    and-int/2addr v13, v10

    const/high16 v0, 0x20000

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v13

    const/4 v0, 0x4

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1b

    :cond_1a
    const/16 v12, 0x39

    new-instance v0, LX/0STq;

    invoke-direct {v0, v5, v2, v12}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v12, v10, 0xc

    and-int/lit16 v13, v12, 0x380

    const v12, 0xe000

    and-int/2addr v12, v10

    or-int/2addr v13, v12

    shl-int/lit8 v12, v10, 0x6

    invoke-static {v12, v13}, LX/0252;->A02(II)I

    move-result p0

    shr-int/lit8 v10, v10, 0x18

    and-int/lit8 p1, v10, 0x7e

    const/16 p2, 0x1e0

    const/16 v28, 0x0

    const-wide/16 p3, 0x0

    move-object/from16 v22, v7

    move-object/from16 v24, v21

    move-object/from16 v25, v1

    move-object/from16 v26, v20

    move-object/from16 v27, v0

    move/from16 v29, v19

    move/from16 v30, v18

    move-wide/from16 p5, p3

    move/from16 p7, v8

    move/from16 p8, v9

    invoke-static/range {v22 .. v39}, LX/0OZ7;->A00(LX/1aPl;LX/067b;LX/0glW;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x16ac175e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0SB6;

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v21

    move-object/from16 v25, p12

    move-object/from16 v26, v5

    move-object/from16 v27, v20

    move-object/from16 v28, v2

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v11

    move/from16 p3, v9

    invoke-direct/range {v22 .. v34}, LX/0SB6;-><init>(LX/067b;LX/0glW;LX/060a;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    if-eqz v17, :cond_1f

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1f
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_20

    sget-object v21, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    and-int/2addr v10, v14

    :cond_20
    if-eqz v16, :cond_22

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_21

    const/16 v0, 0x17

    new-instance v2, LX/0T4G;

    invoke-direct {v2, v0}, LX/0T4G;-><init>(I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_22
    if-eqz v15, :cond_23

    const/16 v20, 0x0

    :cond_23
    if-eqz v1, :cond_24

    const/16 v19, 0x1

    :cond_24
    if-eqz v13, :cond_25

    const/16 v18, 0x1

    :cond_25
    if-eqz v12, :cond_10

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_26
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_27
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_28
    move v10, v4

    goto/16 :goto_0
.end method
