.class public final LX/0KxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mym;

.field public A02:LX/0NAf;

.field public A03:LX/04Xh;


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 33

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    check-cast v3, LX/0AYg;

    check-cast v11, LX/0lTf;

    const/4 v10, 0x0

    invoke-static {v10, v3, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v4, 0x0

    const/16 v1, 0xfe

    const/4 v0, 0x5

    invoke-static {v1, v0, v10}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0AYg;->A01:LX/09r7;

    iget-object v0, v1, LX/09r7;->A03:LX/01GN;

    iget-boolean v0, v0, LX/01GN;->A06:Z

    if-nez v0, :cond_6

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0KxO;->A01:LX/0Mym;

    move-object v0, v2

    check-cast v0, LX/0MuA;

    invoke-interface {v0}, LX/0MuA;->Eu7()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v12, LX/0KxO;->A03:LX/04Xh;

    if-eqz v8, :cond_6

    iget-object v0, v12, LX/0KxO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Mt;->A00(Lcom/instagram/common/session/UserSession;)LX/05Mt;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/05Mt;->A04(Z)V

    iget-object v7, v1, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v8}, LX/04Xh;->A02()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v8, v7}, LX/04Xh;->A0E(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v11, v9}, LX/0lTf;->A03(Z)V

    invoke-virtual {v8}, LX/04Xh;->A03()V

    check-cast v2, LX/0NAd;

    :goto_0
    invoke-interface {v2}, LX/0NAd;->Gek()V

    :goto_1
    invoke-virtual {v8, v7}, LX/04Xh;->A09(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_2
    return v9

    :cond_3
    invoke-virtual {v8, v7}, LX/04Xh;->A0F(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v8, v9}, LX/04Xh;->A0C(Z)V

    invoke-virtual {v8}, LX/04Xh;->A00()I

    move-result v0

    invoke-interface {v2, v7, v0}, LX/0Mym;->Hxk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    goto :goto_1

    :cond_4
    iget-object v6, v3, LX/0AYg;->A01:LX/09r7;

    :try_start_0
    const/4 v0, 0x6

    new-instance v5, LX/10ni;

    invoke-direct {v5, v8, v0}, LX/10ni;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v6, LX/09r7;->A06:LX/06oj;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/09r7;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v12, LX/0KxO;->A02:LX/0NAf;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/09r7;->A05:LX/03ZL;

    iget-object v14, v6, LX/09r7;->A0A:Ljava/lang/Long;

    iget-object v13, v6, LX/09r7;->A08:Ljava/lang/Integer;

    iget-object v3, v6, LX/09r7;->A09:Ljava/lang/Integer;

    iget-object v2, v6, LX/09r7;->A0G:Ljava/lang/String;

    iget-object v1, v6, LX/09r7;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/09r7;->A0E:Ljava/lang/String;

    const/16 v32, 0x1

    const/16 v22, 0x0

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v17

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v22

    move-object/from16 v19, v16

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object v15, v8

    invoke-virtual/range {v15 .. v32}, LX/04Xh;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0qmB;LX/03ZL;LX/0NAf;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v9}, LX/0lTf;->A03(Z)V

    iget-object v0, v12, LX/0KxO;->A01:LX/0Mym;

    invoke-interface {v0, v4}, LX/0Mym;->BGa(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/04Xh;->A04(I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11, v10}, LX/0lTf;->A03(Z)V

    :cond_5
    :goto_2
    iget-object v2, v12, LX/0KxO;->A01:LX/0Mym;

    check-cast v2, LX/0NAd;

    iget-object v0, v6, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v2, v0}, LX/0NAd;->Era(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto/16 :goto_0

    :cond_6
    return v10
.end method
