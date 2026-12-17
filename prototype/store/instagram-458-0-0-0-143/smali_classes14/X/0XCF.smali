.class public abstract LX/0XCF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;)LX/0Qr4;
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget-object v0, LX/0ULN;->A09:LX/0ULN;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v13, LX/0ULN;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v13

    :goto_0
    invoke-static {v13}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {}, LX/0ULN;->values()[LX/0ULN;

    move-result-object v1

    if-eqz v3, :cond_0

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ULN;

    if-nez v13, :cond_1

    sget-object v13, LX/0ULN;->A08:LX/0ULN;

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v13

    :cond_1
    :goto_2
    sget-object v1, LX/0ULN;->A08:LX/0ULN;

    instance-of v0, v13, LX/01to;

    if-eqz v0, :cond_2

    move-object v13, v1

    :cond_2
    check-cast v13, LX/0ULN;

    :cond_3
    check-cast v13, LX/0ULN;

    invoke-virtual {v2}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    sget-object v0, LX/0sNT;->A03:LX/0sNT;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/0sNT;

    new-instance v5, LX/0nbY;

    invoke-direct/range {v5 .. v12}, LX/0nbY;-><init>(LX/0sNT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    new-instance v11, LX/0nc0;

    move-object/from16 v17, v14

    move-object/from16 p0, v1

    invoke-direct/range {v11 .. v18}, LX/0nc0;-><init>(LX/0UKd;LX/0ULN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, LX/0VkF;->A00(LX/0wmQ;)LX/0Qr4;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v5, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/01DT;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v10

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    if-nez v4, :cond_0

    return-object v11

    :cond_0
    const/16 v2, 0x23

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/01DT;->A04(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v4, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v7

    if-nez v1, :cond_1

    return-object v11

    :cond_1
    invoke-static {v1}, LX/0XCF;->A00(LX/01DT;)LX/0Qr4;

    move-result-object v6

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XCF;->A00(LX/01DT;)LX/0Qr4;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Qr4;

    invoke-static {v0}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0ULN;

    sget-object v0, LX/0ULN;->A05:LX/0ULN;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    new-instance v2, LX/0VEL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0VEL;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0VEL;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0VEL;->A00:LX/0Qr4;

    iput-object v4, v2, LX/0VEL;->A03:Ljava/util/List;

    iput-boolean v7, v2, LX/0VEL;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/00k8;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v0

    iget-object v13, v2, LX/0VEL;->A01:Ljava/lang/String;

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03vX;->A01:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06C3;

    if-eqz v0, :cond_6

    iget-object v14, v0, LX/06C3;->A01:Ljava/lang/String;

    :goto_2
    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    sget-object v9, LX/02s2;->A03:LX/02s2;

    iget-object v12, v2, LX/0VEL;->A02:Ljava/lang/String;

    iget-boolean v15, v2, LX/0VEL;->A04:Z

    new-instance v7, LX/0WjT;

    invoke-direct/range {v7 .. v15}, LX/0WjT;-><init>(Landroid/app/Activity;LX/02s2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0aOh;

    invoke-direct {v0, v7, v2}, LX/0aOh;-><init>(LX/0WjT;LX/0VEL;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v11

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    return-object v11
.end method
