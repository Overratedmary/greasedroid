.class public final LX/01k4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static final A00(LX/0Nbp;LX/01k4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)LX/0GbK;
    .locals 11

    iget-object v1, p1, LX/01k4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_0
    move-object/from16 v0, p5

    invoke-interface {v0, p2, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ncn;

    if-eqz v2, :cond_6

    sget-object v0, LX/00wU;->A00:LX/00wU;

    invoke-virtual {v0, v1, v2}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v5

    const-string v3, "UpdateMessageMediaInterventionsDeltaProcessor"

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    move-object/from16 v0, p6

    invoke-interface {v0, p2, p3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05pE;

    if-nez v7, :cond_3

    sget-object v1, LX/0Ee0;->A00:LX/0Ee0;

    return-object v1

    :cond_1
    iget-object v1, p1, LX/01k4;->A01:LX/004Q;

    invoke-interface {v2}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "No cached message to update"

    new-instance v1, LX/0Ee1;

    invoke-direct {v1, v3, v0}, LX/0Ee1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    move-object v7, v4

    :cond_3
    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v8, LX/03ZE;

    invoke-direct {v8, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v6, p1, LX/01k4;->A01:LX/004Q;

    new-instance v9, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v9, v4, p3, v4}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-interface/range {v6 .. v11}, LX/004Q;->HOD(LX/05pE;LX/0PSw;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/01k4;->A01:LX/004Q;

    invoke-interface {v0, v7, p2}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    :cond_5
    new-instance v0, LX/0HAr;

    invoke-direct {v0, p2, p3}, LX/0HAr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Invalid MessageMediaInterventionsInfo format"

    new-instance v0, LX/07VB;

    invoke-direct {v0, v2, v3, v1}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1
.end method


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 9

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "direct_v2_item_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    const-string v1, "replace"

    iget-object v0, p2, LX/04Nn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-instance v6, LX/0BOc;

    invoke-direct {v6, p2, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-static/range {v2 .. v8}, LX/01k4;->A00(LX/0Nbp;LX/01k4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)LX/0GbK;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/07Uu;->A00:LX/07Uu;

    return-object v0
.end method
