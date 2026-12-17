.class public abstract LX/0req;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qcZ;Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    invoke-static {v3, v6, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v6, LX/0qcZ;->A0G:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v9, v15

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    if-eqz v22, :cond_3

    goto :goto_2

    :cond_3
    sget-object v22, LX/02bT;->A01:LX/02bT;

    :goto_2
    iget-object v0, v6, LX/0qcZ;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0V6V;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    iget-object v0, v6, LX/0qcZ;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eba005052b8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v4, v6, LX/0qcZ;->A0H:Ljava/util/List;

    move-object v0, v4

    if-nez v4, :cond_6

    move-object v0, v7

    :cond_6
    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    if-nez v4, :cond_7

    move-object v4, v7

    :cond_7
    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v2, v1}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    invoke-static {v0, v3}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    const/4 v12, 0x0

    if-nez v8, :cond_b

    const-string v1, ""

    invoke-static {v4, v5}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :cond_b
    iget-object v5, v6, LX/0qcZ;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0qcZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_5
    iget-object v0, v6, LX/0qcZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_c
    iget-object v4, v6, LX/0qcZ;->A0C:Ljava/lang/String;

    iget-object v2, v6, LX/0qcZ;->A06:Ljava/lang/String;

    if-nez v2, :cond_d

    iget-object v2, v6, LX/0qcZ;->A05:Ljava/lang/String;

    :cond_d
    const-string v1, ""

    if-nez v10, :cond_e

    iget-object v0, v6, LX/0qcZ;->A09:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v1

    :cond_f
    iget-object v1, v6, LX/0qcZ;->A0F:Ljava/util/List;

    if-nez v1, :cond_10

    move-object v1, v7

    :cond_10
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v21

    iget-object v1, v6, LX/0qcZ;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v25

    iget-object v1, v6, LX/0qcZ;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result p0

    iget-object v1, v6, LX/0qcZ;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v23, LX/02bT;->A01:LX/02bT;

    new-instance v9, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v24, v23

    move/from16 p1, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v27}, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;-><init>(Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatCommunityIcon;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIZ)V

    return-object v9

    :cond_11
    move-object v14, v15

    goto :goto_5
.end method
