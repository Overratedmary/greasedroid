.class public abstract LX/0joU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 18

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v2, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v3, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v12, v2, v0

    check-cast v12, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v13, v2, v0

    check-cast v13, Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static/range {p0 .. p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v7

    invoke-static/range {p0 .. p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-string v1, ""

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v10, v0, v15, v1}, LX/02qO;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x29664e66

    invoke-static {v2, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-nez v13, :cond_0

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-static {v13, v5, v6}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v11

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v7

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/05VA;->A07:LX/05VA;

    const v0, -0x64e3e570

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/05VA;

    iget-object v1, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v1, v1, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_1
    const-string v14, "shopping_product_details_page"

    invoke-virtual/range {v7 .. v17}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v0

    invoke-virtual {v0}, LX/0mNi;->A05()V

    return-object v4
.end method
