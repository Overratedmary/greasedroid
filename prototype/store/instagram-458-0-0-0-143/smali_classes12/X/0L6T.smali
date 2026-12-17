.class public abstract LX/0L6T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 15

    const/4 v6, 0x0

    move-object v8, p0

    move-object/from16 v2, p4

    invoke-static {v6, p0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-eqz p7, :cond_0

    const v7, 0x7f132c9e

    const v5, 0x7f132c9f

    invoke-static {v2}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/05S3;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f132c9c

    const v5, 0x7f132c72

    :goto_0
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 p1, 0x8

    new-instance p0, LX/0VYH;

    move-object/from16 p2, p5

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move-object/from16 p3, v4

    invoke-direct/range {p0 .. p5}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0, p0, v1, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 p1, 0x9

    new-instance v0, LX/0VYH;

    move-object/from16 p2, p6

    move-object p0, v0

    invoke-direct/range {p0 .. p5}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5, v0, v1, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    const v0, 0x7f132c83

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v6, v4, v2, v3}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5, v0, v1, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v12

    const/16 v0, 0x6e5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p0

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, v0

    invoke-static/range {v8 .. v16}, LX/0dXb;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const v7, 0x7f132ca9

    const/4 v14, 0x0

    const v0, 0x7f132c85

    const v5, 0x7f132ca6

    goto :goto_0
.end method
