.class public final LX/0Rbb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HYU;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Rbb;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xf

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p4, p0, LX/0Rbb;->A01:Z

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-boolean p4, p0, LX/0Rbb;->A01:Z

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0Rbb;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x11

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-boolean p4, p0, LX/0Rbb;->A01:Z

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-boolean p4, p0, LX/0Rbb;->A01:Z

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Rbb;->$t:I

    iput-object p1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0Rbb;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0Rbb;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Rbb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_0
    new-instance v3, LX/0Rbb;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0Rbb;

    invoke-direct {v3, v1, p2, v0}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Rbb;->A01:Z

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Rbb;->A01:Z

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Rbb;->A01:Z

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Rbb;->A01:Z

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Rbb;->A01:Z

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_10
    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HYU;

    const/16 v0, 0xf

    new-instance v3, LX/0Rbb;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0Rbb;-><init>(LX/0HYU;LX/0NAF;IZ)V

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HYU;

    iget-boolean v1, p0, LX/0Rbb;->A01:Z

    const/16 v0, 0x10

    new-instance v3, LX/0Rbb;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0Rbb;-><init>(LX/0HYU;LX/0NAF;IZ)V

    return-object v3

    :pswitch_12
    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x11

    new-instance v3, LX/0Rbb;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0Rbb;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Rbb;->A01:Z

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-boolean v1, p0, LX/0Rbb;->A01:Z

    const/16 v0, 0x14

    new-instance v3, LX/0Rbb;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0Rbb;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Rbb;->A01:Z

    const/16 v0, 0x15

    :goto_2
    new-instance v3, LX/0Rbb;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_8
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Rbb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rbb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Rbb;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    sget-object v0, LX/0jwr;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-interface {v3, v2}, LX/0Ndi;->HK7(I)V

    :goto_1
    iput v4, p0, LX/0Rbb;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    if-eqz v0, :cond_6

    const-wide/16 v2, 0xbb8

    :goto_2
    iput v4, p0, LX/0Rbb;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_2

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v2, p0, LX/0Rbb;->A00:I

    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v3, p0, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v4, p0, LX/0Rbb;->A01:Z

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/0Rbb;->A01:Z

    iput v3, p0, LX/0Rbb;->A00:I

    invoke-static {v2, p0}, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A01(Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;LX/0NAF;)LX/02cp;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v0, v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5E;

    iget-object v0, v0, LX/0P5E;->A02:LX/0nIr;

    instance-of v0, v0, LX/0VuG;

    if-nez v0, :cond_1

    :cond_7
    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iput v2, p0, LX/0Rbb;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A01(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    iget-object v4, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput v2, p0, LX/0Rbb;->A00:I

    invoke-virtual {v4, v0, p0, v2}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0H(Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v0, 0xe

    new-instance v6, LX/0RNj;

    invoke-direct {v6, v4, v8, v0}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x2

    new-instance v7, LX/0RNi;

    invoke-direct {v7, v0, v8}, LX/0RNi;-><init>(ILX/0NAF;)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v9, 0x5

    new-instance v2, LX/0kbb;

    invoke-direct/range {v2 .. v9}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget-object v0, v2, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    iput v3, p0, LX/0Rbb;->A00:I

    invoke-static {v2, p0, v0}, Landroidx/compose/foundation/ScrollState;->A00(Landroidx/compose/foundation/ScrollState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_3
    sget-object v0, LX/0znv;->A02:LX/04nK;

    invoke-static {v1, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    if-eqz v0, :cond_b

    iput v4, p0, LX/0Rbb;->A00:I

    const-wide/16 v2, 0x2bc

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_b
    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    goto :goto_3

    :pswitch_8
    iget-boolean v3, p0, LX/0Rbb;->A01:Z

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    iput-boolean v3, p0, LX/0Rbb;->A01:Z

    iput v2, p0, LX/0Rbb;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A02(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;)LX/02cp;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_9
    iget-boolean v8, p0, LX/0Rbb;->A01:Z

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rbb;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v6, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    iget-object v9, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    iget-object v0, v9, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v4, 0x927c0

    add-long/2addr v2, v4

    iget-object v0, v9, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A06:LX/0I61;

    iget-object v0, v0, LX/0I61;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    :goto_5
    iput-boolean v8, p0, LX/0Rbb;->A01:Z

    iput v6, p0, LX/0Rbb;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v9, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    iget-object v0, v9, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v9, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A06:LX/0I61;

    iget-object v0, v0, LX/0I61;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_c

    :cond_10
    iput-boolean v8, p0, LX/0Rbb;->A01:Z

    iput v7, p0, LX/0Rbb;->A00:I

    invoke-virtual {v9, p0}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    iget-boolean v0, v2, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A01:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A00:Ljava/lang/Long;

    goto :goto_4

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0Rbb;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TF9;

    iget-object v2, v0, LX/0TF9;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    iput v3, p0, LX/0Rbb;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GUU;

    iget-object v4, v0, LX/0GUU;->A09:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JL2;

    instance-of v0, v1, LX/0IPb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IPb;

    const/4 v3, 0x0

    iget-object v2, v1, LX/0IPb;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0IPb;->A01:LX/0J0F;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IPb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IPb;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0IPb;->A01:LX/0J0F;

    iput-object v3, v1, LX/0IPb;->A00:LX/0K9t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GUU;

    iget-object v4, v5, LX/0GUU;->A03:LX/0Ji4;

    const-string v3, "client"

    const-string v2, "trials_page_time_to_signal_nux"

    const-string v0, "impression"

    invoke-static {v4, v3, v2, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0GUU;->A02:LX/0V5r;

    iget-boolean v3, p0, LX/0Rbb;->A01:Z

    iput v6, p0, LX/0Rbb;->A00:I

    invoke-static {v0}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v2

    const-string v0, "trial_have_seen_trial_surface_time_to_signal_nux"

    invoke-interface {v2, v0, v3}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v2, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    return-object v1

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HYW;

    iget-object v3, v0, LX/0HYW;->A0H:LX/0UAB;

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    new-instance v2, LX/0IRd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0IRd;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0Rbb;->A00:I

    invoke-interface {v3, v2, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BYV;

    iget-object v3, v0, LX/0BYV;->A02:LX/0UAB;

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    new-instance v2, LX/0ITK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0ITK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0Rbb;->A00:I

    invoke-interface {v3, v2, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0Rbb;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_15

    if-ne v3, v2, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HYU;

    iget-boolean v0, v2, LX/0HYU;->A0F:Z

    if-nez v0, :cond_1

    iget-object v3, v2, LX/0HYU;->A08:LX/0UAB;

    const/4 v0, 0x0

    new-instance v2, LX/0IVd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0IVd;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0Rbb;->A00:I

    invoke-interface {v3, v2, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HYU;

    invoke-static {v0}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v0

    iput v2, p0, LX/0Rbb;->A00:I

    invoke-virtual {v0, p0}, LX/0V5r;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    return-object v1

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HYU;

    iget-object v3, v4, LX/0HYU;->A09:LX/021X;

    iget-boolean v9, p0, LX/0Rbb;->A01:Z

    :cond_16
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0P4v;

    iget-boolean v8, v0, LX/0P4v;->A03:Z

    iget-boolean v10, v0, LX/0P4v;->A01:Z

    iget-boolean v11, v0, LX/0P4v;->A04:Z

    iget-object v7, v0, LX/0P4v;->A00:Ljava/lang/String;

    new-instance v6, LX/0P4v;

    invoke-direct/range {v6 .. v11}, LX/0P4v;-><init>(Ljava/lang/String;ZZZZ)V

    invoke-interface {v3, v2, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/0PP2;->A0J(LX/0HYU;)LX/0V5r;

    move-result-object v0

    iput v5, p0, LX/0Rbb;->A00:I

    invoke-static {v0}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v2

    const/16 v0, 0x248

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v2, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_18

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    if-eqz v0, :cond_1

    iput v4, p0, LX/0Rbb;->A00:I

    const-wide/16 v2, 0x12c

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :cond_18
    return-object v1

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    iget-object v4, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    if-eqz v0, :cond_19

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x1f40

    invoke-static {v2, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0W(LX/0Nda;)LX/0A2Y;

    move-result-object v0

    iput v5, p0, LX/0Rbb;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_19
    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0Rbb;->A00:I

    invoke-virtual {v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BuF;

    iget-object v7, v4, LX/0BuF;->A02:LX/0I5Q;

    iget-object v8, v4, LX/0BuF;->A04:Ljava/lang/String;

    iget-wide v10, v4, LX/0BuF;->A00:D

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v6, LX/0ROj;

    invoke-direct/range {v6 .. v11}, LX/0ROj;-><init>(LX/0I5Q;Ljava/lang/String;LX/0NAF;D)V

    new-instance v7, LX/03vf;

    invoke-direct {v7, v6}, LX/03vf;-><init>(LX/1aXn;)V

    iget-boolean v3, p0, LX/0Rbb;->A01:Z

    const/16 v0, 0xe

    new-instance v2, LX/0RSM;

    invoke-direct {v2, v4, v9, v0, v3}, LX/0RSM;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    const/16 v0, 0x9

    new-instance v6, LX/09Lu;

    invoke-direct {v6, v2, v7, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0Rcr;

    invoke-direct {v2, v4, v9, v0}, LX/0Rcr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xa

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v6, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x25

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v4, v2}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rbb;->A00:I

    invoke-virtual {v3, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rbb;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x2

    if-eqz v2, :cond_1b

    if-eq v2, v6, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vAY;

    iget-object v0, v1, LX/0vAY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0vAY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    iget-object v2, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vAY;

    const/4 v7, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0vAY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, v2, LX/0vAY;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v2, 0xfa

    new-instance v0, LX/03IL;

    invoke-direct {v0, v3, v2, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v6, p0, LX/0Rbb;->A00:I

    invoke-static {v5, v0, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_1c
    iget-object v5, v2, LX/0vAY;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v2, 0xfa

    new-instance v0, LX/03IL;

    invoke-direct {v0, v3, v2, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v9, p0, LX/0Rbb;->A00:I

    invoke-static {v5, v0, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    iget-boolean v2, p0, LX/0Rbb;->A01:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_1d

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1d
    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v4, 0xc8

    if-eqz v2, :cond_1e

    const/16 v4, 0x1f4

    :cond_1e
    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v2, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0Rbb;->A00:I

    invoke-static {v6, v0, v5, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_15
    iget v0, p0, LX/0Rbb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rbb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EmJ;

    iget-object v1, v0, LX/0EmJ;->A01:LX/0Em2;

    iget-boolean v0, p0, LX/0Rbb;->A01:Z

    iput v2, p0, LX/0Rbb;->A00:I

    iget-object v2, v1, LX/0Em2;->A00:LX/0UAB;

    new-instance v1, LX/0Ec5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Ec5;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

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
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
