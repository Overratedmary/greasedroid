.class public final LX/0C4F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAW;


# instance fields
.field public A00:LX/0mzp;

.field public A01:LX/0S7D;


# virtual methods
.method public final EcL()Z
    .locals 1

    iget-object v0, p0, LX/0C4F;->A00:LX/0mzp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HnB(LX/0lpp;LX/0TEp;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)V
    .locals 15

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v4, 0x13c71b6c

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v1, "MESSAGE_ID"

    :goto_0
    iget-object v0, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C4F;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmt;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v4, LX/0XYm;

    move-object v6, v5

    move-object v8, v7

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0XYm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v4, v3}, LX/0lmt;->Hvw(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    new-instance v2, LX/0aG3;

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v3, p0}, LX/0aG3;-><init>(LX/0lpp;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0C4F;)V

    iget-object v12, p0, LX/0C4F;->A00:LX/0mzp;

    if-eqz v12, :cond_0

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    const v0, -0x1b4dd87

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const v0, 0x19c155ac    # 1.9990335E-23f

    invoke-static {v1, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    iget-object v3, v12, LX/0mzp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8108a20000314eL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_3

    const/16 v1, 0x240

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "media_id"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, v4, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v5, v4, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0klx;->A00:LX/0klx;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "TranscribeMediaMessage"

    const-string v7, "xig_media_message_transcription"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v1, v12, LX/0mzp;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v9, LX/0Vj9;

    invoke-direct {v9, v1, v2, v0}, LX/0Vj9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    const v0, 0x58019

    invoke-static {v3, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v11

    iget-object v0, v12, LX/0mzp;->A02:LX/1aA8;

    const/16 v14, 0xd

    new-instance v8, LX/0kaJ;

    invoke-direct/range {v8 .. v14}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "ERROR_MESSAGE"

    goto/16 :goto_0

    :cond_3
    const-string v0, "Media id is null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    iget-object v4, v2, LX/0aG3;->A02:LX/0C4F;

    iget-object v3, v2, LX/0aG3;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v2, LX/0aG3;->A00:LX/0lpp;

    new-instance v0, LX/0jaO;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0jaO;-><init>(LX/0lpp;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0C4F;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final HvD(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C4F;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmt;

    invoke-interface {v0, p1, p2}, LX/0lmt;->Hvw(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    return-void
.end method
