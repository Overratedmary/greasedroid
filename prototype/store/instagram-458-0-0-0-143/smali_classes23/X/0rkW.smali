.class public final LX/0rkW;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0rkW;->$t:I

    iput-object p1, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0rkW;I)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/07dz;

    invoke-direct {v2}, LX/07dz;-><init>()V

    iget-object v0, p0, LX/0zed;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tB0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v0, v1, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "item_key"

    iget-object v0, p0, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    iget-object v0, v2, LX/07dz;->A00:Ljava/util/Map;

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput p3, p2, LX/0rkW;->A00:I

    const-string v0, "navigation.recents.touch"

    invoke-static {p1, v0, p2, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0rkW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0rkW;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0rkW;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/0rkW;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0rkW;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0rkW;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0rkW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rkW;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    :goto_1
    new-instance v3, LX/0rkW;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rkW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rkW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0rkW;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0rkW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0KcZ;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-object v9, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v9, LX/0UUw;

    invoke-static {v9}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v9, LX/0UUw;->A09:LX/0ir4;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0ir4;->A01(II)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v9, LX/0UUw;->A08:LX/0ff5;

    invoke-virtual {v0, v5}, LX/0ff5;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dsq;

    iget-object v3, v0, LX/0dsq;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0dsq;->A01:Ljava/lang/String;

    new-instance v0, LX/0lrS;

    invoke-direct {v0, v3, v2}, LX/0lrS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "deleted"

    invoke-static {v0, v2}, LX/0n2K;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, v1, LX/0rkW;->A02:Ljava/lang/String;

    const/16 v1, 0x56

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v2, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v6, LX/0zdu;->A0E:Ljava/lang/String;

    iget-object v5, v1, LX/0rkW;->A02:Ljava/lang/String;

    new-instance v3, LX/07dz;

    invoke-direct {v3}, LX/07dz;-><init>()V

    const-string v2, "credential_type"

    const-string v0, "browser"

    invoke-static {v2, v0, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v0, "id"

    invoke-static {v0, v5, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v3}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)LX/0lD7;

    move-result-object v0

    iput v8, v1, LX/0rkW;->A00:I

    invoke-static {v0, v7, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02(LX/0lD7;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_20

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yrZ;

    iget-object v3, v0, LX/0yrZ;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0yrZ;->A08:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iget-object v0, v1, LX/0rkW;->A02:Ljava/lang/String;

    iput v5, v1, LX/0rkW;->A00:I

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j5L;

    iget-object v3, v0, LX/0j5L;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0j5L;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0j5L;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0j6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0j6o;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0j6o;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0j6o;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    iget-object v0, v0, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A00:LX/0uqz;

    iget-object v2, v1, LX/0rkW;->A02:Ljava/lang/String;

    iput v3, v1, LX/0rkW;->A00:I

    iget-object v0, v0, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    :cond_6
    return-object v5

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_20

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iget-object v2, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aCl;

    iget-object v0, v1, LX/0rkW;->A02:Ljava/lang/String;

    iput v3, v1, LX/0rkW;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    invoke-virtual/range {v5 .. v10}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A04(LX/1aCl;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_4
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_20

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v4, v1, LX/0rkW;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x19

    new-instance v0, LX/0rjg;

    invoke-direct {v0, v6, v3, v2}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v1, LX/0rkW;->A00:I

    invoke-virtual {v5, v4, v1, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2a

    return-object v8

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListResponse;

    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListResponse;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListResponse;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFsError;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    const-string v3, "hatch.file.list_failed"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;

    iget-object v8, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A02:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A03:Ljava/lang/String;

    const-string v0, "directory"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-wide v0, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    const/4 v5, 0x0

    :cond_c
    iget-object v0, v9, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListEntry;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0q1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0q1q;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/0q1q;->A03:Z

    iput-object v5, v1, LX/0q1q;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0q1q;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0rkW;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_e
    iget-object v4, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v9, LX/0zdu;->A0K:Ljava/lang/String;

    sget-object v11, LX/0rOE;->A00:LX/0rOE;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsPathRequest;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFsPathRequest;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsListResponse;->A02:[LX/0VUU;

    sget-object v12, LX/1Kkv;->A00:LX/1Kkv;

    iput v7, v1, LX/0rkW;->A00:I

    move v13, v3

    move-object v7, v4

    move-object v8, v2

    move-object v10, v1

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    :cond_f
    return-object v6

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v1, LX/0rkW;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/0zed;

    move-result-object v2

    iget-boolean v0, v2, LX/0zed;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    iput v5, v1, LX/0rkW;->A00:I

    invoke-static {v2, v3, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_7
    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ljava/util/List;

    :cond_11
    iget-object v0, v1, LX/0rkW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0n2K;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ln9;

    if-eqz v3, :cond_12

    iget-object v0, v0, LX/0ln9;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v1

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v8, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02:LX/0l1e;

    if-eqz v7, :cond_15

    iget-wide v5, v7, LX/0l1e;->A00:J

    iget-wide v2, v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_14

    move-object v7, v4

    :cond_14
    if-eqz v7, :cond_15

    iget-object v2, v7, LX/0l1e;->A02:Ljava/util/List;

    goto :goto_5

    :cond_15
    move-object v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v8

    if-nez v2, :cond_11

    iput v10, v1, LX/0rkW;->A00:I

    invoke-static {v9, v1, v10}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A07(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_10

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const-string v7, "id"

    const-string v6, "browser"

    const-string v5, "credential_type"

    const/16 v22, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2, v7}, LX/0n2K;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0rkW;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v5}, LX/0n2K;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "protected_field_names"

    invoke-static {v0, v2}, LX/0n2K;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/0W31;->A00()Ljava/lang/String;

    move-result-object v4

    if-gt v3, v1, :cond_18

    const/4 v0, 0x3

    if-ge v1, v0, :cond_18

    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_18

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    const/16 v22, 0x1

    :cond_18
    invoke-static {v2, v4}, LX/0n2K;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "password_present"

    invoke-static {v0, v2}, LX/0n2K;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v5

    const-string v0, "available"

    invoke-static {v0, v2}, LX/0n2K;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v4

    if-eqz v22, :cond_1b

    const/16 v0, 0x91d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0n2K;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0gq7;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gq7;

    iget-object v0, v0, LX/0gq7;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_6
    check-cast v2, LX/0gq7;

    :goto_7
    new-instance v1, LX/0XxY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XxY;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0XxY;->A03:Z

    iput-boolean v4, v1, LX/0XxY;->A02:Z

    iput-object v2, v1, LX/0XxY;->A00:LX/0gq7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    const/4 v2, 0x0

    goto :goto_6

    :cond_1b
    const/4 v2, 0x0

    goto :goto_7

    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "password"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_8

    :cond_1e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    sget-object v11, LX/0zdu;->A0F:Ljava/lang/String;

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget-object v0, v1, LX/0rkW;->A02:Ljava/lang/String;

    invoke-static {v7, v0, v8}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v13

    const/16 v15, 0xffa

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    new-instance v8, LX/0lD7;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v8 .. v24}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v3, v1, LX/0rkW;->A00:I

    invoke-static {v8, v2, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02(LX/0lD7;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    return-object v4

    :cond_1f
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_20

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vcc;

    iget-object v0, v1, LX/0rkW;->A02:Ljava/lang/String;

    iput v3, v1, LX/0rkW;->A00:I

    invoke-static {v2, v0, v1}, LX/0vcc;->A00(LX/0vcc;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v4, :cond_2a

    return-object v4

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v1, LX/0rkW;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/0zed;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/0rkW;->A00(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0rkW;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0rkW;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_22

    if-ne v6, v3, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, LX/0zed;

    if-eqz v2, :cond_29

    iget-object v0, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v2, v0, v1, v5}, LX/0rkW;->A00(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0rkW;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v1, LX/0rkW;->A02:Ljava/lang/String;

    iput v3, v1, LX/0rkW;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_21

    return-object v4

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0rkW;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_24

    if-ne v6, v3, :cond_27

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    instance-of v0, v2, LX/1Ctm;

    if-eqz v0, :cond_29

    check-cast v2, LX/1Ctm;

    if-eqz v2, :cond_29

    iget-object v2, v2, LX/1Ctm;->A00:LX/0zed;

    if-eqz v2, :cond_29

    iget-object v0, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v2, v0, v1, v5}, LX/0rkW;->A00(LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0rkW;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_24
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v1, LX/0rkW;->A02:Ljava/lang/String;

    iput v3, v1, LX/0rkW;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0R(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_23

    return-object v4

    :cond_25
    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    iput v8, v1, LX/0rkW;->A00:I

    invoke-static {v9, v7, v1}, LX/0UUw;->A01(LX/0UUw;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v4, :cond_29

    :cond_26
    return-object v4

    :cond_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0rkW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v3, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    :goto_b
    invoke-static {v3}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;)V

    :cond_29
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2a
    return-object v0

    :cond_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0rkW;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, v1, LX/0rkW;->A02:Ljava/lang/String;

    sget-object v0, LX/0zdu;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "/disconnect"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0zdu;->A01(Ljava/lang/String;)V

    new-instance v0, LX/07dz;

    invoke-direct {v0}, LX/07dz;-><init>()V

    invoke-static {v0}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)LX/0lD7;

    move-result-object v0

    iput v5, v1, LX/0rkW;->A00:I

    invoke-static {v0, v3, v1}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A02(LX/0lD7;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
