.class public abstract LX/0DEd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0HKA;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object p0, LX/045S;->A00:LX/045S;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IgBplAutoXpostingQuery"

    const-string v7, "xcxp_bpl_auto_crosspost_settings_root"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v2, LX/0334;

    invoke-direct {v2, p2, v0}, LX/0334;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0Ds6;

    invoke-direct {v0, p2, v1}, LX/0Ds6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, p1}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method
