.class public abstract LX/0ZgI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const/4 v8, 0x1

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    new-instance v2, LX/08K2;

    invoke-direct {v2, v8}, LX/08K2;-><init>(I)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0443;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_permission_state"

    invoke-virtual {v2, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "allowed_gps_use_cases"

    invoke-virtual {v2, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    const-class v4, LX/0K1G;

    sget-object v7, LX/0kns;->A00:LX/0kns;

    const-string v6, "ig4a-facebook-schema"

    const-string v5, "IgLocationAppPermissionUpdateMutation"

    new-instance v2, LX/03oJ;

    invoke-direct/range {v2 .. v8}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/03oK;

    invoke-direct {v1, p0}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v1, v2}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0KKR;

    invoke-direct {v0, v1}, LX/0KKR;-><init>(I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x4f04f763

    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void
.end method
