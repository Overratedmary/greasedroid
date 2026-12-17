.class public final LX/0rnH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pyK;LX/0Y8D;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x14

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0rnH;->$t:I

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0rnH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0rnH;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0rnH;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0rnH;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0rnH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0rnH;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0rnH;->A05:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 1081555740
    iput p7, p0, LX/0rnH;->$t:I

    .line 1081555741
    iput-object p1, p0, LX/0rnH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0rnH;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0rnH;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0rnH;->$t:I

    iput-object p3, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0rnH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0rnH;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0rnH;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0rnH;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0rnH;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0rnH;->A05:Ljava/lang/String;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0rnH;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public static A00()LX/0m8K;
    .locals 6

    const/4 v1, 0x0

    const-string v3, "hatch.permissions.rejected"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/1RAE;

    const/4 p1, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/16 v7, 0xfe8

    new-instance v0, LX/0lD7;

    move-object v1, p0

    move-object v3, p2

    move-object/from16 v5, p3

    move-object v6, v4

    move-wide v10, v8

    move-wide v12, v8

    move p2, p1

    move/from16 p3, p1

    invoke-direct/range {v0 .. v16}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast p0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    return-object p0
.end method

.method public static A03()Ljava/util/concurrent/CancellationException;
    .locals 2

    const-string v1, "Permissions settings closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;
    .locals 1

    check-cast p0, LX/0li5;

    invoke-virtual {p0}, LX/0li5;->A01()V

    invoke-virtual {p0}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v0

    :cond_0
    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v0, p0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;
    .locals 2

    if-eqz p1, :cond_0

    move-object v1, p0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_0

    const-string v0, "result"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0rnH;->$t:I

    move-object v11, p2

    packed-switch v1, :pswitch_data_0

    iget-object v3, p0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Y8D;

    iget-object v1, p0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0pyK;

    iget-object v0, p0, LX/0rnH;->A05:Ljava/lang/String;

    new-instance v5, LX/0rnH;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    move-object v9, p2

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0rnH;-><init>(LX/0pyK;LX/0Y8D;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v5, LX/0rnH;->A02:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    iget-object v2, p0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v1, p0, LX/0rnH;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v1, p0, LX/0rnH;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_0
    new-instance v5, LX/0rnH;

    invoke-direct {v5, v2, v1, p2, v0}, LX/0rnH;-><init>(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Ljava/lang/String;LX/0NAF;I)V

    return-object v5

    :pswitch_2
    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    const/4 v12, 0x2

    goto/16 :goto_2

    :pswitch_3
    iget-object v9, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0rnH;->A02:Ljava/lang/Object;

    const/4 v12, 0x3

    new-instance v5, LX/0rnH;

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v5

    :pswitch_4
    iget-object v7, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    const/4 v12, 0x4

    new-instance v5, LX/0rnH;

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v5, LX/0rnH;->A03:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    iget-object v2, p0, LX/0rnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0rnH;->A02:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0rnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0rnH;->A02:Ljava/lang/Object;

    const/4 v10, 0x6

    :goto_1
    new-instance v5, LX/0rnH;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v5

    :pswitch_7
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/4 v12, 0x7

    goto/16 :goto_2

    :pswitch_8
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/16 v12, 0x8

    goto/16 :goto_2

    :pswitch_9
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/16 v12, 0x9

    goto/16 :goto_2

    :pswitch_a
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/16 v12, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/16 v12, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/16 v12, 0xc

    goto :goto_2

    :pswitch_d
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/16 v12, 0xd

    goto :goto_2

    :pswitch_e
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/16 v12, 0xe

    goto :goto_2

    :pswitch_f
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/16 v12, 0xf

    goto :goto_2

    :pswitch_10
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/16 v12, 0x10

    goto :goto_2

    :pswitch_11
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/16 v12, 0x11

    goto :goto_2

    :pswitch_12
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/16 v12, 0x12

    goto :goto_2

    :pswitch_13
    iget-object v7, p0, LX/0rnH;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0rnH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0rnH;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0rnH;->A01:Ljava/lang/Object;

    const/16 v12, 0x13

    :goto_2
    new-instance v5, LX/0rnH;

    invoke-direct/range {v5 .. v12}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rnH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rnH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0rnH;->$t:I

    packed-switch v1, :pswitch_data_0

    const-string v6, "hero async for "

    iget-object v4, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rnH;->A00:I

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0rnH;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0rnH;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, LX/0tvm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Y8D;

    if-nez v10, :cond_2

    :try_start_1
    iget-object v9, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v9, LX/0pyK;

    iget-object v1, v9, LX/0pyK;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0rnH;->A05:Ljava/lang/String;

    invoke-static {v8, v1, v11}, LX/0Y8D;->A0G(LX/0Y8D;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2
    iget-object v9, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v9, LX/0pyK;

    iget-object v11, v0, LX/0rnH;->A05:Ljava/lang/String;

    const/4 v13, 0x3

    new-instance v7, LX/0dXp;

    invoke-direct/range {v7 .. v13}, LX/0dXp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v7}, LX/0Y8D;->A0H(LX/0Y8D;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v7

    :try_start_2
    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v8, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Y8D;

    iget-object v2, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0pyK;

    iget-object v5, v2, LX/0pyK;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0rnH;->A05:Ljava/lang/String;

    invoke-static {v8, v5, v4}, LX/0Y8D;->A0I(LX/0Y8D;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v8

    check-cast v1, LX/0g6Q;

    iget-object v3, v1, LX/0g6Q;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0pyK;->A01:Ljava/lang/String;

    invoke-static {v6, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " failed"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8, v5, v4}, LX/0Y8D;->A0G(LX/0Y8D;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    iget-object v1, v8, LX/0Y8D;->A02:LX/0iG5;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0iG5;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0iG5;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_a

    :catchall_0
    move-exception v6

    iget-object v5, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Y8D;

    iget-object v4, v5, LX/0Y8D;->A02:LX/0iG5;

    if-eqz v4, :cond_4

    iget-object v3, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v3, LX/0pyK;

    iget-object v2, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0iG5;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0iG5;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v12, v5, LX/0Y8D;->A02:LX/0iG5;

    :cond_4
    throw v6

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rnH;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v3, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/0qph;

    iget-object v4, v0, LX/0rnH;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0rnH;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0rnH;->A00:I

    invoke-interface {v3, v5, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_3
    iget-boolean v0, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02vq;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4, v5}, LX/02vq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rnH;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iget-object v3, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/0qph;

    iget-object v4, v0, LX/0rnH;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0rnH;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0rnH;->A00:I

    invoke-interface {v3, v6, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    :goto_3
    :try_start_4
    iget-boolean v0, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A05:Z

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02vq;

    if-eqz v1, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v1, LX/02vq;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    :try_start_6
    new-instance v0, LX/0U8T;

    invoke-direct {v0, v1}, LX/0U8T;-><init>(LX/02vq;)V

    invoke-virtual {v0, v4}, LX/0U8T;->Gut(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0U8T;->apply()V

    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_2
    move-exception v0

    invoke-interface {v3, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rnH;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_c

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/0mQF;

    iget-object v1, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    iget-boolean v0, v10, LX/0mQF;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_c
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v8, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v8, v3, v1}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v0, LX/0rnH;->A05:Ljava/lang/String;

    sget-object v6, LX/0gqF;->A03:LX/0gqF;

    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0kVz;

    iget-object v5, v1, LX/0kVz;->A00:LX/0tym;

    sget-object v1, LX/02ny;->A03:LX/02ny;

    const-wide v3, 0x820dfd00031a76L

    invoke-static {v1, v5, v3, v4}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v3

    long-to-int v1, v3

    iput v9, v0, LX/0rnH;->A00:I

    invoke-virtual {v8, v6, v7, v0, v1}, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01(LX/0gqF;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_b

    return-object v2

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rnH;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_e

    iget-object v6, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/0V2r;

    invoke-virtual {v6, v10}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A09(LX/0V2r;)LX/0V2r;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v6, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    iget-object v4, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iNW;

    iget-object v3, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0US5;

    iput-object v6, v0, LX/0rnH;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0rnH;->A00:I

    const/4 v12, 0x2

    move-object v7, v1

    move-object v8, v4

    move-object v9, v5

    move-object v10, v3

    move-object v11, v0

    invoke-static/range {v7 .. v12}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05(LX/0US5;LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_d

    return-object v2

    :pswitch_4
    iget-object v7, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v7, LX/0dzp;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rnH;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_10

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v8, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v6, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A04:LX/0T8R;

    iget-object v5, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0T8R;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v0, v6, LX/0T8R;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_product_tagging_feed_load_failure"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v3}, LX/0SS5;->A0D(LX/01AY;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v3, v0}, LX/0VUU;->A0H(LX/01AY;LX/0T8R;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/String;)V

    const-string v0, "search_text"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0I:Ljava/lang/String;

    const-string v0, "page_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v8, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0mzk;->A06(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v6, 0x0

    iput-boolean v6, v1, LX/02iz;->A00:Z

    iget-object v5, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v4, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lWw;

    const/4 v3, 0x2

    new-instance v1, LX/0sbG;

    invoke-direct {v1, v7, v5, v3}, LX/0sbG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v1}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A02(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0B:LX/0UAB;

    iget-object v3, v5, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A00:Landroid/content/Context;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f138b31

    invoke-virtual {v3, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v7, v0, LX/0rnH;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0rnH;->A00:I

    invoke-interface {v4, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rnH;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    iget-object v5, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F39;

    goto :goto_4

    :cond_11
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v4, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F39;

    iget-object v5, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    iput-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0rnH;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0rnH;->A00:I

    invoke-virtual {v1, v5, v0}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_12

    return-object v2

    :goto_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0F39;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v4, v3, v2}, LX/0F39;->A00(LX/0F39;ZZ)V

    goto/16 :goto_b
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    iget-object v4, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F39;

    iget-object v3, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;

    invoke-virtual {v0, v3}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeRequestManager;->A02(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x0

    iget-object v0, v4, LX/0F39;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4, v2, v1}, LX/0F39;->A00(LX/0F39;ZZ)V

    goto/16 :goto_b

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0rnH;->A00:I

    const/4 v6, 0x0

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    iget-object v5, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_5

    :cond_13
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :try_start_8
    iget-object v5, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v12, "fs/read"

    invoke-static {v12}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v10, LX/0Ds9;->A05:LX/0Ds9;

    iget-object v7, v0, LX/0rnH;->A05:Ljava/lang/String;

    new-instance v9, LX/07dz;

    invoke-direct {v9}, LX/07dz;-><init>()V

    const-string v8, "path"

    invoke-static {v7}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v9}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v8, "offset"

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v8, v9}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    const-string v8, "len"

    const/high16 v7, 0x10000

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v8, v9}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    invoke-static {v9}, LX/0SS3;->A15(LX/07dz;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    new-instance v11, LX/0pYC;

    invoke-direct {v11, v7}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    const-wide/32 v19, 0x20000

    const/16 v16, 0xfac

    new-instance v9, LX/0lD7;

    move-object v14, v13

    move-object v15, v13

    move-wide/from16 v21, v17

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-direct/range {v9 .. v25}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v1, v0, LX/0rnH;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0rnH;->A00:I

    invoke-virtual {v5, v9, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v2, :cond_18

    move-object v5, v1

    goto :goto_6

    :goto_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v10, LX/0li5;

    invoke-virtual {v10}, LX/0li5;->A01()V

    sget-object v2, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v10}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_14

    const-string v0, "result"

    invoke-static {v0, v3}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :cond_14
    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_17

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_17

    const-string v0, "text"

    invoke-static {v0, v2}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/07eq;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    const-string v0, "data_base64"

    invoke-static {v0, v2}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/07eq;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_16
    :goto_7
    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_17
    move-object v3, v4

    goto :goto_7

    :cond_18
    return-object v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-object v5, v1

    :goto_8
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_b

    :goto_9
    iget-object v2, v8, LX/0Y8D;->A02:LX/0iG5;

    if-eqz v2, :cond_19

    iget-object v1, v2, LX/0iG5;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0iG5;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_a
    iput-object v12, v8, LX/0Y8D;->A02:LX/0iG5;

    :cond_19
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_4
    move-exception v0

    throw v0

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v4, :cond_1d

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_1b
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_20

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_1c
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_21

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_1e

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1e

    return-object v2

    :cond_1d
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_1f

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_c
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1a

    return-object v2

    :cond_1f
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_c

    :cond_20
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsPageJson;->A02:[LX/0VUU;

    sget-object v0, LX/0zAr;->A00:LX/0zAr;

    goto/16 :goto_19

    :cond_21
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_24

    if-eq v3, v4, :cond_25

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_23

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_23
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_28

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_24
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_29

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_26

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_26

    return-object v2

    :cond_25
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_27

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_d
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_22

    return-object v2

    :cond_27
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_d

    :cond_28
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/PermissionConnectorPageJson;->A02:[LX/0VUU;

    sget-object v0, LX/0zAt;->A00:LX/0zAt;

    goto/16 :goto_19

    :cond_29
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2c

    if-eq v3, v4, :cond_2d

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_2b

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_2b
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_30

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_2c
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_31

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_2e

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2e

    return-object v2

    :cond_2d
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_2f

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_e
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_2a

    return-object v2

    :cond_2f
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_e

    :cond_30
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/SkillPermissionsResponseJson;->A01:[LX/0VUU;

    sget-object v0, LX/0zBN;->A00:LX/0zBN;

    goto/16 :goto_19

    :cond_31
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_34

    if-eq v3, v4, :cond_35

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_33

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_33
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_38

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_34
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_39

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_36

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_36

    return-object v2

    :cond_35
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_37

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_f
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_32

    return-object v2

    :cond_37
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_f

    :cond_38
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Kmf;->A00:LX/1Kmf;

    goto/16 :goto_19

    :cond_39
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3c

    if-eq v3, v4, :cond_3d

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_3b

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_3b
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_40

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_3c
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_41

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_3e

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3e

    return-object v2

    :cond_3d
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_3f

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_10
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_3a

    return-object v2

    :cond_3f
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_10

    :cond_40
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionsGroupedPageJson;->A02:[LX/0VUU;

    sget-object v0, LX/0zAp;->A00:LX/0zAp;

    goto/16 :goto_19

    :cond_41
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_44

    if-eq v3, v4, :cond_45

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_43

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_43
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_48

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_44
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_49

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_46

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_46

    return-object v2

    :cond_45
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_47

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_11
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_42

    return-object v2

    :cond_47
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_11

    :cond_48
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionsPageJson;->A02:[LX/0VUU;

    sget-object v0, LX/0zBD;->A00:LX/0zBD;

    goto/16 :goto_19

    :cond_49
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4c

    if-eq v3, v4, :cond_4d

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_4b

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_4b
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_50

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_50

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_4c
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_51

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_4e

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4e

    return-object v2

    :cond_4d
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_4f

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_12
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4a

    return-object v2

    :cond_4f
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_12

    :cond_50
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    goto/16 :goto_19

    :cond_51
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_54

    if-eq v3, v4, :cond_55

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_53

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_53
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_58

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_58

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_54
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_59

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_56

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_56

    return-object v2

    :cond_55
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_57

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_13
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_52

    return-object v2

    :cond_57
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_13

    :cond_58
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    goto/16 :goto_19

    :cond_59
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_5c

    if-eq v3, v4, :cond_5d

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_5b

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_5b
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_60

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_60

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_5c
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_61

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_5e

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5e

    return-object v2

    :cond_5d
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_5f

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_14
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_5a

    return-object v2

    :cond_5f
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_14

    :cond_60
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    goto/16 :goto_19

    :cond_61
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_64

    if-eq v3, v4, :cond_65

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_63

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_63

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_63
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_68

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_68

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_64
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_69

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_66

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_66

    return-object v2

    :cond_65
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_67

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_15
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_62

    return-object v2

    :cond_67
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_15

    :cond_68
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    goto/16 :goto_19

    :cond_69
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_6c

    if-eq v3, v4, :cond_6d

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_6b

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_6b
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_70

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_70

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_6c
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_71

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_6e

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6e

    return-object v2

    :cond_6d
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_6f

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_16
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_6a

    return-object v2

    :cond_6f
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_16

    :cond_70
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    goto/16 :goto_19

    :cond_71
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_12
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_74

    if-eq v3, v4, :cond_75

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_72
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_73

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_73
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_78

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_78

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_74
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_79

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_76

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_76

    return-object v2

    :cond_75
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_77

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_17
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_72

    return-object v2

    :cond_77
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_17

    :cond_78
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    goto/16 :goto_19

    :cond_79
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0rnH;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_7c

    if-eq v3, v4, :cond_7d

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {v10}, LX/0rnH;->A04(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v2, :cond_7b

    move-object v0, v3

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7b

    invoke-static {v0}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_7b
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_80

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_80

    invoke-static {v1}, LX/0SS5;->A0n(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/0rnH;->A00()LX/0m8K;

    move-result-object v6

    throw v6

    :cond_7c
    invoke-static {v10, v0}, LX/0rnH;->A02(Ljava/lang/Object;LX/0rnH;)Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    move-result-object v3

    iget-boolean v1, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A:Z

    if-nez v1, :cond_81

    iget-object v3, v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_7e

    iput v4, v0, LX/0rnH;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7e

    return-object v2

    :cond_7d
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7e
    iget-object v1, v0, LX/0rnH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0rnH;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0rnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ds9;

    iget-object v4, v0, LX/0rnH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0rnH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_7f

    new-instance v1, LX/0pYC;

    invoke-direct {v1, v3}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_18
    invoke-static {v5, v1, v6, v4}, LX/0rnH;->A01(LX/0Ds9;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0lD7;

    move-result-object v1

    iput v8, v0, LX/0rnH;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7a

    return-object v2

    :cond_7f
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_18

    :cond_80
    invoke-static {v3, v2}, LX/0rnH;->A05(Lkotlinx/serialization/json/JsonElement;I)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Kmf;->A00:LX/1Kmf;

    :goto_19
    invoke-virtual {v1, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_81
    invoke-static {}, LX/0rnH;->A03()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
