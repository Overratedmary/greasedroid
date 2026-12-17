.class public abstract LX/0OP2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/032X;->A0L(LX/0GYN;)LX/055J;

    move-result-object v1

    invoke-static {p1}, LX/032X;->A0K(LX/0GYN;)LX/055J;

    move-result-object v5

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object v6, p0

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v7, LX/0KM6;

    invoke-direct {v7, p0, v1, v5}, LX/0KM6;-><init>(LX/0HDn;LX/055J;LX/055J;)V

    invoke-static {v8, v3}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0xda46049

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {p0}, LX/0maJ;->A05(LX/0HDn;)LX/0DJt;

    move-result-object v6

    move-object v5, v8

    move-object v8, v9

    invoke-static/range {v3 .. v8}, LX/0qWh;->A05(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0XAe;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/01rU;->A02:LX/01rU;

    const/4 p0, 0x1

    new-instance v4, LX/0UAo;

    invoke-direct/range {v4 .. v10}, LX/0UAo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v8, v4, v3}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_0
.end method
