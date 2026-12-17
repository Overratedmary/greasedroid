.class public abstract LX/0jsz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v4, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v4, 0x1

    aget-object v2, v5, v0

    check-cast v2, LX/01DT;

    add-int/lit8 v0, v4, 0x2

    aget-object v5, v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/0mAR;->A00:LX/0mAR;

    invoke-virtual {v0, v2, v8}, LX/0mAR;->A01(LX/01DT;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/Product;

    move-result-object v15

    :goto_0
    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x1b0fc

    if-eq v2, v0, :cond_5

    const v0, 0x7b8da70d

    if-eq v2, v0, :cond_2

    const v0, 0x7b9db232

    if-ne v2, v0, :cond_7

    const-string v0, "merchant_profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_1

    return-object v10

    :cond_0
    move-object v15, v10

    goto :goto_0

    :cond_1
    invoke-static {v6, v8}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    const-string v1, "merchant_shopping_bag"

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-object v10

    :cond_2
    const-string v0, "merchant_shop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_3

    return-object v10

    :cond_3
    const-string v1, ""

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v8, v0, v5, v1}, LX/02qO;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x19ba23cf

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v9, LX/0rcT;

    invoke-direct {v9, v4}, LX/0rcT;-><init>(LX/0C6e;)V

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v5

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/05VA;->A07:LX/05VA;

    const v0, -0x64e3e570

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/05VA;

    const/16 v0, 0x3c

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x74c7e7bd

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v15

    const-string v12, "merchant_shopping_bag_view_shop_row"

    move-object v11, v10

    invoke-virtual/range {v5 .. v15}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v0

    invoke-virtual {v0}, LX/0mNi;->A05()V

    return-object v10

    :cond_5
    const-string v0, "pdp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0rcS;

    invoke-direct {v0, v4}, LX/0rcS;-><init>(LX/0C6e;)V

    if-eqz v15, :cond_6

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v11

    const-string p0, "bloks"

    move-object v12, v6

    move-object v13, v8

    move-object v14, v0

    move-object/from16 p1, v10

    invoke-virtual/range {v11 .. v17}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v0

    invoke-static {v0}, LX/0mrC;->A06(LX/0mrC;)V

    return-object v10

    :cond_6
    return-object v10

    :cond_7
    const-string/jumbo v0, "unknown destination "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
