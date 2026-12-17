.class public abstract LX/0Ze9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;LX/0lmx;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x3

    if-eqz p0, :cond_13

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0bcj;->A05()LX/0Rpg;

    move-result-object v1

    invoke-virtual {v1}, LX/0Rpg;->A01()LX/0J9R;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0Rpg;->A01()LX/0J9R;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v5, 0x36452d

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0Rpg;->A01()LX/0J9R;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, LX/0BTH;->A0n(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    if-eq v2, v3, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0bcj;->A05()LX/0Rpg;

    move-result-object v1

    invoke-virtual {v1}, LX/0Rpg;->A00()LX/0J9H;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0Rpg;->A00()LX/0J9H;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BTH;->A0n(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0Rpg;->A00()LX/0J9H;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/0BTH;->A0n(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    if-eq v2, v3, :cond_6

    const/4 v1, 0x4

    invoke-static {}, LX/0bcj;->A01()LX/0J8b;

    move-result-object v3

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eq v2, v1, :cond_5

    const v1, -0x43570cc2

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0bcj;->A02()LX/0Rpe;

    move-result-object v1

    invoke-virtual {v1}, LX/0Rpe;->A00()LX/0J8d;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0Rpe;->A00()LX/0J8d;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BTH;->A0n(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/0Rpe;->A00()LX/0J8d;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0bcj;->A04()LX/0Rpf;

    move-result-object v1

    invoke-virtual {v1}, LX/0Rpf;->A00()LX/0J8u;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0Rpf;->A00()LX/0J8u;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BTH;->A0n(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0Rpf;->A00()LX/0J8u;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0bcj;->A02()LX/0Rpe;

    move-result-object v1

    invoke-virtual {v1}, LX/0Rpe;->A01()LX/0J8f;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0Rpe;->A01()LX/0J8f;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v5, 0x36452d

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0Rpe;->A01()LX/0J8f;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0bcj;->A04()LX/0Rpf;

    move-result-object v1

    invoke-virtual {v1}, LX/0Rpf;->A01()LX/0J9F;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0Rpf;->A01()LX/0J9F;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v5, 0x36452d

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0Rpf;->A01()LX/0J9F;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const v1, -0x4899cfee

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0bcj;->A01()LX/0J8b;

    move-result-object v3

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1717cfbb

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0bgw;

    invoke-direct {v1, v0, p3, p2, p4}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {}, LX/0bcj;->A01()LX/0J8b;

    move-result-object v2

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5f3fe12c

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0beN;

    invoke-direct {v0, p4, p2, v1}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    instance-of v0, p0, LX/0Epl;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0bcj;->A01()LX/0J8b;

    move-result-object v2

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1b82e9ad

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v2

    const-string v1, "reminder_shown"

    invoke-static {p4}, LX/0aw0;->A00(Ljava/lang/Integer;)LX/0XMJ;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0ZeE;->A00(LX/0XMJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_9

    invoke-static {p2}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "fxim_has_seen_reminder_dialog_on_photo_change"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_9
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne p4, v0, :cond_a

    invoke-static {p2}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "fxim_has_seen_reminder_dialog_on_name_update"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_a
    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_b
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-void
.end method
