.class public final LX/0HRs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HUj;

.field public final A01:LX/0957;


# direct methods
.method public constructor <init>(LX/0HUj;LX/0dAN;)V
    .locals 1

    const v0, 0x2402d

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0957;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HRs;->A01:LX/0957;

    iput-object p1, p0, LX/0HRs;->A00:LX/0HUj;

    return-void
.end method

.method public static final A00(LX/0Yn1;Ljava/lang/String;)LX/0EwV;
    .locals 4

    iget-object v3, p0, LX/0Yn1;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yn1;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yn1;->A06:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0EwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EwV;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0EwV;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0EwV;->A03:Ljava/util/List;

    iput-object p1, v1, LX/0EwV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0YZl;

    iget-object v0, v1, LX/0YZl;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YZl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YZl;

    iget-object v3, v0, LX/0YZl;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0YZl;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YZl;->A02:Ljava/util/List;

    new-instance v0, LX/0Ghe;

    invoke-direct {v0, v3, v2, v1}, LX/0Ghe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/Map;
    .locals 7

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Ghe;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "iabExtensionType"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/4 v6, 0x0

    instance-of v5, p0, Ljava/util/Collection;

    const-string v4, "BLOKS"

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "numBloksHandlers"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz v5, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "numNativeHandlers"

    invoke-static {v0, v1, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    iget-object v0, v0, LX/0Ghe;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_3

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ghe;

    iget-object v0, v0, LX/0Ghe;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    :goto_1
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, ""

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HRs;->A01:LX/0957;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0957;->A04(Ljava/lang/Integer;)V

    iget-object v3, v2, LX/0957;->A02:LX/0EH8;

    iget-object v6, v2, LX/0957;->A06:LX/04wh;

    const/4 v8, 0x1

    new-instance v7, LX/1Lmd;

    move-object/from16 v0, p8

    invoke-direct {v7, p0, v0, v8}, LX/1Lmd;-><init>(LX/0HRs;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x3

    new-instance v5, LX/1Lls;

    move-object/from16 v4, p7

    invoke-direct {v5, v4, p0, p2, v0}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v3, :cond_2

    invoke-virtual {v2, p1}, LX/0957;->A02(Landroid/os/Bundle;)LX/0F30;

    move-result-object v12

    const/4 v10, 0x0

    :try_start_0
    const-class v1, LX/0Gu6;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.iabextensions.graphql.shared.IABExtensionPreExitBloksHandlerTemplateQuery.BuilderForParams"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0IYx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x49

    new-instance v1, LX/06uq;

    invoke-direct {v1, v0}, LX/06uq;-><init>(I)V

    const-string v0, "iab_extension_type"

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    move-object/from16 v2, p4

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    move-object/from16 v2, p5

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/0IYx;->A02:LX/06ui;

    const-string v11, "params"

    invoke-virtual {v9, v1, v11}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v8, v4, LX/0IYx;->A01:Z

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_versioning_id"

    invoke-static {v2, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x48

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nest_data_manifest"

    invoke-static {v2, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bloks_params"

    invoke-static {v2, v9, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v8, v4, LX/0IYx;->A00:Z

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/0FIH;->A00(LX/0F30;)LX/06uq;

    move-result-object v1

    :cond_0
    const-string v0, "extra_params"

    invoke-virtual {v9, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0IYx;->build()LX/01RQ;

    move-result-object v4

    iget-object v3, v3, LX/0EH8;->A00:LX/0dAN;

    const/4 v0, 0x0

    new-instance v2, LX/0D1c;

    invoke-direct {v2, v7, v0}, LX/0D1c;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v5, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v6, v2, v0}, LX/0FIR;->A00(LX/01RQ;LX/0dAN;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0HRs;->A00:LX/0HUj;

    invoke-virtual {v2, v0, v1, p2}, LX/0957;->A03(LX/0HUj;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HRs;->A01:LX/0957;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0957;->A04(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0957;->A01:LX/0EH7;

    iget-object v6, v3, LX/0957;->A06:LX/04wh;

    new-instance v7, LX/1Lmd;

    move-object/from16 v0, p6

    invoke-direct {v7, p0, v0, v8}, LX/1Lmd;-><init>(LX/0HRs;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x2

    new-instance v5, LX/1Lls;

    invoke-direct {v5, p5, p0, p2, v0}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v2, :cond_2

    invoke-virtual {v3, p1}, LX/0957;->A02(Landroid/os/Bundle;)LX/0F30;

    move-result-object v9

    :try_start_0
    const-class v1, LX/0Gte;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.iabextensions.graphql.shared.IABExtensionPixelHandlerQuery.BuilderForParams"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0IYv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {v0, p2, p3, p4}, LX/0229;->A0T(LX/00qj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/00Yz;

    move-result-object v1

    iget-object v3, v4, LX/0IYv;->A02:LX/06ui;

    const-string v0, "params"

    invoke-static {v1, v3, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0IYv;->A01:Z

    const-string v0, "include_handler_roles"

    invoke-virtual {v3, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iput-boolean v1, v4, LX/0IYv;->A00:Z

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0FIH;->A00(LX/0F30;)LX/06uq;

    move-result-object v1

    :goto_0
    const-string v0, "extra_params"

    invoke-virtual {v3, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0IYv;->build()LX/01RQ;

    move-result-object v4

    iget-object v3, v2, LX/0EH7;->A00:LX/0dAN;

    new-instance v2, LX/0lfx;

    invoke-direct {v2, v7, v5, v8}, LX/0lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v5, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v6, v2, v0}, LX/0FIR;->A00(LX/01RQ;LX/0dAN;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0HRs;->A00:LX/0HUj;

    invoke-virtual {v3, v0, v1, p2}, LX/0957;->A03(LX/0HUj;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HRs;->A01:LX/0957;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0957;->A04(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0957;->A03:LX/0EH9;

    iget-object v6, v3, LX/0957;->A06:LX/04wh;

    const/4 v0, 0x2

    new-instance v8, LX/1Lmd;

    move-object/from16 v4, p6

    invoke-direct {v8, p0, v4, v0}, LX/1Lmd;-><init>(LX/0HRs;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x4

    new-instance v5, LX/1Lls;

    invoke-direct {v5, p5, p0, p2, v0}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v2, :cond_2

    invoke-virtual {v3, p1}, LX/0957;->A02(Landroid/os/Bundle;)LX/0F30;

    move-result-object v9

    :try_start_0
    const-class v1, LX/0Gu7;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.iabextensions.graphql.shared.IABExtensionPreExitHandlerQuery.BuilderForParams"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0IZ2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {v0, p2, p3, p4}, LX/0229;->A0T(LX/00qj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/00Yz;

    move-result-object v1

    iget-object v3, v4, LX/0IZ2;->A02:LX/06ui;

    const-string v0, "params"

    invoke-static {v1, v3, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const/4 v7, 0x1

    iput-boolean v7, v4, LX/0IZ2;->A01:Z

    const-string v0, "include_handler_roles"

    invoke-virtual {v3, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iput-boolean v7, v4, LX/0IZ2;->A00:Z

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/0FIH;->A00(LX/0F30;)LX/06uq;

    move-result-object v1

    :goto_0
    const-string v0, "extra_params"

    invoke-virtual {v3, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0IZ2;->build()LX/01RQ;

    move-result-object v4

    iget-object v3, v2, LX/0EH9;->A00:LX/0dAN;

    new-instance v2, LX/0lfx;

    invoke-direct {v2, v8, v5, v7}, LX/0lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v5, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v6, v2, v0}, LX/0FIR;->A00(LX/01RQ;LX/0dAN;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0HRs;->A00:LX/0HUj;

    invoke-virtual {v3, v0, v1, p2}, LX/0957;->A03(LX/0HUj;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
