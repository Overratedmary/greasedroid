.class public abstract LX/0DlY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/02gl;Ljava/lang/String;)LX/0p2a;
    .locals 19

    move-object/from16 v5, p0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0p2a;->A03:[I

    const/4 v8, 0x0

    new-instance v7, LX/07s7;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v7 .. v16}, LX/07s7;-><init>(LX/0NfA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, ""

    const/4 v3, 0x0

    new-instance v6, LX/0n80;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 p0, v10

    move/from16 p1, v3

    invoke-direct/range {v6 .. v20}, LX/0n80;-><init>(LX/0Nfb;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v6, LX/0n80;->A01:LX/0Nfb;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v11, "DEFAULT"

    :goto_0
    const-string v1, "itas-android"

    const v0, 0x2599f640

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0DlY;->A02(Landroid/content/Context;LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0n80;

    move-object/from16 v14, p2

    move-object v6, v2

    move-object v7, v4

    move-object v9, v10

    move-object v13, v10

    move-object/from16 v17, v0

    move/from16 p0, v3

    invoke-direct/range {v5 .. v19}, LX/0n80;-><init>(LX/0Nfb;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0p2a;

    invoke-direct {v0, v5}, LX/0p2a;-><init>(LX/0n80;)V

    return-object v0

    :cond_0
    const-string v11, "I_DONATED"

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object p0

    sget-object v0, LX/05mQ;->A0a:LX/05mQ;

    invoke-static {v0, p0}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/08lS;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f134206

    const/16 v1, 0xf

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {p1, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
