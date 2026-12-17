.class public final LX/0589;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08Bd;LX/04ls;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0589;->$t:I

    iput-object p1, p0, LX/0589;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0589;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0589;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p4, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p2, p0, LX/0589;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0589;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :pswitch_1
    iput-object p1, p0, LX/0589;->A02:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/0589;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0

    .line 805306387
    nop

    .line 805306388
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0589;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0589;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0589;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0589;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0589;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0589;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0589;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0589;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/16 v8, 0x1e

    :goto_0
    new-instance v3, LX/0589;

    invoke-direct/range {v3 .. v8}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/16 v8, 0x19

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto :goto_0

    :pswitch_c
    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_d
    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_e
    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/16 v8, 0xa

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/16 v8, 0x18

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0589;->A00:Ljava/lang/Object;

    const/16 v8, 0x1c

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0589;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Bd;

    iget-object v0, p0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v0, LX/04ls;

    new-instance v3, LX/0589;

    invoke-direct {v3, v1, v0, p2}, LX/0589;-><init>(LX/08Bd;LX/04ls;LX/0NAF;)V

    iput-object p1, v3, LX/0589;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0589;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0589;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, p0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xe

    new-instance v3, LX/0589;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0589;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;LX/0NAF;I)V

    goto :goto_3

    :pswitch_19
    iget-object v2, p0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0x11

    :goto_1
    new-instance v3, LX/0589;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0589;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;LX/0NAF;I)V

    goto :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0589;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0589;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_2
    new-instance v3, LX/0589;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    iput-object p1, v3, LX/0589;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_13
        :pswitch_2
        :pswitch_14
        :pswitch_3
        :pswitch_f
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1c
        :pswitch_8
        :pswitch_10
        :pswitch_9
        :pswitch_a
        :pswitch_1d
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0589;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0589;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/0589;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EXi;

    iget-object v3, v1, LX/0EXi;->A01:LX/055J;

    if-eqz v3, :cond_0

    sget-object v2, LX/0GYN;->A04:LX/0GYN;

    iget-object v1, v0, LX/0589;->A02:Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FE9;

    invoke-virtual {v0}, LX/0FE9;->A00()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v3, LX/055J;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, Llibraries/zero/headers/ZeroHeadersEntry;

    if-eqz v1, :cond_2

    iget-object v2, v1, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    iget-object v1, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {v2}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/03d4;->A05()Z

    move-result v1

    iget-object v5, v0, LX/0589;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x24010

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OUW;

    iget-object v1, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, LX/0OUW;->I1o(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_4
    check-cast v5, LX/0MGP;

    iget-object v4, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    sget-object v1, LX/0AXg;->A00:LX/0AYB;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0, v9}, LX/0AYB;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x5bbc8489

    new-instance v11, LX/02sx;

    invoke-direct {v11, v0, v2, v1}, LX/02sx;-><init>(IIZ)V

    const/4 v0, 0x1

    new-instance v6, LX/0F51;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/0F51;->A00:Z

    iput-boolean v0, v6, LX/0F51;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0LO4;

    invoke-direct {v10, v4, v3, v5}, LX/0LO4;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0MGP;)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v6 .. v11}, LX/0AYB;->A00(LX/0F51;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0KNe;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v1, 0x7f130760

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0KNe;->A06:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/0589;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0589;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Dec;

    invoke-direct {v0, v1, v6, v2, v3}, LX/0Dec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    iput-boolean v5, v7, LX/0KNe;->A0A:Z

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v3

    sput-object v3, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;->A00:LX/0KNf;

    invoke-virtual {v4, v3, v5}, LX/0DJt;->A0N(LX/0KNf;Z)V

    iget-object v0, v4, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0HsK;

    invoke-direct {v0, v4, v3, v1}, LX/0HsK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00gi;->A0x(LX/00ga;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v7, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v7, LX/0r43;

    const-string v6, "threadPreviewColorBackground"

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    sget-object v5, LX/0mAk;->A02:LX/0mAk;

    iget-object v4, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v4, LX/0f1M;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v4, LX/0f1M;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-nez v2, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v7, LX/0r43;

    iget-object v1, v7, LX/0r43;->A00:Ljava/util/List;

    invoke-virtual {v5, v3, v2, v1}, LX/0mAk;->A01(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Ljava/util/List;)V

    iget-object v2, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v4, LX/0f1M;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x793b9166

    goto :goto_1

    :cond_7
    instance-of v1, v7, LX/0r44;

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f1M;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v2, LX/0f1M;->A05:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v2, LX/0f1M;->A04:LX/0XYx;

    iget-object v1, v1, LX/0XYx;->A08:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0DNd;

    invoke-direct {v0, v5, v2, v4, v3}, LX/0DNd;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_0

    :cond_8
    if-nez v7, :cond_44

    sget-object v4, LX/0mAk;->A02:LX/0mAk;

    iget-object v3, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v3, LX/0f1M;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0f1M;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v4, v2, v1, v5}, LX/0mAk;->A01(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Ljava/util/List;)V

    iget-object v2, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v3, LX/0f1M;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x326abc0b

    :goto_1
    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v5, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v0, 0x146

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v2, LX/0JEU;

    invoke-direct {v2, v1, v4, v5}, LX/0JEU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v0, LX/06rA;->A0d:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    invoke-static {v1, v2, v3}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0JEU;->A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0JEU;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0JEU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H3z;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v5, "com.instagram.android"

    iget-object v4, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v10, v3, v1, v4, v2}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08(Landroid/content/Context;LX/0ief;LX/0H3z;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, LX/0H3z;->A00:LX/0EMc;

    if-eqz v2, :cond_e

    iget-object v6, v2, LX/0EMc;->A00:Landroid/net/Uri;

    iget-object v9, v2, LX/0EMc;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0H3z;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v2, "com.instagram.share.ADD_TO_DIRECT_MESSAGING"

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v6, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v2, 0x1

    if-eqz v8, :cond_d

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x196

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x7bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_d
    invoke-static {v10, v3, v6, v2}, LX/0229;->A12(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;I)V

    invoke-static {v10, v3, v5, v7}, LX/0HWy;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3, v5, v4}, LX/0HWy;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_6

    :cond_e
    iget-object v2, v1, LX/0H3z;->A01:Ljava/lang/String;

    if-eqz v2, :cond_17

    iget-object v0, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    invoke-static {v10, v2, v5, v0, v3}, LX/0HWy;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H3z;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0H3z;->A00:LX/0EMc;

    if-eqz v2, :cond_10

    iget-object v7, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v2, LX/0EMc;->A00:Landroid/net/Uri;

    iget-object v8, v2, LX/0EMc;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0H3z;->A01:Ljava/lang/String;

    invoke-static {v7, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    const-string v2, "android.intent.action.SEND"

    invoke-static {v2}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v9, v8}, LX/0225;->A0x(Landroid/content/Intent;Landroid/os/Parcelable;Ljava/lang/String;)V

    if-eqz v5, :cond_f

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "sms_body"

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_f
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v4, v9, v3}, LX/0229;->A12(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;I)V

    :goto_3
    invoke-static {v7, v4, v6}, LX/0HWy;->A04(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_9

    :cond_10
    iget-object v5, v1, LX/0H3z;->A01:Ljava/lang/String;

    if-eqz v5, :cond_16

    iget-object v7, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    const/16 v2, 0x72

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "smsto"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "sms_body"

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :pswitch_7
    iget-object v1, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H3z;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v14, "com.facebook.orca"

    iget-object v2, v1, LX/0H3z;->A00:LX/0EMc;

    if-eqz v2, :cond_12

    iget-object v11, v2, LX/0EMc;->A00:Landroid/net/Uri;

    iget-object v12, v2, LX/0EMc;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/0H3z;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const-string v0, "image/"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v4, v10

    :goto_4
    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_11

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_17

    invoke-static/range {v10 .. v16}, LX/0HWy;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v10, v14}, LX/0HWy;->A07(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_5

    :cond_11
    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_17

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v3

    invoke-virtual {v3}, LX/07va;->A0E()LX/06W9;

    move-result-object v0

    const/16 v2, 0x4d53

    invoke-virtual {v0, v4, v5, v2}, LX/06g3;->A0G(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/07va;->A0C()LX/0DuZ;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v2}, LX/06g3;->A0G(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Messenger image share failed"

    const-string v0, "HatchShare"

    invoke-static {v0, v3, v2}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_12
    iget-object v3, v1, LX/0H3z;->A01:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v0, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v10, v3, v14, v2, v0}, LX/0HWy;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_6

    :cond_13
    invoke-static/range {v10 .. v16}, LX/0HWy;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v10, v0, v14}, LX/0HWy;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_1

    goto/16 :goto_a

    :pswitch_8
    iget-object v1, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H3z;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0H3z;->A00:LX/0EMc;

    if-eqz v2, :cond_14

    iget-object v3, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, LX/0EMc;->A00:Landroid/net/Uri;

    iget-object v5, v2, LX/0EMc;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0H3z;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string v7, "com.instagram.barcelona"

    const/16 v2, 0x5a

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v9}, LX/0HWy;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_8

    :cond_14
    iget-object v6, v1, LX/0H3z;->A01:Ljava/lang/String;

    if-eqz v6, :cond_16

    iget-object v5, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v2, "com.instagram.barcelona"

    invoke-static {v5, v6, v2, v4, v3}, LX/0HWy;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto :goto_9

    :pswitch_9
    iget-object v1, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H3z;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0H3z;->A00:LX/0EMc;

    if-eqz v2, :cond_15

    iget-object v3, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, LX/0EMc;->A00:Landroid/net/Uri;

    iget-object v5, v2, LX/0EMc;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0H3z;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-string v7, "com.whatsapp"

    goto :goto_7

    :cond_15
    iget-object v5, v1, LX/0H3z;->A01:Ljava/lang/String;

    if-eqz v5, :cond_16

    iget-object v4, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v2, "com.whatsapp"

    invoke-static {v4, v5, v2, v3, v3}, LX/0HWy;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto :goto_9

    :pswitch_a
    iget-object v1, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H3z;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0H3z;->A00:LX/0EMc;

    if-eqz v2, :cond_18

    iget-object v3, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, LX/0EMc;->A00:Landroid/net/Uri;

    iget-object v5, v2, LX/0EMc;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0H3z;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-string v7, "com.twitter.android"

    :goto_7
    move-object v9, v8

    invoke-static/range {v3 .. v9}, LX/0HWy;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :goto_8
    invoke-static {v3, v2, v7}, LX/0HWy;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v2

    :goto_9
    if-nez v2, :cond_1

    :cond_16
    iget-object v10, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    :cond_17
    :goto_a
    invoke-static {v10, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04(Landroid/content/Context;LX/0H3z;)V

    goto/16 :goto_0

    :cond_18
    iget-object v5, v1, LX/0H3z;->A01:Ljava/lang/String;

    if-eqz v5, :cond_16

    iget-object v4, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v2, "com.twitter.android"

    invoke-static {v4, v5, v2, v3, v3}, LX/0HWy;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto :goto_9

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v4, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebView;

    const/16 v1, 0x1f0

    new-instance v3, LX/0ctg;

    invoke-direct {v3, v5, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v2, LX/0Hqg;

    invoke-direct {v2, v4, v3, v1}, LX/0Hqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x709

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/16 v1, 0x1f1

    new-instance v3, LX/0ctg;

    invoke-direct {v3, v5, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0589;->A00:Ljava/lang/Object;

    const/16 v1, 0x49

    new-instance v0, LX/0SR7;

    invoke-direct {v0, v1, v5, v2, v4}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Hqh;

    invoke-direct {v1, v4, v3, v0}, LX/0Hqh;-><init>(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "(function() {\n  var container = document.querySelector(\'#document-container\');\n  var slide = document.querySelector(\'.slide\');\n  if (!container || !slide) {\n    return null;\n  }\n  var containerWidth = container.clientWidth;\n  var slideWidth = slide.getBoundingClientRect().width;\n  if (containerWidth <= 0 || !Number.isFinite(slideWidth) || slideWidth <= 0) {\n    return null;\n  }\n  return Math.max(0.01, Math.min(containerWidth * 0.95 / slideWidth, 1));\n})();"

    invoke-virtual {v4, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const/4 v6, 0x0

    if-nez v7, :cond_19

    iget-object v0, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v0, LX/0588;

    iget-object v0, v0, LX/0588;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :cond_19
    sget-object v5, LX/0588;->A02:[I

    const/4 v4, 0x3

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    :cond_1a
    aget v1, v5, v6

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/01to;

    invoke-direct {v2, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_b
    instance-of v1, v2, LX/01to;

    if-nez v1, :cond_1c

    if-eqz v2, :cond_1c

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_1a

    iget-object v0, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v0, LX/0588;

    iput-object v3, v0, LX/0588;->A01:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, -0x311e824a

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v6, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0589;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0589;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/046O;

    invoke-direct {v0, v5, v4, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0xa

    new-instance v0, LX/046O;

    invoke-direct {v0, v5, v4, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v3, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_1e

    iget-object v0, v4, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_1d

    const-string v0, "bugReport"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v3, v2, v4, v0, v1}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;I)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v1

    invoke-static {v1}, LX/0GvJ;->A01(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HRt;

    iget-object v4, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F31;

    iget-object v5, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v1, 0x32e528a0

    const-string v0, "BugReportLauncher.buildAndLaunchActivity.io"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1f
    :try_start_2
    iget-object v2, v4, LX/0F31;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/0F31;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0F31;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v3, v0, v2, v1}, LX/0HRt;->A04(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0F31;->A00:Landroidx/fragment/app/FragmentActivity;

    const-class v0, Lcom/instagram/bugreporter/BugReporterActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v2, v5}, Lcom/instagram/bugreporter/store/BugReportStore;->A08(Landroid/content/Intent;Lcom/instagram/bugreporter/model/BugReport;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0F31;->A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v4, LX/0F31;->A07:LX/01za;

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, LX/0F31;->A03:LX/0PCu;

    invoke-interface {v0}, LX/0PCu;->Gjo()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, v4, LX/0F31;->A01:LX/0P8h;

    invoke-interface {v0}, LX/0P8h;->Gjo()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v3}, LX/0HRt;->A03()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x3002b51e

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v2

    :cond_20
    return-object v2

    :catchall_1
    move-exception v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x7320118e

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v3

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v3

    const/16 v2, 0x5e

    new-instance v1, LX/0WR6;

    invoke-direct {v1, v7, v2}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iget-object v3, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;

    iget-object v1, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v2, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v16, 0x1

    const-string v9, "_id"

    const-string v8, "datetaken"

    const-string v6, "date_added"

    const-string v5, "duration"

    filled-new-array {v9, v8, v6, v5}, [Ljava/lang/String;

    move-result-object v26

    const/4 v15, 0x0

    if-eqz v1, :cond_22

    const-string v11, "((datetaken > 0 AND ((datetaken <= ? AND datetaken + duration >= ?) OR (datetaken - duration <= ? AND datetaken >= ?))) OR ((datetaken IS NULL OR datetaken <= 0) AND date_added > 0 AND ((date_added * 1000 <= ? AND date_added * 1000 + duration >= ?) OR (date_added * 1000 - duration <= ? AND date_added * 1000 >= ?))))"

    :goto_c
    const/4 v0, 0x1

    if-eqz v1, :cond_21

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v12

    sub-long v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v12

    add-long v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v13

    :goto_d
    iget-object v14, v3, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A00:Landroid/content/ContentResolver;

    const/16 v4, 0xc8

    goto :goto_e

    :cond_21
    move-object v13, v15

    goto :goto_d

    :cond_22
    move-object v11, v15

    goto :goto_c

    :goto_e
    :try_start_3
    sget-object v23, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    const/16 v3, 0x29

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v3, v10}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v3, 0x2a

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "android:query-arg-limit"

    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v11, :cond_23

    const/16 v3, 0x19

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2b

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v13}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_23
    const v27, 0x6db23134

    move-object/from16 v22, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    invoke-static/range {v22 .. v27}, LX/03hS;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/CancellationSignal;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const/4 v3, 0x0

    :cond_24
    if-ge v3, v4, :cond_25

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_25

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    const-wide/16 v10, 0x3e8

    mul-long v22, v22, v10

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    move/from16 v26, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v26}, LX/0Gvc;->A01(Ljava/lang/Long;LX/017L;JJJJZ)Z

    move-result v10

    if-eqz v10, :cond_24

    goto :goto_f

    :cond_25
    const/4 v0, 0x0

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    const/4 v0, 0x0

    goto :goto_10

    :goto_f
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_11
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_27

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_36

    const-string v1, "WearablesMediaOverlap"

    const-string v0, "Failed to query overlapping phone media"

    invoke-static {v1, v3, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_27
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_28

    return-object v15

    :cond_28
    return-object v2

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Bd;

    iget-object v0, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v0, LX/04ls;

    :try_start_7
    iget-object v0, v0, LX/04ls;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08Bd;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_12
    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    iget-object v1, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v0, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ESK;

    :try_start_8
    iget-object v0, v0, LX/0ESK;->A00:Ljava/io/File;

    invoke-static {v0}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    const/16 v0, 0x2000

    invoke-static {v3, v4, v0}, LX/01eM;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    return-object v0

    :cond_29
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v1, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H3z;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04(Landroid/content/Context;LX/0H3z;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_2a

    return-object v6

    :cond_2a
    :try_start_b
    iget-object v5, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {v5}, LX/04Az;->A08(Ljava/io/File;)Z

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    iget-object v4, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ESY;

    iget-object v0, v4, LX/0ESY;->A01:Ljava/lang/String;

    const/16 v3, 0x2e

    invoke-static {v0, v0, v3}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v0, 0x0

    aput-char v3, v1, v0

    invoke-static {v2, v1}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    const-string v1, "data"

    :cond_2b
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".txt"

    invoke-static {v5, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v4, LX/0ESY;->A03:[B

    invoke-static {v0, v1}, LX/04Ts;->A0I([BLjava/io/File;)V

    return-object v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Could not stage the appeal file"

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v6

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EMV;

    iget-object v6, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v6, LX/0X8y;

    sget-object v3, LX/0zdu;->A0c:Ljava/lang/String;

    if-nez v2, :cond_2d

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v5, -0x1

    new-instance v0, LX/1Kon;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/1Kon;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_2c
    :goto_13
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_14
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2d
    iget-object v1, v2, LX/0EMV;->A00:LX/0li5;

    invoke-virtual {v1}, LX/0li5;->A02()Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v8, LX/05lS;->A01:LX/05lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EMV;->A00:LX/0li5;

    iget v7, v0, LX/0li5;->A00:I

    sget-object v6, LX/02jc;->A00:LX/02jc;

    iget-object v0, v0, LX/0li5;->A03:[B

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v1, 0x7dd

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    new-instance v4, LX/1Fcm;

    invoke-direct {v4, v5, v6, v0, v7}, LX/1Fcm;-><init>(Ljava/io/InputStream;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    :try_start_c
    invoke-static {v4, v3, v8}, Lcom/meta/hatch/common/session/HatchHttpApi;->A03(LX/1Fcm;Ljava/lang/String;LX/0Gql;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    invoke-virtual {v4}, LX/1Fcm;->close()V

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2c

    iget-object v0, v2, LX/0EMV;->A00:LX/0li5;

    iget v5, v0, LX/0li5;->A00:I

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": HTTP "

    invoke-static {v0, v1, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/1Kon;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/1Kon;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_13

    :cond_2e
    :try_start_d
    iget-object v5, v1, LX/0li5;->A03:[B

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v4

    const-string v1, "X-Appeal-Sha256"

    iget-object v0, v2, LX/0EMV;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v3, 0x0

    const-string v1, "Content-Disposition"

    iget-object v0, v2, LX/0EMV;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v1, "filename="

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_2f

    add-int/lit8 v0, v0, 0x9

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v0, v1}, LX/01rl;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v1, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0G1z;->A00:LX/019u;

    const-string v0, "_"

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, ".."

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v2}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xff

    if-gt v1, v0, :cond_2f

    :goto_15
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0ESY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ESY;->A00:LX/0X8y;

    iput-object v2, v1, LX/0ESY;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0ESY;->A03:[B

    iput-object v4, v1, LX/0ESY;->A02:Ljava/lang/String;

    goto :goto_16

    :cond_2f
    const-string v2, "data.json"

    goto :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :goto_16
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_30
    :try_start_e
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": no X-Appeal-Sha256"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_17

    :cond_31
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": body does not match X-Appeal-Sha256"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_17
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto/16 :goto_14

    :catchall_7
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "hatch_actions/product_share"

    invoke-static {v2, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_33

    const/16 v2, 0x17

    new-instance v1, LX/0682;

    invoke-direct {v1, v2}, LX/0682;-><init>(I)V

    invoke-static {v1, v4}, LX/017v;->A0O(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_33

    const/16 v1, 0xf

    invoke-static {v2, v1}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_18

    :cond_33
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v1, "product-share-"

    invoke-static {v2, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".png"

    invoke-static {v5, v1, v2}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04Ts;->A0I([BLjava/io/File;)V

    invoke-static {v3, v2}, LX/0229;->A0L(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v1, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v0, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_10
    invoke-static {v0}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    const/16 v0, 0x2000

    invoke-static {v3, v4, v0}, LX/01eM;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_9
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_14
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :catchall_c
    move-exception v3

    invoke-static {v4, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_34
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v3, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v3, LX/10Zc;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/10Zc;->A06:Z

    if-nez v2, :cond_35

    iget-object v1, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_35

    iget-object v0, v3, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto :goto_19

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_16
    iget-object v1, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A:LX/1aXn;

    iget-object v1, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_19
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x442

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x104e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_35
    :goto_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v3

    :cond_36
    throw v3

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v3, LX/0vQl;

    iget-object v6, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v5, v6, Lcom/instagram/common/gallery/Medium;->A09:I

    const/4 v4, 0x0

    :try_start_17
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v11, 0x1

    iput-boolean v11, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_4

    :try_start_18
    invoke-static {v7, v4, v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    :try_start_19
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    iget v2, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v2, :cond_3c

    iget v1, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_3c

    int-to-double v7, v2

    int-to-double v1, v1

    mul-double/2addr v7, v1

    const-wide v1, 0x4137bb0000000000L    # 1555200.0

    div-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v8, v1

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v1, v8, v12

    if-lez v1, :cond_37

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_37
    :goto_1a
    int-to-float v2, v11

    mul-float/2addr v2, v8

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    cmpg-float v1, v2, v12

    if-gtz v1, :cond_38

    mul-int/lit8 v11, v11, 0x2

    goto :goto_1a

    :cond_38
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v11, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_4

    :try_start_1a
    invoke-static {v7, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    if-eqz v13, :cond_3c

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v7

    iget v1, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v1, v1

    mul-float/2addr v8, v1

    invoke-static {v13, v8}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v2

    cmpg-float v1, v2, v12

    if-gez v1, :cond_39

    invoke-virtual {v7, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_39
    rem-int/lit16 v1, v5, 0x168

    if-eqz v1, :cond_3a

    int-to-float v1, v5

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_3a
    invoke-virtual {v7}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    const/16 v19, 0x1

    invoke-static {v13}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move v15, v14

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_4

    :cond_3b
    :try_start_1c
    iget-object v1, v3, LX/0vQl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".jpg"

    invoke-static {v3, v1, v2}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_5

    :try_start_1d
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x5a

    invoke-static {v2, v13, v1}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v13, v2, v1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :try_start_1e
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_1b
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_5

    :catchall_d
    move-exception v2

    :try_start_1f
    throw v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :catchall_e
    move-exception v1

    :try_start_20
    invoke-static {v3, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_5

    :catchall_f
    move-exception v2

    :try_start_21
    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    :catchall_10
    move-exception v1

    :try_start_22
    invoke-static {v7, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_4

    :catchall_11
    move-exception v2

    :try_start_23
    throw v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    :catchall_12
    move-exception v1

    :try_start_24
    invoke-static {v7, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :goto_1b
    if-eqz v1, :cond_3d
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_4

    invoke-static {v6}, LX/0HSr;->A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, LX/0HSr;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/0ezu;

    invoke-direct {v4, v2, v3, v1}, LX/0ezu;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :catch_4
    :cond_3c
    :goto_1c
    iget-object v0, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-object v4

    :cond_3d
    :try_start_25
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_1c
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_5

    :catch_5
    move-exception v3

    const-string v2, "Could not copy a photo for the Restyle Library"

    const/16 v1, 0x27f

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_26
    sget-object v3, LX/0HWj;->A00:LX/0HWj;

    iget-object v2, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0589;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v3, v2, v1}, LX/0HWj;->A06(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_6

    :catch_6
    move-exception v1

    iget-object v0, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0589;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, LX/0589;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDW;

    check-cast v0, LX/0DQw;

    iget-object v8, v0, LX/0DQw;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, LX/0DQw;->A03:Z

    const/4 v7, 0x0

    if-nez v0, :cond_3e

    invoke-static {v3, v8}, LX/0HOb;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/0EPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EPU;->A00:Ljava/io/File;

    iput-object v7, v1, LX/0EPU;->A01:Ljava/io/File;

    iput-object v7, v1, LX/0EPU;->A02:[I

    :goto_1d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3e
    invoke-static {v3}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    :try_start_27
    sget-object v0, LX/046e;->A02:LX/046e;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-static {v0, v8, v5, v6}, LX/046e;->A0H(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_1f

    :cond_3f
    const/16 v2, 0xa0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x5a

    invoke-static {v0, v2, v1}, LX/021Q;->A0M(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v4, 0x0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_27} :catch_b

    :try_start_28
    invoke-static {v3}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_9
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    :try_start_29
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, v3, v6}, LX/046e;->A0H(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_42
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_8
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    :try_start_2a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2a} :catch_b

    :try_start_2b
    new-instance v0, LX/0Fmb;

    invoke-direct {v0, v8}, LX/0Fmb;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0Fmb;->A00()LX/0Fmc;

    move-result-object v2
    :try_end_2b
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_7
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_2b} :catch_a

    :try_start_2c
    iget-object v1, v2, LX/0Fmc;->A02:LX/0Fn3;

    if-eqz v1, :cond_40

    sget-object v0, LX/0Fmf;->A04:LX/0Fmf;

    invoke-static {v2, v0}, LX/0225;->A0M(LX/0Fmc;Ljava/lang/Object;)LX/0Fn3;

    move-result-object v0

    if-nez v0, :cond_41

    sget-object v0, LX/0Fmf;->A03:LX/0Fmf;

    invoke-static {v2, v0}, LX/0225;->A0M(LX/0Fmc;Ljava/lang/Object;)LX/0Fn3;

    move-result-object v0

    if-nez v0, :cond_41

    sget-object v0, LX/0Fmf;->A07:LX/0Fmf;

    invoke-static {v2, v0}, LX/0225;->A0M(LX/0Fmc;Ljava/lang/Object;)LX/0Fn3;

    move-result-object v0

    if-nez v0, :cond_41

    :catch_7
    :cond_40
    :goto_1e
    new-instance v1, LX/0EPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EPU;->A00:Ljava/io/File;

    iput-object v5, v1, LX/0EPU;->A01:Ljava/io/File;

    iput-object v4, v1, LX/0EPU;->A02:[I

    goto :goto_1d

    :cond_41
    iget v1, v1, LX/0Fn3;->A05:I

    iget v0, v0, LX/0Fn3;->A05:I

    filled-new-array {v1, v0}, [I

    move-result-object v4

    goto :goto_1e

    :goto_1f
    return-object v7
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_2c} :catch_a

    :catch_8
    :cond_42
    :try_start_2d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    :try_start_2e
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_20

    :catchall_13
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :goto_20
    move-object v3, v7
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2e .. :try_end_2e} :catch_b

    :try_start_2f
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v7
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_2f} :catch_a

    :catch_a
    move-object v7, v3

    :catch_b
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    if-eqz v7, :cond_43

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_43
    const/4 v0, 0x0

    return-object v0

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_14
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_c
        :pswitch_1d
        :pswitch_d
    .end packed-switch
.end method
