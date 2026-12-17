.class public abstract LX/0Omo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0QA6;ZZ)Ljava/lang/CharSequence;
    .locals 22

    move-object/from16 v2, p3

    instance-of v0, v2, LX/0Fg2;

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    if-eqz v0, :cond_3

    check-cast v2, LX/0Fg2;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81051b0005173bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const/4 v14, -0x1

    const/16 v18, 0x1

    new-instance v9, LX/0V9R;

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 p4, v5

    move/from16 p5, v18

    invoke-direct/range {v9 .. v27}, LX/0V9R;-><init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V

    iget-object v0, v2, LX/0Fg2;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0V9R;->A03(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    :goto_0
    iget-object v0, v2, LX/0Fg2;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return-object v3

    :cond_0
    iget-object v3, v2, LX/0Fg2;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const v0, 0x7f1333b8

    invoke-static {v10, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f1333b1

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v2, LX/0Ovl;

    if-eqz v0, :cond_d

    check-cast v2, LX/0Ovl;

    iget-object v5, v2, LX/0Ovl;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nci;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1333de

    goto/16 :goto_4

    :pswitch_1
    const v0, 0x7f1333be

    goto/16 :goto_4

    :pswitch_2
    const v0, 0x7f1333c7

    goto/16 :goto_4

    :pswitch_3
    const v0, 0x7f1333c8

    goto/16 :goto_4

    :pswitch_4
    const v0, 0x7f1333b0

    goto/16 :goto_4

    :pswitch_5
    const v0, 0x7f1333d2

    goto/16 :goto_4

    :cond_4
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    :cond_5
    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_6
    if-lez v3, :cond_b

    if-lez v4, :cond_c

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100d0

    invoke-static {v4}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100cf

    invoke-static {v3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f1333d1

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Nci;->A08:LX/0Nci;

    if-ne v1, v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    goto :goto_1

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Nci;->A04:LX/0Nci;

    if-ne v1, v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_a

    :goto_1
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-lez v4, :cond_c

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100d0

    invoke-static {v4}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f1333d0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100cf

    invoke-static {v3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    instance-of v0, v2, LX/0GKM;

    if-eqz v0, :cond_31

    check-cast v2, LX/0GKM;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811231000066beL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v8, 0x3

    move-object/from16 v6, p2

    if-eqz p2, :cond_e

    invoke-interface {v6}, LX/0Ncn;->EQK()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v1, :cond_f

    :cond_e
    const/4 v7, 0x0

    :cond_f
    iget-object v0, v2, LX/0GKM;->A03:LX/0NdL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.notifications.core.api.DirectNotification.MessageDirectNotificationTypeData.TextMessageTypeData"

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, v2, LX/0GKM;->A02:LX/0ISl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    if-eq v1, v8, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz p4, :cond_11

    const v0, 0x7f1333db

    goto/16 :goto_5

    :cond_11
    if-eqz p5, :cond_12

    iget-object v0, v2, LX/0GKM;->A01:LX/0QA6;

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Fg2;

    iget-object v2, v0, LX/0Fg2;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :cond_12
    const v1, 0x7f1333da

    iget-object v0, v2, LX/0GKM;->A01:LX/0QA6;

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Fg2;

    iget-object v2, v0, LX/0Fg2;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :cond_13
    iget-object v1, v2, LX/0GKM;->A01:LX/0QA6;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.notifications.core.api.DirectNotification.MessageDirectNotificationTypeData.EmojiReactionMessageTypeData"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HJo;

    iget-object v2, v1, LX/0HJo;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    if-nez p4, :cond_14

    if-nez p5, :cond_2e

    const v1, 0x7f1333d9

    goto/16 :goto_7

    :cond_14
    const v0, 0x7f1333d8

    goto/16 :goto_5

    :cond_15
    const v0, 0x7f1333d6

    goto/16 :goto_5

    :cond_16
    invoke-static {v4, v6, v2}, LX/0Omo;->A02(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0GKM;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f1333dc

    goto/16 :goto_5

    :cond_17
    if-eqz v9, :cond_18

    const v0, 0x7f1333dd

    if-eqz v7, :cond_2d

    const v0, 0x7f1333d7

    goto/16 :goto_5

    :cond_18
    iget-boolean v0, v2, LX/0GKM;->A05:Z

    if-eqz v0, :cond_19

    const v0, 0x7f1333d4

    goto/16 :goto_5

    :cond_19
    iget-object v2, v2, LX/0GKM;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const v1, 0x7f1333d5

    goto/16 :goto_7

    :cond_1a
    const v0, 0x7f1333d3

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v2, LX/0GKM;->A02:LX/0ISl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    if-eq v1, v8, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v1, "Reel reply is not a supported notification type."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const v0, 0x7f1333cc

    goto/16 :goto_4

    :cond_1d
    const v0, 0x7f1333cf

    goto/16 :goto_4

    :cond_1e
    invoke-static {v4, v6, v2}, LX/0Omo;->A02(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0GKM;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f1333cd

    goto/16 :goto_4

    :cond_1f
    if-eqz v9, :cond_20

    const v0, 0x7f1333ce

    if-eqz v7, :cond_2b

    const v0, 0x7f1333cb

    goto/16 :goto_4

    :cond_20
    iget-object v1, v2, LX/0GKM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f1333ca

    goto/16 :goto_3

    :cond_21
    const v0, 0x7f1333c9

    goto/16 :goto_4

    :pswitch_8
    iget-object v3, v2, LX/0GKM;->A02:LX/0ISl;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const-string v0, "Post message content action not supported: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const v0, 0x7f1333c4

    goto/16 :goto_4

    :cond_23
    invoke-static {v4, v6, v2}, LX/0Omo;->A02(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0GKM;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f1333c2

    goto :goto_4

    :cond_24
    if-eqz v9, :cond_25

    const v0, 0x7f1333c3

    if-eqz v7, :cond_2b

    const v0, 0x7f1333c1

    goto :goto_4

    :cond_25
    iget-object v1, v2, LX/0GKM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f1333c0

    goto :goto_3

    :cond_26
    const v0, 0x7f1333bf

    goto :goto_4

    :pswitch_9
    iget-object v1, v2, LX/0GKM;->A02:LX/0ISl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_28

    iget-object v1, v2, LX/0GKM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    if-nez p4, :cond_27

    const v0, 0x7f1333c6

    goto :goto_3

    :cond_27
    const v0, 0x7f1333c5

    goto :goto_4

    :cond_28
    const-string v0, "Profile message content action not supported: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v1, v2, LX/0GKM;->A02:LX/0ISl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_2a

    iget-object v1, v2, LX/0GKM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f1333b5

    :goto_3
    invoke-static {v10, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    const v0, 0x7f1333b4

    goto :goto_4

    :cond_2a
    const-string v0, "Location message content action not supported: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v1, v2, LX/0GKM;->A02:LX/0ISl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_2c

    const v0, 0x7f1333a6

    goto :goto_4

    :pswitch_c
    const v0, 0x7f1333df

    :cond_2b
    :goto_4
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2c
    const-string v0, "AR effect message content action not supported: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v1, v2, LX/0GKM;->A02:LX/0ISl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v8, :cond_30

    if-eqz p4, :cond_2f

    const v0, 0x7f1333ba

    :cond_2d
    :goto_5
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2e
    :goto_6
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v2

    :cond_2f
    iget-object v0, v2, LX/0GKM;->A01:LX/0QA6;

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Fg2;

    iget-object v2, v0, LX/0Fg2;->A01:Ljava/lang/String;

    if-nez p5, :cond_2e

    const v1, 0x7f1333b9

    :goto_7
    invoke-static {v10, v2, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_30
    const-string v0, "Note message content action not supported: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    instance-of v0, v2, LX/0HJo;

    if-eqz v0, :cond_34

    check-cast v2, LX/0HJo;

    if-eqz p5, :cond_32

    iget-object v0, v2, LX/0HJo;->A00:Ljava/lang/String;

    return-object v0

    :cond_32
    iget-object v3, v2, LX/0HJo;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    const v1, 0x7f1333ae

    iget-object v0, v2, LX/0HJo;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_33
    const v1, 0x7f1333af

    iget-object v0, v2, LX/0HJo;->A00:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_34
    instance-of v0, v2, LX/0Ib7;

    if-eqz v0, :cond_36

    check-cast v2, LX/0Ib7;

    iget-object v1, v2, LX/0Ib7;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_35

    const v0, 0x7f1333b2

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_35
    const v0, 0x7f1333b3

    invoke-static {v10, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_36
    instance-of v0, v2, LX/0GbF;

    if-eqz v0, :cond_37

    check-cast v2, LX/0GbF;

    const v1, 0x7f1333ae

    iget-object v0, v2, LX/0GbF;->A01:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_37
    instance-of v0, v2, LX/0Gl2;

    if-eqz v0, :cond_38

    const v0, 0x7f1333ab

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_38
    instance-of v0, v2, LX/0Ovk;

    if-eqz v0, :cond_39

    const v0, 0x7f1333a8

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0HbU;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;
    .locals 16

    const/4 v15, 0x0

    const/4 v9, 0x1

    move-object/from16 v5, p0

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    if-eqz p2, :cond_2

    invoke-interface {v7}, LX/0Ncn;->ChE()I

    move-result v1

    invoke-interface {v7}, LX/0Ncn;->ETU()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0HbU;->A01:LX/0QA6;

    instance-of v0, v1, LX/0HJo;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GbF;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Gl2;

    const v2, 0x7f1333b6

    if-eqz v0, :cond_0

    const v2, 0x7f1333ac

    :cond_0
    :goto_0
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz p2, :cond_a

    invoke-interface {v7}, LX/0Ncn;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_a

    move-object/from16 v3, p4

    if-eqz p4, :cond_a

    const v1, 0x7f1333a7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v2, 0x7f1333b7

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v4}, LX/0HbU;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0HbU;->A01:LX/0QA6;

    instance-of v0, v1, LX/0HJo;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0GbF;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0Gl2;

    const v2, 0x7f1333aa

    if-eqz v0, :cond_0

    :cond_4
    const v2, 0x7f1333ad

    goto :goto_0

    :cond_5
    move-object/from16 v6, p1

    move/from16 v10, p6

    if-nez p5, :cond_9

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v9, :cond_9

    invoke-static {v6, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106bb000022edL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v4, LX/0HbU;->A01:LX/0QA6;

    instance-of v0, v8, LX/0Fg2;

    if-eqz v0, :cond_6

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.notifications.core.api.DirectNotification.MessageDirectNotificationTypeData.TextMessageTypeData"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Fg2;

    iget-object v1, v8, LX/0Fg2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const v2, 0x7f1333bc

    if-ne v1, v0, :cond_0

    const v2, 0x7f1333bd

    goto :goto_0

    :cond_6
    instance-of v0, v8, LX/0HJo;

    if-nez v0, :cond_8

    instance-of v0, v8, LX/0Ib7;

    if-nez v0, :cond_8

    instance-of v0, v8, LX/0GbF;

    if-nez v0, :cond_8

    instance-of v0, v8, LX/0Gl2;

    if-nez v0, :cond_4

    invoke-static/range {v5 .. v10}, LX/0Omo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0QA6;ZZ)Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    const v2, 0x7f1333a9

    goto/16 :goto_0

    :cond_8
    const v2, 0x7f1333bb

    goto/16 :goto_0

    :cond_9
    iget-object v14, v4, LX/0HbU;->A01:LX/0QA6;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move/from16 p0, v10

    invoke-static/range {v11 .. v16}, LX/0Omo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0QA6;ZZ)Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0GKM;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0GKM;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x811231000166bfL

    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
