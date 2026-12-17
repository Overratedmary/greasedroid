.class public abstract LX/0KeI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;
    .locals 11

    sget-object v3, LX/0Fzy;->A03:LX/0Fzy;

    const v0, 0x7f13331e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f080c77

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0byV;->A0B:LX/0byV;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;
    .locals 10

    sget-object v3, LX/0Fzy;->A05:LX/0Fzy;

    const v0, 0x7f133315

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A0H:LX/06ND;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0byV;->A0B:LX/0byV;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const v0, 0x7f081172

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04EE;LX/07Mr;Ljava/util/List;)V
    .locals 14

    move-object/from16 v1, p3

    iget-boolean v2, v1, LX/07Mr;->A0s:Z

    move-object/from16 v0, p4

    if-eqz v2, :cond_0

    sget-object v5, LX/0Fzy;->A0g:LX/0Fzy;

    const v2, 0x7f133568

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f0812bf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810e8800045166L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v4, LX/0byV;->A0B:LX/0byV;

    :goto_0
    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v2 .. v13}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v2, v1, LX/07Mr;->A0u:Z

    if-eqz v2, :cond_1

    sget-object v5, LX/0Fzy;->A0i:LX/0Fzy;

    const v2, 0x7f133568

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f0812bf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810e8800045166L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v4, LX/0byV;->A0B:LX/0byV;

    :goto_1
    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v2 .. v13}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez p2, :cond_3

    iget-boolean v2, v1, LX/07Mr;->A1D:Z

    if-eqz v2, :cond_3

    sget-object v4, LX/0Fzy;->A19:LX/0Fzy;

    iget-boolean v3, v1, LX/07Mr;->A1W:Z

    const v2, 0x7f1337d0

    if-eqz v3, :cond_2

    const v2, 0x7f1337c6

    :cond_2
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081431

    invoke-static {v4, v3, v0, v2}, LX/0KeI;->A04(LX/0Fzy;Ljava/lang/String;Ljava/util/List;I)V

    :cond_3
    iget-boolean v2, v1, LX/07Mr;->A0o:Z

    if-eqz v2, :cond_4

    sget-object v4, LX/0Fzy;->A0d:LX/0Fzy;

    const v2, 0x7f137854

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080ef4

    invoke-static {v4, v3, v0, v2}, LX/0KeI;->A04(LX/0Fzy;Ljava/lang/String;Ljava/util/List;I)V

    :cond_4
    iget-boolean v2, v1, LX/07Mr;->A0p:Z

    if-eqz v2, :cond_5

    sget-object v4, LX/0Fzy;->A0e:LX/0Fzy;

    const v2, 0x7f132e13

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080ef4

    invoke-static {v4, v3, v0, v2}, LX/0KeI;->A04(LX/0Fzy;Ljava/lang/String;Ljava/util/List;I)V

    :cond_5
    iget-boolean v1, v1, LX/07Mr;->A1E:Z

    if-eqz v1, :cond_6

    sget-object v3, LX/0Fzy;->A1A:LX/0Fzy;

    const v1, 0x7f1337c6

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f081431

    invoke-static {v3, v2, v0, v1}, LX/0KeI;->A04(LX/0Fzy;Ljava/lang/String;Ljava/util/List;I)V

    :cond_6
    return-void

    :cond_7
    sget-object v4, LX/0byV;->A08:LX/0byV;

    goto :goto_1

    :cond_8
    sget-object v4, LX/0byV;->A08:LX/0byV;

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/0fBW;Ljava/util/ArrayList;)V
    .locals 10

    const/4 v1, 0x0

    iget-object v3, p1, LX/0fBW;->A02:LX/0Fzy;

    iget v0, p1, LX/0fBW;->A01:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget v0, p1, LX/0fBW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0byV;->A0B:LX/0byV;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(LX/0Fzy;Ljava/lang/String;Ljava/util/List;I)V
    .locals 10

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0byV;->A08:LX/0byV;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object v3, p0

    move-object v8, p1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
