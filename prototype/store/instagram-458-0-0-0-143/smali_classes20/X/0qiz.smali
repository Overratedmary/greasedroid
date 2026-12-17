.class public final LX/0qiz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/0qiz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0qiz;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0GQZ;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0qiz;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x2c

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p2, p0, LX/0qiz;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V
    .locals 1

    .line 1080589742
    iput p4, p0, LX/0qiz;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_2

    const/4 v0, 0x4

    if-eq p4, v0, :cond_1

    const/4 v0, 0x5

    if-eq p4, v0, :cond_1

    const/4 v0, 0x6

    if-eq p4, v0, :cond_1

    const/16 v0, 0x11

    if-eq p4, v0, :cond_1

    const/16 v0, 0x1c

    .line 1080589743
    iput-object p3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    if-eq p4, v0, :cond_0

    .line 1080589744
    iput-object p1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    .line 1080589745
    :goto_0
    iput-object p2, p0, LX/0qiz;->A00:Ljava/lang/Object;

    .line 1080589746
    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 1080589747
    :cond_0
    iput-object p2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    goto :goto_1

    .line 1080589748
    :cond_1
    iput-object p3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    goto :goto_0

    .line 1080589749
    :cond_2
    iput-object p3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/01vk;LX/1aA8;I)V
    .locals 1

    .line 1610612736
    iput p4, p0, LX/0qiz;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x27

    .line 1610612739
    .line 1610612740
    if-eq p4, v0, :cond_1

    .line 1610612741
    .line 1610612742
    const/16 v0, 0x3a

    .line 1610612743
    .line 1610612744
    if-eq p4, v0, :cond_0

    .line 1610612745
    .line 1610612746
    const/16 v0, 0x3b

    .line 1610612747
    .line 1610612748
    if-eq p4, v0, :cond_0

    .line 1610612749
    .line 1610612750
    iput-object p2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    .line 1610612751
    .line 1610612752
    iput-object p3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    .line 1610612753
    .line 1610612754
    iput-object p1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    .line 1610612755
    .line 1610612756
    :goto_0
    const/4 v0, 0x0

    .line 1610612757
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1610612758
    .line 1610612759
    .line 1610612760
    return-void

    .line 1610612761
    :cond_0
    iput-object p2, p0, LX/0qiz;->A00:Ljava/lang/Object;

    .line 1610612762
    .line 1610612763
    iput-object p3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    .line 1610612764
    .line 1610612765
    iput-object p1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    .line 1610612766
    .line 1610612767
    goto :goto_0

    .line 1610612768
    :cond_1
    iput-object p2, p0, LX/0qiz;->A00:Ljava/lang/Object;

    .line 1610612769
    .line 1610612770
    iput-object p3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    .line 1610612771
    .line 1610612772
    iput-object p1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    .line 1610612773
    .line 1610612774
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/02iz;LX/1aA8;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0qiz;->$t:I

    .line 1342177281
    .line 1342177282
    const/4 v0, 0x7

    .line 1342177283
    if-eq p4, v0, :cond_0

    .line 1342177284
    .line 1342177285
    const/16 v0, 0x16

    .line 1342177286
    .line 1342177287
    if-eq p4, v0, :cond_0

    .line 1342177288
    .line 1342177289
    iput-object p2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    .line 1342177290
    .line 1342177291
    iput-object p3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    .line 1342177292
    .line 1342177293
    :goto_0
    iput-object p1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    .line 1342177294
    .line 1342177295
    const/4 v0, 0x0

    .line 1342177296
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1342177297
    .line 1342177298
    .line 1342177299
    return-void

    .line 1342177300
    :cond_0
    iput-object p2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    .line 1342177301
    .line 1342177302
    iput-object p3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    .line 1342177303
    .line 1342177304
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0qiz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x18

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V
    .locals 1

    iput p4, p0, LX/0qiz;->$t:I

    const/16 v0, 0xd

    if-eq p4, v0, :cond_6

    const/16 v0, 0x14

    if-eq p4, v0, :cond_4

    const/16 v0, 0x15

    if-eq p4, v0, :cond_3

    const/16 v0, 0x1d

    if-eq p4, v0, :cond_4

    const/16 v0, 0x1e

    if-eq p4, v0, :cond_4

    const/16 v0, 0x25

    if-eq p4, v0, :cond_5

    const/16 v0, 0x28

    if-eq p4, v0, :cond_2

    const/16 v0, 0x32

    if-eq p4, v0, :cond_1

    const/16 v0, 0x33

    if-eq p4, v0, :cond_1

    const/16 v0, 0x34

    if-eq p4, v0, :cond_0

    const/16 v0, 0x46

    if-eq p4, v0, :cond_3

    const/16 v0, 0x4b

    if-eq p4, v0, :cond_4

    iput-object p3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object p2, p0, LX/0qiz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object p3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iput-object p2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iput-object p3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iput-object p3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0357;

    invoke-direct {v1, p0, v0, p2}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qiz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZZd;

    iget-object v0, v4, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0m9q;->A02:LX/0m9q;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v4, v2, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iget-object v2, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0ePL;

    invoke-direct {v0, v4, v2, v1}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZZd;

    iget-object v0, v0, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0m9q;->A01:LX/0m9q;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v3, v2, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/028T;

    invoke-direct {v0, v4, v3, v2, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/045T;

    invoke-direct {v0, v4, v3, v2, v1}, LX/045T;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/045T;

    invoke-direct {v0, v4, v3, v2, v1}, LX/045T;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/045T;

    invoke-direct {v0, v4, v3, v2, v1}, LX/045T;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v3, v2, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v3, v2, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v5, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v5, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/045T;

    invoke-direct {v0, v3, v4, v2, v1}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    iget-object v0, v3, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v3, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A08:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Rd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    :cond_1
    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v5, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0459;

    invoke-direct {v0, v3, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0362;

    invoke-direct {v0, v3, v2, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Configuration;

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0499;

    invoke-direct {v0, v3, v2, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0499;

    invoke-direct {v0, v3, v2, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v3, v2, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0459;

    invoke-direct {v0, v3, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iget-object v2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/16 v1, 0xa8

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v2, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_1

    :pswitch_18
    iget-object v5, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/041X;

    invoke-direct {v0, v4, v3, v2, v1}, LX/041X;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v5, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/041X;

    invoke-direct {v0, v4, v3, v2, v1}, LX/041X;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/107u;->A02:LX/02bR;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_3
    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v4}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BlT;

    iget-object v1, v0, LX/0BlT;->A04:LX/00aK;

    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dpn;

    invoke-virtual {v1, v0}, LX/00aK;->A01(LX/0Dpn;)V

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/029R;

    invoke-direct {v0, v3, v2, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/029R;

    invoke-direct {v0, v3, v2, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/029R;

    invoke-direct {v0, v3, v2, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v5, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0326;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0326;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0fvl;->A00:LX/0fvl;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/029R;

    invoke-direct {v0, v3, v2, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/widget/PopupWindow;

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PmD;

    iget-object v3, v0, LX/0PmD;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YJa;

    iget-object v6, v1, LX/0YJa;->A00:Landroid/view/View;

    if-eqz v6, :cond_5

    const v0, 0x7b0bbc5c

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v5, v1, LX/0YJa;->A01:Landroid/view/View;

    if-eqz v5, :cond_6

    const v0, 0x1e7d6b9f

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v1, LX/07oU;

    iget-object v0, v1, LX/07oU;->A04:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v1, LX/07oU;->A03:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    const/4 v1, 0x0

    if-eqz v6, :cond_8

    const v0, -0x394ed41b

    invoke-static {v6, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_8
    if-eqz v5, :cond_9

    const v0, 0x3ee46822

    invoke-static {v5, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_9
    iget-object v1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x395a5b8b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0231;

    invoke-direct {v0, v3, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v3, v2, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    invoke-static {v0}, LX/0JeH;->A00(LX/0JeH;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0255;

    invoke-direct {v0, v3, v2, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0urk;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0urk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0255;

    invoke-direct {v0, v3, v2, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0nuq;->A00:LX/0nuq;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0255;

    invoke-direct {v0, v3, v2, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0255;

    invoke-direct {v0, v3, v2, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ESE;

    iget-object v1, v0, LX/0ESE;->A02:LX/00aK;

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dpn;

    invoke-virtual {v1, v0}, LX/00aK;->A01(LX/0Dpn;)V

    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ub6;

    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sfT;

    sget-object v0, LX/0sKk;->A05:LX/0sKk;

    invoke-static {v1, v0}, LX/0uXl;->A01(LX/0sfT;LX/0sKk;)V

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ub6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ub6;->A0G(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ub6;

    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0ub6;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0ub6;->A09(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v3, v2, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v5, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GQZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A66;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03pj;->A8L:LX/03pj;

    iget-object v0, v5, LX/0GQZ;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GQZ;

    iget-object v2, p0, LX/0qiz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x16

    new-instance v1, LX/0Rc3;

    invoke-direct/range {v1 .. v6}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_2e
    sget-object v0, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GQZ;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v1, LX/0GQZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0U8d;->A00(LX/07Dc;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0U8e;->A0g:LX/0U8e;

    invoke-static {v0, v1}, LX/0U8d;->A01(LX/01AK;LX/01AY;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_a
    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v3, v2, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v5, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0326;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v5, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0odB;

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0odB;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0m9q;->A02:LX/0m9q;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_31
    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/coreservice/MDCoreService;

    const/16 v10, 0xec

    invoke-static {v3, v10}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/07TL;

    move-result-object v5

    if-nez v5, :cond_b

    iget-object v2, v3, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Resnapshot buffering failed, sync group component not found"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    const/4 v1, 0x0

    sget-object v0, LX/0Fop;->A06:LX/0Fop;

    invoke-virtual {v2, v0, v1}, LX/07Tq;->A01(LX/0Fop;Z)V

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Jiy;

    invoke-direct {v0, v1, v2}, LX/0Jiy;-><init>(LX/0i0k;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    iget-object v1, v3, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0g0y;

    const-string v6, "INBOX"

    const/16 v0, 0x343

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    new-instance v2, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;

    invoke-direct/range {v2 .. v10}, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0g0y;LX/07TL;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_32
    iget-object v5, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0245;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0245;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v5, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0245;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0245;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/0qiz;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOJ;

    invoke-virtual {v0}, LX/0HOJ;->A03()V

    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E7K;

    iget-object v0, v0, LX/0E7K;->A01:LX/0C1q;

    iget-object v1, v0, LX/0C1q;->A0M:LX/00aK;

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dpn;

    invoke-virtual {v1, v0}, LX/00aK;->A01(LX/0Dpn;)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C1q;

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0C1q;->A0U(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_37
    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, LX/077l;

    invoke-static {v0}, LX/0T6d;->A00(LX/077l;)Z

    move-result v2

    sget-object v1, LX/0C8a;->A00:LX/0C8a;

    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v1, v0, v2}, LX/0C8a;->A03(LX/00I0;Z)V

    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CZ6;

    iget-object v1, v0, LX/0CZ6;->A0A:LX/0C1q;

    iget-boolean v0, v0, LX/0CZ6;->A0N:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v1, v0}, LX/0C1q;->A0Z(Z)V

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/078x;

    iget-object v1, v0, LX/078x;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_1

    :pswitch_39
    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    iget-object v1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dpn;

    invoke-virtual {v0, v1}, LX/00aK;->A01(LX/0Dpn;)V

    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A01(LX/0Dpn;)V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0d53;->A04:LX/0d53;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v2, v0}, LX/0qiz;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0d53;->A03:LX/0d53;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, v2, v0}, LX/0qiz;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, v2, v0}, LX/0qiz;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_3d
    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v2, v0}, LX/0qiz;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0hDw;->A04:LX/0hDw;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v1, v2, v0}, LX/0qiz;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0hDw;->A03:LX/0hDw;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v2, v0}, LX/0qiz;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_40
    iget-object v1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0hDw;->A05:LX/0hDw;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, v2, v0}, LX/0qiz;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_41
    iget-object v1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    if-eqz v1, :cond_e

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_e
    iget-object v2, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, v2, v0}, LX/0qiz;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_42
    iget-object v1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    if-eqz v1, :cond_f

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_f
    iget-object v2, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, v2, v0}, LX/0qiz;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_43
    iget-object v5, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0245;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0245;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_44
    iget-object v5, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0245;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0245;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_45
    iget-object v5, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0245;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0245;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_46
    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_47
    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0k4b;

    invoke-virtual {v0}, LX/0k4b;->A1B()V

    iget-object v5, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0324;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_48
    iget-object v5, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0245;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_49
    iget-object v5, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0245;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_4a
    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fDJ;

    iget-object v0, v0, LX/0fDJ;->A05:LX/0roJ;

    invoke-interface {v0}, LX/0roJ;->Fun()V

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_4b
    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_4c
    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WfS;

    iget-object v0, v1, LX/0WfS;->A04:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0WfS;->A04:LX/01uh;

    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S0K;

    iget-object v0, v0, LX/0S0K;->A02:LX/02s3;

    iget-object v1, v0, LX/02s3;->A01:LX/00I0;

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    goto/16 :goto_1

    :pswitch_4d
    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SnT;

    iget-object v1, v0, LX/0SnT;->A00:LX/00I0;

    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    iget-object v1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x18338035

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_4e
    iget-object v1, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WfW;

    iget-object v0, v1, LX/0WfW;->A05:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0WfW;->A05:LX/01uh;

    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SCL;

    iget-object v0, v0, LX/0SCL;->A03:LX/02y7;

    iget-object v1, v0, LX/02y7;->A01:LX/00I0;

    iget-object v0, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    goto/16 :goto_1

    :pswitch_4f
    iget-object v2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FNq;

    invoke-virtual {v2}, LX/0FNq;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0FPJ;->A00(J)F

    move-result v5

    invoke-virtual {v2}, LX/0FNq;->A01()V

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0iAh;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0iAh;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_50
    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FNq;

    invoke-virtual {v0}, LX/0FNq;->A01()V

    iget-object v4, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0qiz;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v3, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_51
    iget-object v1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qNn;

    iget-object v2, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FNq;

    invoke-virtual {v2}, LX/0FNq;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0FPJ;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0qNn;->G0G(F)V

    invoke-virtual {v2}, LX/0FNq;->A01()V

    goto :goto_1

    :pswitch_52
    iget-object v1, p0, LX/0qiz;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNn;

    invoke-interface {v0}, LX/0qNn;->G0F()V

    iget-object v0, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FNq;

    invoke-virtual {v0}, LX/0FNq;->A01()V

    goto :goto_1

    :pswitch_53
    iget-object v2, p0, LX/0qiz;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0qiz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0qiz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_10

    const-string v1, "active session changed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
    .end packed-switch
.end method
