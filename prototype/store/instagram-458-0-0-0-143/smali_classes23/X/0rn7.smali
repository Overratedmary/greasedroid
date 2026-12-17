.class public final LX/0rn7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Y8D;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LX/0rn7;->$t:I

    iput-object p1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0rn7;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0rn7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0rn7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0rn7;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0rn7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_0
    new-instance v3, LX/0rn7;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0rn7;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v3, LX/0rn7;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0rn7;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    const/16 v0, 0x2a

    new-instance v3, LX/0rn7;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0rn7;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0rn7;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0rn7;

    invoke-direct {v3, v1, p2, v0}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0rn7;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0rn7;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0rn7;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y8D;

    iget v0, p0, LX/0rn7;->A00:I

    new-instance v3, LX/0rn7;

    invoke-direct {v3, v1, p2, v0}, LX/0rn7;-><init>(LX/0Y8D;LX/0NAF;I)V

    goto :goto_3

    :pswitch_19
    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0rn7;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0rn7;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_1
    new-instance v3, LX/0rn7;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_1d
    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_2
    new-instance v3, LX/0rn7;

    invoke-direct {v3, v1, p2, v0}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    iput-object p1, v3, LX/0rn7;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_18
        :pswitch_19
        :pswitch_5
        :pswitch_6
        :pswitch_1a
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0rn7;->$t:I

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0rn7;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0rn7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0rn7;->A02:Ljava/lang/Object;

    new-instance v3, LX/0rn7;

    invoke-direct {v3, v1, p2, v0}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rn7;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v3, LX/0rn7;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v14, p0

    move-object/from16 v1, p1

    iget v0, v14, LX/0rn7;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hor;

    iget-object v3, v0, LX/0Hor;->A0V:LX/0rla;

    iget-object v2, v14, LX/0rn7;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v2, v1}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/0rn7;->A00:I

    invoke-interface {v3, v0, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v9, v14, LX/0rn7;->A00:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v11, 0x2

    const-string v5, "Reset couldn\'t forget the %s"

    const-string v4, "HatchSettingsEnvironment"

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    if-eq v9, v10, :cond_5

    if-eq v9, v11, :cond_4

    if-eq v9, v8, :cond_3

    if-eq v9, v3, :cond_2

    iget-object v9, v14, LX/0rn7;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :cond_2
    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_3
    iget-object v9, v14, LX/0rn7;->A02:Ljava/lang/Object;

    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    iget-object v10, v14, LX/0rn7;->A02:Ljava/lang/Object;

    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_5
    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    :try_start_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "VM"

    iget-object v9, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aPm;

    :try_start_5
    sget-object v1, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iput-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    iput v10, v14, LX/0rn7;->A00:I

    invoke-virtual {v1, v9, v14}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A05(LX/1aPm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v5, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_0
    const-string v10, "saved row"

    iget-object v9, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aPm;

    :try_start_6
    sget-object v1, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iput-object v10, v14, LX/0rn7;->A02:Ljava/lang/Object;

    iput v11, v14, LX/0rn7;->A00:I

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-virtual {v1, v9, v14, v0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A05(LX/1aPm;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v5, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_1
    const-string v9, "chat-ready mark"

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aPm;

    :try_start_7
    invoke-interface {v0}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v1

    iput-object v9, v14, LX/0rn7;->A02:Ljava/lang/Object;

    iput v8, v14, LX/0rn7;->A00:I

    const/16 v0, 0xbc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v14}, LX/1aCl;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v5, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_2
    const-string v0, "onboarding mark"

    iget-object v1, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aPm;

    :try_start_8
    invoke-interface {v1}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v1

    iput-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    iput v3, v14, LX/0rn7;->A00:I

    invoke-static {v1, v14}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManagerKt;->A00(LX/1aCl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v5, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_3
    const-string v9, "eligibility"

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aPm;

    :try_start_9
    invoke-interface {v0}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v3

    iput-object v9, v14, LX/0rn7;->A02:Ljava/lang/Object;

    iput v2, v14, LX/0rn7;->A00:I

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/4 v1, 0x0

    new-instance v0, LX/0rlb;

    invoke-direct {v0, v3, v1, v8, v7}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v14, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_16

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v5, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0rn7;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_46

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iput v0, v14, LX/0rn7;->A00:I

    const-string v2, ".tmp"

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_library_upload_"

    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    :try_start_a
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const/high16 v0, 0x10000

    new-array v2, v0, [B

    :goto_4
    invoke-static {v14}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_b
    :try_start_d
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    if-eq v5, v6, :cond_40

    return-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_10
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_12
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    const/16 v0, 0x1506

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v1

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v1

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    :try_start_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_14
    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v0, :cond_e

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v14, LX/0rn7;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_f

    return-object v6

    :cond_e
    const/16 v0, 0x43b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v13

    return-object v13

    :pswitch_3
    iget-object v5, v14, LX/0rn7;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/0rla;

    const/16 v0, 0x16

    new-instance v1, LX/0U6V;

    invoke-direct {v1, v5, v3, v0}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0rn7;->A00:I

    invoke-interface {v2, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :pswitch_4
    iget-object v8, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    goto/16 :goto_19

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0rn7;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v5, v4, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v5, v4, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/01uh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v14, LX/0rn7;->A01:Ljava/lang/Object;

    iput v7, v14, LX/0rn7;->A00:I

    invoke-static {v0, v14}, LX/05mn;->A01(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :pswitch_5
    iget-object v3, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0sWi;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_46

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0sWi;->A00:Ljava/lang/String;

    const-string v0, "NotFoundError"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    iput v2, v14, LX/0rn7;->A00:I

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_17

    :cond_14
    new-instance v13, LX/0c35;

    invoke-direct {v13, v3}, LX/0c35;-><init>(Ljava/lang/Object;)V

    return-object v13

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const-string v4, "MfaCrossAppServiceImpl"

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    :try_start_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_15
    .catch LX/0sWi; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    :cond_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_16
    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v14, LX/0rn7;->A00:I

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_16
    :goto_7
    if-ne v0, v6, :cond_47

    return-object v6
    :try_end_16
    .catch LX/0sWi; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "Cross-app IPC request failed with uncaught exception."

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/meta/mfa/MfaCredentialError;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/mfa/MfaCredentialError;->A00:Ljava/lang/String;

    const-string v0, "Uncaught exception thrown for cross-app request"

    goto :goto_8

    :catch_7
    move-exception v3

    const-string v0, "Cross-app IPC request failed with MFA exception."

    invoke-static {v4, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/meta/mfa/MfaCredentialError;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0sWi;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaCredentialError;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0sWi;->A01:Ljava/lang/String;

    :goto_8
    iput-object v0, v1, Lcom/meta/mfa/MfaCredentialError;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    iget-object v6, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v6, LX/0tU0;

    iget-boolean v2, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    const/16 v0, 0x1ac2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    iget-object v9, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/wearable/acdc/ACDCService;

    goto :goto_9

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0tU0;

    iget-object v0, v0, LX/0tU0;->A02:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iput v5, v14, LX/0rn7;->A00:I

    invoke-virtual {v0, v14}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_17

    return-object v6

    :goto_9
    :try_start_17
    iget-object v2, v6, LX/0tU0;->A04:Ljava/lang/String;

    const-string v0, "8.0.0.0.0"

    invoke-static {v9, v2, v5}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    new-instance v1, Lcom/meta/wearable/acdc/BtcInUseRequest;

    invoke-direct {v1, v2, v0}, Lcom/meta/wearable/acdc/BtcInUseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;

    const v0, 0x37459a16

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    :try_start_18
    const/16 v0, 0xa3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v8, v6}, Lorg/microg/safeparcel/AutoSafeParcelable;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v1, v9, Lcom/meta/wearable/acdc/ACDCService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/16 v0, 0x9

    invoke-interface {v1, v0, v8, v7, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v7}, Landroid/os/Parcel;->readException()V

    sget-object v1, Lcom/meta/wearable/acdc/BtcInUseResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    check-cast v1, Lcom/meta/wearable/acdc/BtcInUseResponse;

    goto :goto_b

    :cond_19
    const/4 v1, 0x0

    goto :goto_a
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :goto_b
    :try_start_19
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2bbf9929

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    iget v1, v1, Lcom/meta/wearable/acdc/BtcInUseResponse;->inUse:I

    if-eq v1, v5, :cond_1a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1b

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_c

    :cond_1a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1b
    :goto_c
    move-object v3, v2

    goto :goto_d

    :catchall_5
    move-exception v1

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    const v0, 0x4229b684

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    :catch_8
    move-exception v2

    sget-object v1, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "isBtcInUseByAnotherApp failed"

    invoke-virtual {v1, v4, v0, v2}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_d
    sget-object v1, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "isBtcInUseByAnotherApp: inUse="

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_8
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    iget-object v4, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y7f;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y7f;

    sget-object v0, LX/0Y7f;->A0P:LX/02bQ;

    iget-object v0, v4, LX/0Y7f;->A05:LX/0hoG;

    iput-object v4, v14, LX/0rn7;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0rn7;->A00:I

    iget-object v0, v0, LX/0hoG;->A00:LX/0W8r;

    iget-object v0, v0, LX/0W8r;->A00:LX/0GMj;

    iget-object v3, v0, LX/0GMj;->A0f:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A02:LX/01BK;

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-static {v3, v1, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1d

    return-object v13

    :cond_1f
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v4, LX/0Y7f;->A0E:LX/02bQ;

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y7f;

    invoke-static {v0}, LX/0Y7f;->A06(LX/0Y7f;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tzk;

    invoke-interface {v4}, LX/0tzk;->Dk2()LX/1aYm;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v1, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v2, v14, LX/0rn7;->A02:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0U6V;

    invoke-direct {v0, v4, v2, v1}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v14, LX/0rn7;->A00:I

    invoke-virtual {v3, v0, v14}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_a
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Dkn;

    iget-object v0, v0, LX/1Dkn;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_47

    iget-object v4, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v3, :cond_20

    :goto_f
    check-cast v1, LX/098t;

    if-eqz v1, :cond_21

    check-cast v1, LX/03IE;

    iget v0, v1, LX/03IE;->A0A:I

    :goto_10
    div-int/lit8 v0, v0, 0x2

    iput v5, v14, LX/0rn7;->A00:I

    invoke-virtual {v4, v14, v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_21
    const/4 v0, 0x0

    goto :goto_10

    :cond_22
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_23

    goto :goto_11

    :cond_23
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1a
    iget-object v5, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PDd;

    iget-object v4, v5, LX/0PDd;->A0B:LX/0NaO;

    iget-object v3, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YIy;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0V9C;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0V9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v14, LX/0rn7;->A00:I

    invoke-static {v14, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_24

    return-object v6

    :goto_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v5, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PDd;

    iget-boolean v0, v5, LX/0PDd;->A0G:Z

    if-nez v0, :cond_29

    iget-object v2, v5, LX/0PDd;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0PDd;->A04:LX/0PLc;

    iget v0, v0, LX/0PLc;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v5}, LX/0PDd;->A00(LX/0PDd;)V

    goto :goto_12

    :cond_25
    if-nez v1, :cond_26

    const/16 v0, 0x9e0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PDd;->A02(LX/0PDd;Ljava/lang/String;)V

    goto :goto_12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :cond_26
    :try_start_1b
    iget-object v2, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YIy;

    iput-object v2, v5, LX/0PDd;->A07:LX/0YIy;

    iget-boolean v0, v5, LX/0PDd;->A0H:Z

    if-nez v0, :cond_27

    iget-boolean v2, v2, LX/0YIy;->A03:Z

    const/4 v0, 0x0

    if-nez v2, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    iput-boolean v0, v5, LX/0PDd;->A0H:Z

    iget-object v4, v5, LX/0PDd;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0D:I

    int-to-long v2, v0

    invoke-static {v4, v2, v3}, LX/04nh;->A01(Lcom/instagram/common/session/UserSession;J)I

    move-result v4

    new-instance v2, LX/0iuU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0iuU;->A01:I

    iput v4, v2, LX/0iuU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A03:LX/0iuU;

    iget-object v3, v5, LX/0PDd;->A08:LX/0NYZ;

    iput-object v1, v3, LX/0NYZ;->A05:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-static {v3}, LX/0NYZ;->A01(LX/0NYZ;)V

    iget-object v0, v5, LX/0PDd;->A05:LX/0Gi8;

    iput-boolean v7, v0, LX/0Gi8;->A02:Z

    iget-object v2, v5, LX/0PDd;->A04:LX/0PLc;

    iget-boolean v0, v3, LX/0NYZ;->A0D:Z

    invoke-virtual {v2, v0}, LX/0PLc;->A01(Z)V

    iget-object v2, v5, LX/0PDd;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0qp3;

    invoke-direct {v0, v1, v5, v4}, LX/0qp3;-><init>(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0PDd;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catch_9
    :catchall_6
    move-exception v1

    throw v1

    :cond_29
    :goto_12
    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YIy;

    invoke-virtual {v0}, LX/0YIy;->A00()V

    goto/16 :goto_19

    :catchall_7
    move-exception v1

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YIy;

    invoke-virtual {v0}, LX/0YIy;->A00()V

    throw v1

    :pswitch_c
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, v14, LX/0rn7;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v3, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v14, LX/0rn7;->A00:I

    invoke-static {v4, v5, v14, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_d
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    sget-object v4, LX/00la;->A05:LX/00la;

    iget-object v3, v14, LX/0rn7;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v3, v2, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v14, LX/0rn7;->A00:I

    invoke-static {v4, v5, v14, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_e
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->D79()LX/0q8D;

    move-result-object v3

    iget-object v2, v14, LX/0rn7;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0TSR;

    invoke-direct {v0, v2, v1}, LX/0TSR;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/0rn7;->A00:I

    invoke-interface {v3, v0, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_f
    iget-object v3, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mt8;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    iget-object v0, v0, LX/0Y8D;->A01:LX/0mv9;

    iget-object v2, v0, LX/0mv9;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1c
    iget-object v0, v0, LX/0mv9;->A00:LX/0mt8;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-nez v0, :cond_2a

    iget-object v0, v3, LX/0mt8;->A00:LX/0j0j;

    iget-object v0, v0, LX/0j0j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v14, LX/0rn7;->A00:I

    const/4 v0, 0x1

    if-ge v2, v1, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :catchall_8
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_10
    iget-object v4, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ueh;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0rn7;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_47

    iget-object v5, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Y8D;

    const/4 v3, 0x0

    iput-object v3, v14, LX/0rn7;->A01:Ljava/lang/Object;

    iput v0, v14, LX/0rn7;->A00:I

    iget-object v1, v5, LX/0Y8D;->A0E:Ljava/util/Map;

    invoke-interface {v4}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v2}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tyn;

    if-nez v0, :cond_2c

    move-object v0, v5

    check-cast v0, LX/0g6Q;

    iget-object v1, v0, LX/0g6Q;->A08:Ljava/lang/String;

    const-string v0, "no tool registered for "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x1f

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v4, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0mv9;->A06(LX/0uAf;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_19

    :cond_2c
    invoke-static {v4, v5, v0, v14}, LX/0Y8D;->A08(LX/0ueh;LX/0Y8D;LX/0tyn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_11
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y8D;

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lUU;

    iput v2, v14, LX/0rn7;->A00:I

    invoke-static {v0, v1, v14}, LX/0mt8;->A01(LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_12
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0rn7;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v5, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Ljava/util/Set;

    iget-object v4, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y8D;

    iget-object v0, v4, LX/0Y8D;->A0c:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iget-object v5, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2e
    iget-object v3, v4, LX/0Y8D;->A0U:LX/021X;

    :cond_2f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v4, LX/0Y8D;->A0J:LX/01BV;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_30
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_19

    :cond_32
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    iget-object v4, v0, LX/0Y8D;->A03:LX/0n2G;

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_33
    iput v5, v14, LX/0rn7;->A00:I

    invoke-virtual {v4, v14}, LX/0n2G;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2d

    return-object v13

    :cond_34
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v4, LX/0Y8D;->A03:LX/0n2G;

    iput v3, v14, LX/0rn7;->A00:I

    invoke-virtual {v0, v14}, LX/0n2G;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_13
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0rn7;->A00:I

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v11, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0k4b;

    if-eqz v0, :cond_3a

    iget-object v0, v2, LX/0k4b;->A0H:LX/0k3T;

    iget-object v1, v0, LX/0k3T;->A00:LX/04Xh;

    invoke-virtual {v1, v11}, LX/04Xh;->A0C(Z)V

    const/16 v0, 0x622

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04Xh;->A0B(Ljava/lang/String;)V

    iget-object v1, v2, LX/0k4b;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v12, v14, LX/0rn7;->A00:I

    invoke-virtual {v1, v0, v14}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_37
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0k4b;

    iget-object v2, v0, LX/0k4b;->A0F:LX/0xzn;

    iget-object v3, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Eal;

    iget-object v15, v3, LX/1Eal;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0k4b;->A0R:Ljava/lang/String;

    iget-object v9, v0, LX/0k4b;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/0k4b;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_38

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v19

    :goto_14
    iget-object v8, v3, LX/1Eal;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/1Eal;->A03:Ljava/lang/String;

    iget v6, v3, LX/1Eal;->A00:I

    iget-object v0, v3, LX/1Eal;->A06:LX/02bQ;

    iput v11, v14, LX/0rn7;->A00:I

    iget-object v5, v2, LX/0xzn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pYZ;

    iget-object v3, v0, LX/0pYZ;->A02:Ljava/lang/String;

    iget v2, v0, LX/0pYZ;->A01:I

    iget v1, v0, LX/0pYZ;->A00:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0i7O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0i7O;->A02:Ljava/lang/String;

    iput v2, v0, LX/0i7O;->A01:I

    iput v1, v0, LX/0i7O;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_38
    const-string v19, "text_studio"

    goto :goto_14

    :cond_39
    move-object/from16 v23, v14

    move/from16 v24, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v15

    move-object v15, v5

    invoke-static/range {v15 .. v24}, Lcom/instagram/direct/send/DirectSendAIMusicClipHelperKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_36

    return-object v13

    :cond_3a
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0k4b;->A0c:Z

    goto/16 :goto_19

    :pswitch_14
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0rn7;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    iget-object v4, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fSy;

    iput-boolean v3, v4, LX/0fSy;->A0I:Z

    invoke-static {v4}, LX/0fSy;->A08(LX/0fSy;)V

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OrV;

    iget-object v3, v0, LX/0OrV;->A0B:LX/0q8D;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0rnb;

    invoke-direct {v1, v4, v2, v0}, LX/0rnb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xa

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v4, v1}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0rn7;->A00:I

    invoke-virtual {v2, v0, v14}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_3c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fSy;

    invoke-static {v0}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v2

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OrV;

    iget-object v1, v0, LX/0OrV;->A02:LX/0KRn;

    iput v3, v14, LX/0rn7;->A00:I

    iget-object v0, v2, LX/0gwF;->A01:LX/0KRn;

    if-nez v0, :cond_3b

    invoke-virtual {v2, v1, v14}, LX/0gwF;->A1A(LX/0KRn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3b

    return-object v13

    :pswitch_15
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, v14, LX/0rn7;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v14, LX/0rn7;->A00:I

    invoke-static {v4, v5, v14, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_16
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0rn7;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v3, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v4, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fSi;

    invoke-static {v4}, LX/0fSi;->A07(LX/0fSi;)V

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OrV;

    iget-object v3, v0, LX/0OrV;->A0B:LX/0q8D;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0rnb;

    invoke-direct {v1, v4, v2, v0}, LX/0rnb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xa

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v4, v1}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0rn7;->A00:I

    invoke-virtual {v2, v0, v14}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_3e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fSi;

    invoke-static {v0}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v2

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OrV;

    iget-object v1, v0, LX/0OrV;->A02:LX/0KRn;

    iput v3, v14, LX/0rn7;->A00:I

    iget-object v0, v2, LX/0gwG;->A01:LX/0KRn;

    if-nez v0, :cond_3d

    invoke-virtual {v2, v1, v14}, LX/0gwG;->A1A(LX/0KRn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3d

    return-object v13

    :pswitch_17
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, v14, LX/0rn7;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v14, LX/0rn7;->A00:I

    invoke-static {v4, v5, v14, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :pswitch_18
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_46

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0rn7;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Mim;

    invoke-direct {v0, v2, v1}, LX/0Mim;-><init>(Ljava/lang/Object;I)V

    iput v3, v14, LX/0rn7;->A00:I

    invoke-static {v14, v0}, LX/0DMW;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_17

    :pswitch_19
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v5, LX/000X;

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, v14, LX/0rn7;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v3, v2, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v14, LX/0rn7;->A00:I

    invoke-static {v4, v5, v14, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :pswitch_1a
    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0py4;

    iget-object v0, v0, LX/0py4;->A0E:LX/0q8D;

    iput v2, v14, LX/0rn7;->A00:I

    invoke-interface {v1, v0, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v13, :cond_47

    return-object v13

    :pswitch_1b
    iget-object v3, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lUU;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v2, 0x2

    if-nez v0, :cond_46

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y8D;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0rn7;->A00:I

    invoke-static {v3, v1, v14}, LX/0mt8;->A01(LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_17
    if-ne v6, v13, :cond_40

    return-object v13

    :cond_3f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0fS3;

    iget-object v1, v7, LX/0fS3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0fS3;->A05:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v2, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;

    invoke-direct {v2, v1, v0}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iget-object v0, v7, LX/0fS3;->A07:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    if-ne v1, v0, :cond_45

    const-string v0, "IG_POSTS_ADD_LINK_PAGE"

    :goto_18
    iput-object v4, v14, LX/0rn7;->A01:Ljava/lang/Object;

    iput v3, v14, LX/0rn7;->A00:I

    invoke-virtual {v2, v0, v14}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_41

    :cond_40
    return-object v6

    :pswitch_1c
    iget-object v4, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rn7;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Ljava/util/List;

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v1, :cond_47

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0aYQ;

    iget-object v1, v2, LX/0aYQ;->A01:LX/0XFF;

    sget-object v0, LX/0XFF;->A06:LX/0XFF;

    if-ne v1, v0, :cond_42

    invoke-virtual {v2}, LX/0aYQ;->A02()LX/0h0U;

    move-result-object v1

    sget-object v0, LX/0h0U;->A03:LX/0h0U;

    if-eq v1, v0, :cond_43

    invoke-virtual {v2}, LX/0aYQ;->A02()LX/0h0U;

    move-result-object v1

    sget-object v0, LX/0h0U;->A04:LX/0h0U;

    if-ne v1, v0, :cond_42

    :cond_43
    move-object v5, v3

    :cond_44
    check-cast v5, LX/0aYQ;

    if-eqz v5, :cond_47

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fS3;

    iput-object v5, v0, LX/0fS3;->A01:LX/0aYQ;

    invoke-static {v0}, LX/0fS3;->A02(LX/0fS3;)V

    goto :goto_19

    :cond_45
    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v1, v0, :cond_47

    const/16 v0, 0x151

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_46
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1d
    iget v0, v14, LX/0rn7;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0rn7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EqL;

    iget-object v1, v0, LX/0EqL;->A03:LX/0EpQ;

    iget-object v0, v14, LX/0rn7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZaY;

    check-cast v0, LX/0Ucn;

    iget-object v4, v0, LX/0Ucn;->A00:Ljava/lang/Long;

    iget-object v3, v0, LX/0Ucn;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Ucn;->A02:Z

    iput v2, v14, LX/0rn7;->A00:I

    iget-object v2, v1, LX/0EpQ;->A00:LX/0UAB;

    new-instance v1, LX/0EeW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EeW;->A00:Ljava/lang/Long;

    iput-object v3, v1, LX/0EeW;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0EeW;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_47
    :goto_19
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_48
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_19

    nop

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
        :pswitch_1c
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1d
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
