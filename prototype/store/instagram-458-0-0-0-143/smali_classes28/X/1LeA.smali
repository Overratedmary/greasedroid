.class public final LX/1LeA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/1LeA;->$t:I

    .line 805306369
    .line 805306370
    if-eqz p3, :cond_1

    .line 805306371
    .line 805306372
    const/4 v0, 0x1

    .line 805306373
    if-eq p3, v0, :cond_1

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    if-eq p3, v0, :cond_1

    .line 805306377
    .line 805306378
    const/4 v0, 0x3

    .line 805306379
    if-eq p3, v0, :cond_1

    .line 805306380
    .line 805306381
    const/16 v0, 0x24

    .line 805306382
    .line 805306383
    if-eq p3, v0, :cond_0

    .line 805306384
    .line 805306385
    const/16 v0, 0x25

    .line 805306386
    .line 805306387
    if-eq p3, v0, :cond_0

    .line 805306388
    .line 805306389
    iput-object p2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    :goto_0
    const/4 v0, 0x0

    .line 805306394
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306395
    .line 805306396
    .line 805306397
    return-void

    .line 805306398
    :cond_0
    iput-object p2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    .line 805306399
    .line 805306400
    iput-object p1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    .line 805306401
    .line 805306402
    goto :goto_0

    .line 805306403
    :cond_1
    iput-object p1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    .line 805306404
    .line 805306405
    iput-object p2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    .line 805306406
    .line 805306407
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V
    .locals 1

    iput p3, p0, LX/1LeA;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_1

    const/16 v0, 0x8

    if-eq p3, v0, :cond_1

    const/16 v0, 0xd

    if-eq p3, v0, :cond_1

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    const/16 v0, 0x26

    if-eq p3, v0, :cond_1

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_1

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_1

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x2e

    if-eq p3, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_1

    const/16 v0, 0x30

    if-eq p3, v0, :cond_1

    const/16 v0, 0x31

    if-eq p3, v0, :cond_1

    const/16 v0, 0x32

    if-eq p3, v0, :cond_1

    const/16 v0, 0x34

    if-eq p3, v0, :cond_1

    const/16 v0, 0x37

    if-eq p3, v0, :cond_1

    const/16 v0, 0x38

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3c

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x42

    if-eq p3, v0, :cond_1

    const/16 v0, 0x4a

    if-eq p3, v0, :cond_1

    const/16 v0, 0x50

    if-eq p3, v0, :cond_1

    const/16 v0, 0x51

    if-eq p3, v0, :cond_1

    const/16 v0, 0x53

    if-eq p3, v0, :cond_1

    const/16 v0, 0x66

    if-eq p3, v0, :cond_1

    const/16 v0, 0x67

    if-eq p3, v0, :cond_1

    const/16 v0, 0x68

    if-eq p3, v0, :cond_1

    const/16 v0, 0x72

    if-eq p3, v0, :cond_1

    const/16 v0, 0x78

    if-eq p3, v0, :cond_1

    const/16 v0, 0x79

    if-eq p3, v0, :cond_1

    const/16 v0, 0x7e

    if-eq p3, v0, :cond_1

    iput-object p2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1LeA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1LeA;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x5

    .line 536870918
    if-eq p3, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public static A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;
    .locals 1

    new-instance v0, LX/1LeA;

    invoke-direct {v0, p1, p2, p3}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1LeA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eyv;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jBw;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0eyv;->A0N(LX/0eyv;LX/0jBw;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->BIG()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->BIH()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v1, v2, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    const/4 v0, 0x1

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0odB;

    iget-object v0, v0, LX/0odB;->A00:LX/0ZZd;

    iget-object v0, v0, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0m9q;->A02:LX/0m9q;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02bw;->A05:LX/02bw;

    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0FKd;

    invoke-direct {v1, v3, v2, v0}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_5

    :pswitch_5
    iget-object v5, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02bw;->A05:LX/02bw;

    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0SG2;

    invoke-direct {v1, v3, v2, v0}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_5

    :pswitch_6
    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZZd;

    iget-object v0, v3, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0m9q;->A03:LX/0m9q;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v1, v2, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    :cond_2
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v3, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-static {v2, v1, v3, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v3, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v2, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A08(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v3, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v2, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A08(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {v2, v1, v3, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-static {v2, v1, v3, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v4, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v3, v2, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-static {v2, v1, v3, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v5, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0vct;

    iget-object v4, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iget-object v0, v5, LX/0vct;->A00:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v0, v5, LX/0vct;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vct;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0vct;->A07:LX/1aA8;

    const/16 v1, 0x1f

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0vct;->A00:LX/01uh;

    goto/16 :goto_5

    :pswitch_10
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    new-instance v0, LX/0vct;

    invoke-direct {v0, v2, v1}, LX/0vct;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;)V

    return-object v0

    :pswitch_11
    iget-object v5, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oGI;

    iget-object v0, v5, LX/0oGI;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/4 v0, 0x6

    new-instance v4, LX/0PPM;

    invoke-direct {v4, v1, v2, v0}, LX/0PPM;-><init>(LX/0RU1;Ljava/lang/String;I)V

    iget-object v3, v5, LX/0oGI;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    new-instance v0, LX/0vcr;

    invoke-direct {v0, v2, v1}, LX/0vcr;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;)V

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-static {v2, v1, v3, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_14
    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {v2, v1, v3, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x30

    invoke-static {v2, v1, v3, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_16
    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-static {v2, v1, v3, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_17
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_19
    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0grX;

    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lig;

    check-cast v0, LX/0dks;

    iget-object v0, v0, LX/0dks;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0grX;->A1B(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0grX;

    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lig;

    check-cast v0, LX/0dky;

    iget-object v1, v0, LX/0dky;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0dky;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0grX;->A1C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aXn;

    iget-object v0, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vjw;

    iget-object v3, v0, LX/0vjw;->A01:LX/0qFT;

    iget-object v2, v0, LX/0vjw;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/basel/workflows/common/model/StickyNoteAttachedObjectInfo;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1c
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0grX;

    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vjw;

    iget-object v1, v0, LX/0vjw;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0vjw;->A01:LX/0qFT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0qFT;->A05:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0grX;->A1C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vjw;

    iget-object v1, v0, LX/0vjw;->A00:LX/0JGy;

    iget-object v0, v0, LX/0vjw;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kD0;

    iget-object v1, v0, LX/0kD0;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0grX;

    invoke-virtual {v0, v1}, LX/0grX;->A1B(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_20
    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vjw;

    iget-object v2, v0, LX/0vjw;->A00:LX/0JGy;

    iget-object v0, v0, LX/0vjw;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_21
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_22
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_23
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_26
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_27
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_28
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_2e
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_2f
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_30
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_31
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_32
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_33
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_34
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_35
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_36
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_37
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_38
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_39
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_3b
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_3c
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_3d
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_3e
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_3f
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_40
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_41
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_42
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_45
    iget-object v4, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0231;

    invoke-direct {v0, v3, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_46
    iget-object v4, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0C6f;

    invoke-direct {v0, v3, v2, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_47
    iget-object v4, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UUK;

    iget-object v2, v4, LX/0UUK;->A00:LX/03hL;

    iget-object v1, v4, LX/0UUK;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03hL;->A10(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    if-eqz v3, :cond_7

    const/16 v0, 0x9

    new-instance v2, LX/0SSf;

    invoke-direct {v2, v4, v0}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0SqR;

    invoke-direct {v0, v4, v1}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_48
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v2, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_49
    iget-object v4, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0231;

    invoke-direct {v0, v3, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_4a
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_4b
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_4c
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_4d
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_4e
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_4f
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_50
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_51
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, v2, v0}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_52
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_53
    iget-object v4, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Fgl;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xoy;

    monitor-enter v4

    :try_start_0
    invoke-static {v1, v4}, LX/1Fgl;->A0N(LX/0xoy;LX/1Fgl;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v1, :cond_4

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/1Fgl;->A0R(Ljava/lang/Integer;Z)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_54
    iget-object v4, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Fgl;

    iget-object v3, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xoy;

    monitor-enter v4

    :try_start_1
    invoke-static {v3, v4}, LX/1Fgl;->A0N(LX/0xoy;LX/1Fgl;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x94b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_55
    iget-object v4, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Fgl;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xoy;

    monitor-enter v4

    :try_start_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xoy;->A0Z:Z

    iget-object v0, v4, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v1, :cond_4

    invoke-static {v1, v4}, LX/1Fgl;->A0D(LX/0xoy;LX/1Fgl;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_56
    iget-object v4, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Fgl;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v0, v4, LX/1Fgl;->A03:LX/0xoy;

    if-ne v0, v1, :cond_4

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/1Fgl;->A0R(Ljava/lang/Integer;Z)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_57
    iget-object v4, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Fgl;

    iget-object v3, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xoy;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x94b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v0, v1}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_58
    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Fgl;

    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xoy;

    invoke-static {v0, v1}, LX/1Fgl;->A0F(LX/0xoy;LX/1Fgl;)V

    goto/16 :goto_5

    :pswitch_59
    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v1, LX/10Wd;

    sget-object v0, LX/10Wd;->A0U:Ljava/lang/String;

    iget-object v0, v1, LX/10Wd;->A05:LX/0vwl;

    iget-object v3, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0o7i;

    iget-object v4, v0, LX/0vwl;->A03:LX/1Fgl;

    iget-object v2, v0, LX/0vwl;->A01:LX/0xoy;

    iget-object v0, v0, LX/0vwl;->A02:LX/1Fgm;

    monitor-enter v4

    :try_start_4
    invoke-static {v2, v0, v4}, LX/1Fgl;->A0M(LX/0xoy;LX/1Fgm;LX/1Fgl;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0xoy;->A00(LX/0xoy;)LX/10We;

    move-result-object v1

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v3, LX/0o7i;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/10We;->A0R:Ljava/lang/String;

    iget-boolean v0, v3, LX/0o7i;->A02:Z

    iput-boolean v0, v1, LX/10We;->A0b:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    iget-object v1, v3, LX/0o7i;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1, v0}, LX/1Fgl;->A0I(LX/0xoy;LX/1Fgl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_4
    :goto_3
    monitor-exit v4

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_5a
    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v1, LX/10Wd;

    sget-object v0, LX/10Wd;->A0U:Ljava/lang/String;

    iget-object v1, v1, LX/10Wd;->A05:LX/0vwl;

    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0vwl;->A01(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_5b
    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v1, LX/10Wd;

    sget-object v0, LX/10Wd;->A0U:Ljava/lang/String;

    iget-object v2, v1, LX/10Wd;->A05:LX/0vwl;

    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/0vwl;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_5

    :pswitch_5c
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_5d
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0V87;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_5e
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/0V87;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_5f
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/0V87;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_60
    iget-object v0, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SgY;

    iget-object v4, v0, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SgY;->A08:LX/0AVi;

    iget-object v0, v0, LX/0AVi;->A08:LX/06oj;

    invoke-static {v0}, LX/027F;->A00(LX/06oj;)LX/0Nd0;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0XkT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0XkT;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nd0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_61
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_62
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v1, v2, v0}, LX/0V87;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_63
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v1, v2, v0}, LX/0V87;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_64
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v2, v0}, LX/0V87;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_65
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, v2, v0}, LX/0V87;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_66
    iget-object v4, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_67
    iget-object v0, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v0, LX/05GC;

    iget-object v2, v0, LX/05GC;->A02:LX/0Nfu;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Wr;

    iget-object v0, v2, LX/04Wr;->A06:LX/04VM;

    iget-object v0, v0, LX/04VM;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06EY;->A2C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Kn;

    iget-object v0, v4, LX/06Kn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x12f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v2, ""

    sget-object v1, LX/06Kf;->A0D:LX/06Kf;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/06Kn;->A01(LX/06Kf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const-string v3, "gifs"

    goto :goto_4

    :cond_6
    const-string v3, "stickers"

    goto :goto_4

    :pswitch_68
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eyv;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBw;

    invoke-static {v2, v0, v1}, LX/0eyv;->A0B(LX/0eyv;LX/0jBw;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_69
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05GE;->FRP(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_5

    :pswitch_6a
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05GE;->FRP(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_5

    :pswitch_6b
    iget-object v3, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-object v0, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A6T;

    iget-object v2, v0, LX/0A6T;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/05GE;->HiX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_5

    :pswitch_6c
    iget-object v0, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dY0;

    iget-object v2, v0, LX/0dY0;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v4, v0, LX/0dY0;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v1 .. v8}, LX/05GE;->Hi5(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6d
    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Rp;

    iget-object v0, v0, LX/06Rp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nfs;

    iget-object v0, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0Nfs;->HrS(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v4, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_6f
    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nfv;

    invoke-interface {v1}, LX/0Nfv;->F6z()V

    iget-object v0, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KzS;

    iget-object v0, v0, LX/0KzS;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface {v1, v0}, LX/0Nfv;->F9m(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_5

    :pswitch_70
    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KzS;

    invoke-virtual {v0, v1}, LX/0KzS;->H4G(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_5

    :pswitch_71
    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KzS;

    invoke-static {v0}, LX/0KzS;->A06(LX/0KzS;)V

    goto/16 :goto_5

    :pswitch_72
    iget-object v5, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0324;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_73
    iget-object v5, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0324;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_74
    iget-object v4, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_75
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_5

    :pswitch_76
    iget-object v4, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_5

    :pswitch_77
    iget-object v4, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_5

    :pswitch_78
    iget-object v5, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const/16 v1, 0x38

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v5, v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1d

    new-instance v4, LX/0S5t;

    invoke-direct {v4, v5, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0S2G;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/1LeA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_79
    iget-object v4, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_5

    :pswitch_7a
    iget-object v4, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0322;

    invoke-direct {v0, v3, v2, v1}, LX/0322;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_5

    :pswitch_7b
    iget-object v4, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0322;

    invoke-direct {v0, v3, v2, v1}, LX/0322;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_5

    :pswitch_7c
    iget-object v2, p0, LX/1LeA;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v2, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_5

    :pswitch_7d
    iget-object v2, p0, LX/1LeA;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1LeA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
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
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_3
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_0
        :pswitch_0
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
    .end packed-switch
.end method
