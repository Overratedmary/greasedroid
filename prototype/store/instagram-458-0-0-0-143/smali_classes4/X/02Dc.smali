.class public final LX/02Dc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# direct methods
.method public static final A00(LX/0Nbp;LX/02Dc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)LX/0GbK;
    .locals 5

    invoke-interface {p5, p2, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HIo;->A00:LX/0HIo;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v4, p2, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IAg;

    iget-object v0, p1, LX/02Dc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00wU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/02Dc;->A01:LX/004Q;

    invoke-interface {v0, p2}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00wU;->A02(LX/0Ncn;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {p6, p2, p3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    if-nez v1, :cond_2

    sget-object v1, LX/0Ee0;->A00:LX/0Ee0;

    return-object v1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, p1, LX/02Dc;->A01:LX/004Q;

    invoke-interface {v0, v1, v3, v4, p3}, LX/004Q;->HOi(LX/05pE;LX/0IAg;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v0, v1, p2}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/0Ei0;

    invoke-direct {v0, p2, p3}, LX/0Ei0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1
.end method


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 9

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v7, p6

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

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

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-object v1, p2, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "add"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x9

    new-instance v6, LX/0BOc;

    invoke-direct {v6, p2, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-static/range {v2 .. v8}, LX/02Dc;->A00(LX/0Nbp;LX/02Dc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)LX/0GbK;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/07Uu;->A00:LX/07Uu;

    return-object v0
.end method
