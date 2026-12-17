.class public final LX/0D8X;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0D8X;->$t:I

    iput-object p1, p0, LX/0D8X;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D8X;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0D8X;->$t:I

    iget-object v3, p0, LX/0D8X;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0D8X;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0D8X;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0D8X;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0D8X;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D8X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0D8X;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0D8X;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const-string v0, "nux_imported_profile_photo"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4115380004763fL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, LX/0IRj;->A00(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/0akW;->A00:LX/0akW;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sput-object v2, LX/0akW;->A01:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8X;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;

    iget-object v1, v0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v5, LX/08tf;

    invoke-direct {v5, v0}, LX/08tf;-><init>(Ljava/lang/String;)V

    const-string v0, "autofill_key"

    new-instance v2, LX/08tf;

    invoke-direct {v2, v0}, LX/08tf;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A1B()Z

    move-result v10

    iget-object v9, p0, LX/0D8X;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0d:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/02kb;->A01:Ljava/lang/String;

    :goto_1
    const/4 v4, 0x1

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/06u3;->A04()[B

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06u3;->A03([B)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xb

    invoke-static {v9, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06u3;->A03([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v5

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "app_key"

    invoke-static {v1, v3, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v0, "app_key_signature"

    invoke-static {v3, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cross_app_key"

    invoke-static {v3, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cross_app_key_signature"

    invoke-static {v3, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacy_app_key"

    invoke-static {v3, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    const-string v0, "family_device_id"

    invoke-static {v3, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    :goto_2
    :try_start_5
    const-class v0, LX/0acE;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.fbpay.w3c.api.AutofillMigrateCreditCardMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0cvO;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v1, v2, LX/0cvO;->A01:LX/06ui;

    const-string v0, "input"

    invoke-static {v3, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0cvO;->A00:Z

    invoke-virtual {v2}, LX/0cvO;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    if-nez v10, :cond_4

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81049300e11405L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    sget-object v0, LX/0C8c;->A05:LX/0C8c;

    invoke-interface {v4, v0}, LX/01RQ;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_4
    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v0

    invoke-interface {v0}, LX/08id;->C3Z()LX/0aHi;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v5, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v2, v4, v5, v0}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-object v5

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_12

    :cond_5
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D8X;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNN;

    iget-object v5, v0, LX/0GNN;->A01:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lT;

    invoke-virtual {v0}, LX/06lT;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    iget-object v4, p0, LX/0D8X;->A01:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lT;

    invoke-virtual {v0, v1}, LX/06lT;->remove(Ljava/lang/String;)Z

    goto :goto_4

    :cond_9
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D8X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gwv;

    iget-object v8, p0, LX/0D8X;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0Gwv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810ec600005312L

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820ec600011b26L

    invoke-static {v0, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    iget-object v0, v5, LX/0Gwv;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    const/16 v0, 0x696

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-le v4, v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-nez v7, :cond_c

    invoke-static {v5}, LX/0Gwv;->A03(LX/0Gwv;)Z

    move-result v7

    invoke-static {v5}, LX/0Gwv;->A02(LX/0Gwv;)Z

    move-result v4

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ec600021b27L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    if-eqz v4, :cond_d

    if-nez v7, :cond_d

    :cond_b
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_c
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81029a000609ecL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v5, LX/0Gwv;->A00:J

    sub-long/2addr v9, v0

    invoke-static {v5}, LX/0Gwv;->A02(LX/0Gwv;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v9, v1

    if-lez v0, :cond_b

    :cond_d
    iget-boolean v0, v5, LX/0Gwv;->A01:Z

    if-nez v0, :cond_b

    iput-boolean v3, v5, LX/0Gwv;->A01:Z

    const-string v1, "REELS"

    const-string v9, "ccp_v2"

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0B4L;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v7

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-nez v4, :cond_e

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    :cond_e
    const v2, 0x16de23a7

    invoke-virtual {v4, v2, v7}, LX/06e3;->markerStart(II)V

    const-string v0, "config_type"

    invoke-virtual {v4, v2, v7, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-virtual {v4, v2, v7, v0, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_block_list"

    invoke-virtual {v4, v2, v7, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "surface_type"

    invoke-virtual {v4, v2, v7, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v10}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v0

    const-string v9, "FB"

    const-string v8, "destination_app"

    invoke-virtual {v0, v8, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "destination_surface"

    invoke-virtual {v0, v1, v4}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "source_surface"

    invoke-virtual {v0, v1, v2}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "STORY"

    invoke-virtual {v1, v0, v4}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FEED"

    invoke-virtual {v1, v0, v4}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    invoke-static {v6, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v6

    :try_start_6
    const-class v2, LX/0B4p;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.xposting.contentcompatibility.graphql.CrossPostingContentCompatibilityConfigV2Query.BuilderForConfigsRequest"

    if-nez v4, :cond_f

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    check-cast v4, LX/0B4x;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v2

    const-string v0, "caller_name"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "crosspost_app_surface_list"

    invoke-virtual {v2, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "IG"

    const-string v0, "source_app"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "use_block_list"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0B4x;->A01:LX/06ui;

    const-string v0, "configs_request"

    invoke-virtual {v1, v2, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/0B4x;->A00:Z

    invoke-virtual {v4}, LX/0B4x;->build()LX/01RQ;

    move-result-object v4

    iget-object v0, v5, LX/0Gwv;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04mB;

    if-eqz v0, :cond_10

    const-wide/16 v1, 0x0

    :goto_6
    invoke-interface {v4, v1, v2}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    sget-object v3, LX/0B5y;->A04:LX/0B5y;

    new-instance v2, LX/0B61;

    invoke-direct {v2, v5, v7}, LX/0B61;-><init>(LX/0Gwv;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0D8b;

    invoke-direct {v1, v3, v2, v0}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x33

    invoke-static {v1, v6, v4, v2, v0}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_10
    const-wide/32 v1, 0x5265c00

    goto :goto_6

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_11

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_11

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_11

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_11

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    throw v1
.end method
