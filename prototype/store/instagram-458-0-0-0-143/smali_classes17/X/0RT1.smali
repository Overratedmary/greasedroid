.class public final LX/0RT1;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0apc;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0RT1;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RT1;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0RT1;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0RT1;->$t:I

    iput-object p2, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0RT1;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0RT1;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0RT1;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/0RT1;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0RT1;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0RT1;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0RT1;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0RT1;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0RT1;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p6, p0, LX/0RT1;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p4, p0, LX/0RT1;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0RT1;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p3, p0, LX/0RT1;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0RT1;->A02:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0RT1;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    const/16 v10, 0x17

    :goto_0
    new-instance v4, LX/0RT1;

    invoke-direct/range {v4 .. v10}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    const/16 v10, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    const/16 v10, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    const/16 v10, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    const/16 v10, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    const/16 v10, 0x10

    goto :goto_0

    :pswitch_9
    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    const/16 v10, 0x13

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    const/16 v10, 0x15

    goto :goto_0

    :pswitch_b
    iget-object v6, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    const/16 v10, 0x16

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0RT1;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0RT1;

    invoke-direct {v4, v1, v3, p2, v0}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0RT1;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    new-instance v4, LX/0RT1;

    move-object v5, v4

    move-object v7, v1

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v4, LX/0RT1;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_e
    iget-object v6, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0RT1;->A02:Ljava/lang/Object;

    const/4 v10, 0x6

    new-instance v4, LX/0RT1;

    move-object v5, v4

    move-object v7, v0

    move-object v8, p2

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_f
    iget-object v2, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RT1;->A04:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_10
    iget-object v7, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0RT1;->A01:Ljava/lang/Object;

    const/16 v10, 0x9

    goto :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0apc;

    iget-object v0, p0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v4, LX/0RT1;

    invoke-direct {v4, v1, v0, p2}, LX/0RT1;-><init>(LX/0apc;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;)V

    return-object v4

    :pswitch_12
    iget-object v7, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    const/16 v10, 0xc

    goto :goto_1

    :pswitch_13
    iget-object v7, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    const/16 v10, 0xf

    :goto_1
    new-instance v4, LX/0RT1;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_14
    iget-object v8, p0, LX/0RT1;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RT1;->A01:Ljava/lang/Object;

    const/16 v10, 0x11

    :goto_2
    new-instance v4, LX/0RT1;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0RT1;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_15
    iget-object v2, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RT1;->A04:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_3
    new-instance v4, LX/0RT1;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_16
    iget-object v3, p0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RT1;->A04:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v4, LX/0RT1;

    invoke-direct {v4, v3, v1, p2, v0}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_4
    iput-object p1, v4, LX/0RT1;->A01:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_12
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_8
        :pswitch_14
        :pswitch_15
        :pswitch_9
        :pswitch_16
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RT1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RT1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0RT1;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Y2E;

    iget-object v4, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v9, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/TextureView;

    iget-object v11, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    sget-object v3, LX/0RF9;->A00:LX/0RF9;

    iget-object v2, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v1, v8, LX/0Y2E;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0RF9;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v2

    const/16 v1, 0x5a

    if-eq v2, v1, :cond_3

    const/16 v1, 0x10e

    if-eq v2, v1, :cond_3

    iget v13, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v12, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v1, 0x4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-double v1, v13

    if-le v13, v12, :cond_2

    const-wide v14, 0x3fe4cccccccccccdL    # 0.65

    :goto_1
    mul-double/2addr v1, v14

    double-to-int v13, v1

    iput v13, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-double v1, v12

    mul-double/2addr v1, v14

    double-to-int v12, v1

    iput v12, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v13, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v12, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v8, LX/0Y2E;->A00:F

    float-to-int v1, v1

    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v8, LX/0Y2E;->A00:F

    float-to-int v1, v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, LX/03Pd;->A1S:Ljava/util/Set;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v8, LX/0Y2E;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "gallery_media_preview"

    new-instance v1, LX/03Pd;

    invoke-direct {v1, v10, v3, v2}, LX/03Pd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, v8, LX/0Y2E;->A04:LX/03Pd;

    new-instance v1, LX/0cBY;

    invoke-direct {v1, v8}, LX/0cBY;-><init>(LX/0Y2E;)V

    invoke-virtual {v9, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v1, LX/0ifN;

    invoke-direct {v1, v8, v4, v5, v2}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0RT1;->A00:I

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_2
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    goto :goto_1

    :cond_3
    iget v13, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v12, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    goto :goto_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0uuj;

    iget-object v1, v1, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0RT1;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_5b

    iget-object v0, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1f

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v9, LX/0uuj;

    iget-object v1, v9, LX/0uuj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v0, LX/0RT1;->A04:Ljava/lang/Object;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0uuj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v1, LX/0baG;

    invoke-direct {v1, v7, v2}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0ACZ;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08(LX/0kdE;Ljava/lang/Object;)V

    if-eqz v8, :cond_5b

    iget-object v1, v0, LX/0RT1;->A02:Ljava/lang/Object;

    sget-object v2, LX/0mEi;->A03:LX/0mEi;

    if-ne v1, v2, :cond_6

    iput v6, v0, LX/0RT1;->A00:I

    iget-object v1, v9, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A04(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v3, :cond_4

    return-object v3

    :cond_6
    iput v10, v0, LX/0RT1;->A00:I

    iget-object v2, v9, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v1, LX/0mEi;->A04:LX/0mEi;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A04(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_1
    iget-object v11, v0, LX/0RT1;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0RT1;->A00:I

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    if-eq v4, v2, :cond_9

    if-eq v4, v10, :cond_7

    if-eq v4, v7, :cond_37

    iget-object v7, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v7

    :cond_7
    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0RT1;->A04:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_a

    :try_start_2
    iput-object v11, v0, LX/0RT1;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0RT1;->A00:I

    invoke-static {v0, v1}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v9, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    const/4 v5, 0x0

    new-instance v4, LX/0qdE;

    invoke-direct {v4, v11, v9, v5}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0T14;

    invoke-direct {v2, v9, v10}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0R67;

    invoke-direct {v1, v9, v6, v5}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v0, LX/0RT1;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0RT1;->A00:I

    invoke-static {v9, v0, v4, v2, v1}, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A00(Lcom/facebook/avatar/player/VideoPlayerImplV2;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_3
    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v4, v0, LX/0RT1;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0Rqv;

    invoke-direct {v1, v4, v6, v2}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v0, LX/0RT1;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0RT1;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :catchall_0
    move-exception v7

    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v4, v0, LX/0RT1;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0Rqv;

    invoke-direct {v1, v4, v6, v2}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v0, LX/0RT1;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0RT1;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    return-object v3

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_d

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bUn;

    iget-object v6, v1, LX/0bUn;->A0A:LX/1aYm;

    iget-object v5, v0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0RT1;->A04:Ljava/lang/Object;

    new-instance v1, LX/0hoj;

    invoke-direct {v1, v7, v4, v5, v2}, LX/0hoj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0RT1;->A00:I

    invoke-interface {v6, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_37

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v9, LX/0bts;

    iget-object v8, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v8, LX/0kgP;

    iget-object v4, v0, LX/0RT1;->A02:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v4, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v6

    iget-object v2, v0, LX/0RT1;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v5, LX/0e6Y;

    invoke-direct {v5, v4, v2, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v10, v0, LX/0RT1;->A00:I

    iget-object v2, v9, LX/0bts;->A00:LX/1aYm;

    const/4 v1, 0x7

    new-instance v4, LX/0T6X;

    invoke-direct {v4, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0oXa;

    invoke-direct {v1, v2, v7}, LX/0oXa;-><init>(ILX/0NAF;)V

    invoke-static {v1, v4, v6}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    new-instance v1, LX/0ieL;

    invoke-direct {v1, v8, v7, v5}, LX/0ieL;-><init>(LX/0kgP;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_19

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :pswitch_4
    iget-object v7, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_37

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bts;

    iget-object v4, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v4, LX/0kgP;

    iget-object v2, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RT1;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0RT1;->A00:I

    invoke-static {v5, v4, v7, v0, v2}, Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;->A00(LX/0bts;LX/0kgP;Ljava/lang/String;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RT1;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v5, :cond_10

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/06Kc;

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1f

    :cond_f
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v1, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/06Kc;

    invoke-static {v4, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    iget-object v1, v1, LX/0bgz;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0brw;

    if-eqz v2, :cond_5b

    iget-object v1, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bh0;

    iput v5, v0, LX/0RT1;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00(LX/0brw;LX/0bh0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_11

    return-object v3

    :cond_10
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, LX/0qPG;

    if-eqz v9, :cond_5b

    iget-object v2, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kdP;

    invoke-static {v9}, LX/08kX;->A00(LX/0qPG;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput v6, v0, LX/0RT1;->A00:I

    invoke-interface {v2, v1, v0}, LX/0kdP;->Gld(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RT1;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v4, :cond_16

    iget-object v4, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v4, LX/03tl;

    if-eq v2, v5, :cond_13

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    :goto_4
    iput-object v4, v0, LX/0RT1;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0RT1;->A00:I

    invoke-virtual {v4, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_14

    return-object v3

    :cond_13
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v4}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iput-object v4, v0, LX/0RT1;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0RT1;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :cond_15
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qNF;

    sget-object v1, LX/046u;->A03:LX/046u;

    iput v4, v0, LX/0RT1;->A00:I

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/046u;LX/0qNF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    return-object v3

    :cond_16
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nbe;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v4

    goto :goto_4

    :pswitch_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RT1;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_28

    if-eq v2, v5, :cond_18

    iget-object v2, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_18
    iget-object v3, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_37

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bXM;

    if-eqz v2, :cond_5b

    iget-boolean v1, v2, LX/0bXM;->A02:Z

    if-eqz v1, :cond_5b

    iget-object v6, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-wide v1, v2, LX/0bXM;->A00:J

    invoke-static {v1, v2}, LX/04fb;->A05(J)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v1, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v4

    int-to-float v1, v2

    mul-float/2addr v4, v1

    iget-object v2, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    float-to-int v1, v4

    iput v7, v0, LX/0RT1;->A00:I

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_9
    iget-object v8, v0, LX/0RT1;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_37

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A08:LX/0XMX;

    iget-object v1, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v1, LX/08MZ;

    iget-object v2, v1, LX/08MZ;->A0B:Ljava/lang/String;

    iget-object v1, v1, LX/08MZ;->A09:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0XMX;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0S2p;

    move-result-object v5

    iget-object v4, v0, LX/0RT1;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/0hoj;

    invoke-direct {v2, v1, v4, v6, v8}, LX/0hoj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0RT1;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0S2p;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_19
    :goto_5
    if-ne v0, v3, :cond_5b

    return-object v3

    :pswitch_a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RT1;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_60

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0apc;

    iget-object v4, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v5, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0RT1;->A03:Ljava/lang/Object;

    iput v1, v0, LX/0RT1;->A00:I

    invoke-static {v0, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    const/16 v0, 0x27

    new-instance v2, LX/0T5e;

    invoke-direct {v2, v3, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0arj;

    invoke-direct {v0, v3, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v2}, LX/0apc;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_29

    return-object v6

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0RT1;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1b

    if-ne v4, v6, :cond_37

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    iget-object v1, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bIn;

    iget-object v8, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v8, LX/0TO8;

    iget-object v10, v1, LX/0bIn;->A04:LX/0TOS;

    iget-object v9, v1, LX/0bIn;->A03:LX/0TO1;

    iget-object v7, v1, LX/0bIn;->A01:LX/0TOT;

    iget-object v6, v1, LX/0bIn;->A00:LX/0TO9;

    iget-object v11, v1, LX/0bIn;->A05:LX/0TO2;

    iget-object v12, v1, LX/0bIn;->A06:LX/02bQ;

    iget-boolean v13, v1, LX/0bIn;->A07:Z

    iget-boolean v14, v1, LX/0bIn;->A08:Z

    new-instance v5, LX/0bIn;

    invoke-direct/range {v5 .. v14}, LX/0bIn;-><init>(LX/0TO9;LX/0TOT;LX/0TO8;LX/0TO1;LX/0TOS;LX/0TO2;LX/02bQ;ZZ)V

    iput v3, v0, LX/0RT1;->A00:I

    invoke-interface {v4, v5, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    return-object v2

    :cond_1b
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0N:LX/021X;

    iget-object v1, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VyI;

    iget v1, v1, LX/0VyI;->A00:I

    int-to-float v1, v1

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    const-string v1, "direction"

    invoke-static {v1, v4}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v4, LX/0YCX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0YCX;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0RT1;->A00:I

    invoke-interface {v5, v4, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    return-object v2

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1e

    iget-object v3, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v1, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UrH;

    iget-object v1, v1, LX/0UrH;->A02:LX/08Ls;

    new-instance v2, LX/08Lo;

    invoke-direct {v2, v1}, LX/08Lo;-><init>(LX/08Ls;)V

    iget-object v1, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iput-object v9, v2, LX/08Lo;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v3, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Lo;->A03(Ljava/lang/String;)V

    iget-object v1, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v1, LX/08Ls;->A0R:Ljava/lang/String;

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/08Ls;->A0O:Ljava/lang/String;

    :cond_1d
    iput-object v0, v2, LX/08Lo;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v3

    iget-object v1, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ac3;

    invoke-virtual {v1}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v1

    iget-object v1, v1, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v3, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0RT1;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1c

    return-object v4

    :pswitch_d
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_37

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HDK;

    iget-object v6, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v6, LX/049O;

    iget-object v5, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v1

    invoke-virtual {v1}, LX/0Rrd;->A06()Ljava/util/List;

    move-result-object v4

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0C:LX/0GoZ;

    iget-object v3, v1, LX/0GoZ;->A04:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Rru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Rru;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0Rru;->A02:LX/049O;

    iput-object v5, v2, LX/0Rru;->A04:Ljava/util/List;

    iput-object v4, v2, LX/0Rru;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0Rru;->A00:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v10, v0, LX/0RT1;->A00:I

    invoke-static {v7, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5b

    return-object v8

    :pswitch_e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_37

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RT1;->A03:Ljava/lang/Object;

    const/16 v2, 0x2e

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v3, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0RT1;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v4, LX/0nqd;

    invoke-direct {v4, v1, v2, v5, v3}, LX/0nqd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RT1;->A04:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0J38;

    invoke-direct {v1, v3, v2}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0RT1;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0nqd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RT1;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v10, :cond_21

    if-eq v2, v3, :cond_21

    iget-object v5, v0, LX/0RT1;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v9, LX/00oV;

    iget-object v0, v9, LX/00oV;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "StoryToBaselHandoffUseCase"

    if-eqz v2, :cond_25

    const-string v0, "writeStoryAsClipsDraft: persistDraft failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1f
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Eff;

    iget-object v1, v2, LX/0Eff;->A00:LX/01uh;

    if-eqz v1, :cond_20

    iput v10, v0, LX/0RT1;->A00:I

    invoke-interface {v1, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    if-ne v1, v5, :cond_22

    return-object v5

    :cond_20
    iput v3, v0, LX/0RT1;->A00:I

    invoke-static {v2, v0}, LX/0Eff;->A00(LX/0Eff;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_21
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v8, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Eff;

    iget-object v13, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Cvy;

    const-string v7, "story_to_basel_staging"

    const-string v12, "copyVideoIntoDraftFolder: cannot create `"

    invoke-static {v13}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v11, "`"

    const-string v3, "StoryToBaselHandoffUseCase"

    if-nez v1, :cond_23

    iget-object v2, v13, LX/0Cvy;->A0o:Ljava/lang/String;

    const-string v1, "copyVideoIntoDraftFolder: missing source `"

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11, v3, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_8
    move-object v2, v4

    :goto_9
    if-eqz v2, :cond_27

    iget-object v8, v8, LX/0Eff;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0R8T;

    invoke-direct {v3, v8}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/06QO;->A05:LX/06QO;

    invoke-static {v1}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v1

    iput-object v1, v3, LX/0R8T;->A0x:LX/0R8X;

    iget v9, v13, LX/0Cvy;->A07:I

    iget v1, v13, LX/0Cvy;->A06:I

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v13}, LX/0Eff;->A01(LX/0Cvy;)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v10

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v9

    sget-object v12, LX/08Ln;->A0D:LX/08Ln;

    invoke-virtual {v13}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v14

    sub-int v18, v9, v10

    move/from16 v17, v9

    move/from16 v16, v10

    invoke-static/range {v12 .. v18}, LX/0RtI;->A01(LX/08Ln;LX/0Cvy;Ljava/lang/String;IIII)LX/08Ls;

    move-result-object v1

    new-instance v11, LX/08Lo;

    invoke-direct {v11, v1}, LX/08Lo;-><init>(LX/08Ls;)V

    invoke-static {v2}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/08Lo;->A0L:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/08Lo;->A0N:Ljava/lang/String;

    invoke-virtual {v11}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v2

    new-instance v1, LX/0RTX;

    invoke-direct {v1}, LX/0RTX;-><init>()V

    invoke-virtual {v1, v2}, LX/0RTX;->A04(LX/08Ls;)V

    iput v10, v1, LX/0RTX;->A0C:I

    iput v9, v1, LX/0RTX;->A0B:I

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0R8T;->A0F(Ljava/util/List;)V

    iget-object v2, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0EOp;

    new-instance v1, LX/049O;

    invoke-direct {v1, v2}, LX/049O;-><init>(LX/0EOp;)V

    invoke-static {v1}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v1

    iput-object v1, v3, LX/0R8T;->A19:LX/0R8X;

    sget-object v1, LX/0RR6;->A05:LX/0RR6;

    invoke-virtual {v3, v1}, LX/0R8T;->A09(LX/0RR6;)V

    sget-object v2, LX/01UT;->A05:LX/01UT;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v7}, LX/0R8T;->A04(LX/01UT;Ljava/lang/Integer;Ljava/lang/String;)LX/03G6;

    move-result-object v3

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v2

    iput-object v7, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0RT1;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Z(LX/0Lte;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_25

    move-object v5, v7

    goto/16 :goto_6

    :cond_23
    :try_start_4
    iget-object v2, v8, LX/0Eff;->A01:Landroid/content/Context;

    iget-object v1, v8, LX/0Eff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v1

    invoke-static {v1, v7}, LX/0C4C;->A0s(LX/0QVa;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v2, v12}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11, v3, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v9, v2, v10}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    goto/16 :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "copyVideoIntoDraftFolder: failed"

    invoke-static {v3, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v4

    goto/16 :goto_9

    :cond_25
    return-object v5

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_37

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    sget-object v1, LX/00la;->A06:LX/00la;

    iget-object v6, v0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0RT1;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x32

    new-instance v5, LX/0D95;

    invoke-direct/range {v5 .. v10}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v0, LX/0RT1;->A00:I

    invoke-static {v1, v2, v0, v5}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    return-object v4

    :pswitch_11
    iget-object v6, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_60

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0RT1;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x34

    new-instance v7, LX/0D95;

    invoke-direct/range {v7 .. v12}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v7, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_26
    const/4 v1, 0x0

    iput-object v1, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0RT1;->A00:I

    invoke-static {v3, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_29

    :cond_27
    return-object v4

    :cond_28
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0L:LX/0qph;

    iget-object v3, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0RT1;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0RT1;->A00:I

    invoke-interface {v2, v4, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2a

    :cond_29
    return-object v7

    :cond_2a
    :goto_b
    :try_start_5
    iput-object v2, v0, LX/0RT1;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0RT1;->A00:I

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_2b

    return-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2b
    :goto_c
    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v9

    :catchall_1
    move-exception v0

    goto :goto_d

    :catchall_2
    move-exception v0

    :goto_d
    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RT1;->A00:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2c

    if-eq v3, v2, :cond_2d

    iget-object v1, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v5, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bNG;

    if-eq v3, v10, :cond_2f

    goto :goto_e

    :cond_2c
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fiq;

    iput v2, v0, LX/0RT1;->A00:I

    invoke-static {v1, v0}, LX/0fiq;->A02(LX/0fiq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_2e

    return-object v6

    :cond_2d
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, LX/0jnv;

    instance-of v1, v9, LX/0fiP;

    if-eqz v1, :cond_35

    check-cast v9, LX/0fiP;

    iget-object v5, v9, LX/0fiP;->A00:LX/0bNG;

    iget-object v1, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fiq;

    iget-object v1, v1, LX/0fiq;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v1, "longform_clip_crop_"

    invoke-static {v2, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".mp4"

    invoke-static {v3, v1, v2}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    :try_start_6
    iget-object v4, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v4, LX/08NB;

    const/4 v2, 0x6

    new-instance v3, LX/0osS;

    invoke-direct {v3, v1, v4, v2}, LX/0osS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0RT1;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0RT1;->A00:I

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v3}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_30

    return-object v6

    :cond_2f
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    instance-of v2, v9, LX/0Wtf;

    if-eqz v2, :cond_32

    check-cast v9, LX/0Wtf;

    iget-object v2, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fiq;

    iput-object v5, v0, LX/0RT1;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0RT1;->A00:I

    invoke-static {v5, v2, v9, v0}, LX/0fiq;->A01(LX/0bNG;LX/0fiq;LX/0Wtf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_31

    return-object v6

    :goto_e
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, LX/0jnw;

    goto :goto_10

    :cond_32
    instance-of v0, v9, Ljava/io/IOException;

    if-eqz v0, :cond_33

    const-string v0, "Could not copy the clip\'s video"

    check-cast v9, Ljava/lang/Throwable;

    new-instance v2, LX/0fis;

    invoke-direct {v2, v0, v9}, LX/0fis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_33
    const-string v0, "The clip has no video to copy"

    new-instance v2, LX/0fis;

    invoke-direct {v2, v0, v7}, LX/0fis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    move-object v9, v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_10
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v0, v5, LX/0bNG;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v9

    :catchall_3
    move-exception v7

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v0, v5, LX/0bNG;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_34
    throw v7

    :cond_35
    instance-of v0, v9, LX/0fii;

    if-eqz v0, :cond_36

    check-cast v9, LX/0fii;

    iget-object v0, v9, LX/0fii;->A00:LX/0fis;

    return-object v0

    :cond_36
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v7

    throw v7

    :pswitch_13
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_37

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RT1;->A04:Ljava/lang/Object;

    const/16 v1, 0x585

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v7

    iget-object v5, v0, LX/0RT1;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0RT1;->A02:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/0hoj;

    invoke-direct {v1, v2, v3, v5, v4}, LX/0hoj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0RT1;->A00:I

    invoke-virtual {v7, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v6, :cond_5b

    return-object v6

    :cond_37
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_14
    iget-object v5, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RT1;->A00:I

    const/16 v24, 0x2

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v14, :cond_3a

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, LX/0YNW;

    iget-object v0, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0btt;

    iget-object v0, v0, LX/0btt;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0bib;

    iget-object v4, v9, LX/0YNW;->A04:Ljava/util/Collection;

    iget-object v2, v9, LX/0YNW;->A03:LX/066S;

    iget v0, v9, LX/0YNW;->A02:I

    move/from16 v22, v0

    iget v1, v9, LX/0YNW;->A00:I

    iget v13, v9, LX/0YNW;->A01:I

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/16 v0, 0x7d0

    const/4 v10, 0x0

    if-lt v11, v0, :cond_57

    add-int v11, v11, v22

    new-instance v5, LX/09MC;

    invoke-direct {v5, v4, v3}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v1, LX/0owR;

    move/from16 v0, v22

    invoke-direct {v1, v0, v11, v4}, LX/0owR;-><init>(III)V

    invoke-static {v1, v5}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v4

    new-instance v1, LX/0hgu;

    move/from16 v0, v24

    invoke-direct {v1, v0}, LX/0hgu;-><init>(I)V

    new-instance v0, LX/02iy;

    invoke-direct {v0, v1, v4}, LX/02iy;-><init>(Ljava/util/Comparator;LX/1aKm;)V

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_39
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v4, LX/0btt;

    iget-object v3, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 v2, 0x42

    new-instance v1, LX/0G4B;

    invoke-direct {v1, v3, v4, v12, v2}, LX/0G4B;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v12, v0, LX/0RT1;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0RT1;->A02:Ljava/lang/Object;

    iput v14, v0, LX/0RT1;->A00:I

    invoke-static {v3, v4, v0}, LX/0btt;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0btt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3b

    return-object v6

    :cond_3a
    iget-object v2, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    check-cast v9, LX/0YHK;

    if-eqz v9, :cond_3c

    invoke-interface {v2, v12}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget v1, v9, LX/0YHK;->A00:I

    iget-object v0, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-eq v1, v0, :cond_53

    sget-object v3, LX/0bib;->A02:LX/0bib;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0YNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0YNV;->A01:LX/0YHE;

    iput-object v3, v1, LX/0YNV;->A00:LX/0bib;

    iput-object v2, v1, LX/0YNV;->A04:Ljava/lang/Integer;

    iput-object v12, v1, LX/0YNV;->A02:LX/0YNW;

    iput-object v0, v1, LX/0YNV;->A03:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_3c
    iput-object v12, v0, LX/0RT1;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0RT1;->A02:Ljava/lang/Object;

    move/from16 v1, v24

    iput v1, v0, LX/0RT1;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_38

    return-object v6

    :cond_3d
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_49

    if-eq v1, v14, :cond_51

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v8, LX/018G;->A00:LX/018G;

    goto/16 :goto_1a

    :cond_3f
    sget-object v20, LX/0VyT;->A03:Lkotlin/enums/EnumEntries;

    invoke-static/range {v20 .. v20}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_40
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    move/from16 v19, v22

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_14
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_51

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_41
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0VyT;

    iget v0, v4, LX/0VyT;->A02:I

    if-gt v0, v3, :cond_41

    sget-object v0, LX/0VyT;->A05:LX/0VyT;

    if-ne v4, v0, :cond_42

    const/16 v0, 0x8

    if-lt v5, v0, :cond_41

    :cond_42
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_43
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    const/16 v1, 0x1c

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v7, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_44
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VyT;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    iget v0, v4, LX/0VyT;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, v4, LX/0VyT;->A02:I

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v2}, LX/02be;-><init>(II)V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v6

    add-int/lit8 v2, v0, -0x1

    move-object/from16 v0, v21

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v2, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    if-ge v2, v11, :cond_45

    sget-object v0, LX/0VyT;->A05:LX/0VyT;

    if-ne v4, v0, :cond_46

    sub-int v2, v2, v19

    const/16 v0, 0x1770

    if-gt v2, v0, :cond_45

    :cond_46
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_47
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    const v0, 0x6d2b79f5

    add-int/2addr v13, v0

    ushr-int/lit8 v2, v13, 0xf

    xor-int/2addr v2, v13

    or-int/lit8 v0, v13, 0x1

    mul-int/2addr v2, v0

    ushr-int/lit8 v1, v2, 0x7

    xor-int/2addr v1, v2

    or-int/lit8 v0, v2, 0x3d

    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    xor-int/2addr v1, v2

    ushr-int/lit8 v0, v1, 0xe

    xor-int/2addr v1, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-double v0, v2

    const-wide/high16 v2, 0x41f0000000000000L    # 4.294967296E9

    div-double/2addr v0, v2

    double-to-float v2, v0

    int-to-float v0, v15

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/lit8 v1, v15, -0x1

    if-gt v0, v1, :cond_48

    move v1, v0

    :cond_48
    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    add-int v6, v6, v18

    add-int/lit8 v1, v6, -0x1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v15, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    if-ge v15, v11, :cond_51

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sub-int v1, v15, v19

    invoke-static {v4, v7}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    int-to-double v0, v1

    iget-wide v2, v4, LX/0VyT;->A00:D

    div-double/2addr v0, v2

    add-double v16, v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int v5, v5, v18

    move/from16 v19, v15

    goto/16 :goto_14

    :cond_49
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A02:Z

    if-eqz v0, :cond_4a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_4b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4c
    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_4d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    move v3, v1

    goto :goto_18

    :cond_4e
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4f
    if-eqz v2, :cond_50

    iget-object v0, v2, LX/066S;->A00:Ljava/util/List;

    if-eqz v0, :cond_50

    new-instance v2, LX/09MC;

    invoke-direct {v2, v0, v3}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x77

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    new-instance v3, LX/02dc;

    invoke-direct {v3, v0, v2}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    const/4 v2, 0x7

    new-instance v1, LX/0owR;

    move/from16 v0, v22

    invoke-direct {v1, v0, v11, v2}, LX/0owR;-><init>(III)V

    invoke-static {v1, v3}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x241

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v8, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v1

    new-instance v0, LX/12if;

    invoke-direct {v0, v1, v14}, LX/12if;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_51

    :cond_50
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_51
    :goto_1a
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0x3e8

    if-eqz v0, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v1, v0

    if-lt v0, v3, :cond_52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_53
    iget-object v3, v9, LX/0YHK;->A01:LX/0YHE;

    sget-object v2, LX/0bib;->A02:LX/0bib;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0YNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YNV;->A01:LX/0YHE;

    iput-object v2, v1, LX/0YNV;->A00:LX/0bib;

    iput-object v0, v1, LX/0YNV;->A04:Ljava/lang/Integer;

    iput-object v12, v1, LX/0YNV;->A02:LX/0YNW;

    iput-object v12, v1, LX/0YNV;->A03:Ljava/lang/Integer;

    goto :goto_1c

    :cond_54
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v14, :cond_55

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v11, v0

    if-ge v0, v3, :cond_55

    invoke-static {v2}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    :cond_55
    invoke-static {v2, v11}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_58

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_56
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v24

    if-lt v1, v0, :cond_57

    invoke-static/range {v22 .. v22}, LX/04ex;->A02(I)J

    move-result-wide v0

    new-instance v10, LX/0YHE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0YHE;->A00:J

    iput-object v2, v10, LX/0YHE;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_57
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0YNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0YNV;->A01:LX/0YHE;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0YNV;->A00:LX/0bib;

    iput-object v2, v1, LX/0YNV;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/0YNV;->A02:LX/0YNW;

    iput-object v12, v1, LX/0YNV;->A03:Ljava/lang/Integer;

    :goto_1c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_58
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v1

    new-instance v0, LX/04fb;

    invoke-direct {v0, v1, v2}, LX/04fb;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1d

    :pswitch_15
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RT1;->A00:I

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_59

    goto :goto_1e

    :cond_59
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bey;

    iput-boolean v11, v1, LX/0bey;->A01:Z

    iget-object v4, v1, LX/0bey;->A05:LX/0fHA;

    iget-object v3, v0, LX/0RT1;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v1, v0, LX/0RT1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qUh;

    iput v11, v0, LX/0RT1;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0fHA;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0qUh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5a

    return-object v5

    :goto_1e
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    check-cast v9, Ljava/util/List;

    sget-object v1, LX/04dk;->A00:LX/04dn;

    invoke-static {v9, v1}, LX/09Nn;->A1A(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QPi;

    iget-object v5, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bey;

    iput-boolean v6, v5, LX/0bey;->A01:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    :try_start_8
    const/16 v7, 0x12

    move v9, v6

    invoke-static/range {v4 .. v9}, LX/0bey;->A02(LX/0QPi;LX/0bey;IIZZ)V

    iput-boolean v6, v5, LX/0bey;->A01:Z

    goto :goto_1f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v8, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v8, LX/0bey;

    iput-boolean v6, v8, LX/0bey;->A01:Z

    const/16 v10, 0x1b

    const/4 v7, 0x0

    move v9, v6

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0bey;->A02(LX/0QPi;LX/0bey;IIZZ)V

    iput-boolean v6, v8, LX/0bey;->A01:Z

    :cond_5b
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RT1;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_60

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0RT1;->A03:Ljava/lang/Object;

    check-cast v15, LX/0be1;

    iget-object v7, v15, LX/0be1;->A06:LX/0Wtr;

    iget-object v6, v0, LX/0RT1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0fjj;

    iget-object v4, v15, LX/0be1;->A09:LX/0Y5L;

    iget-object v9, v4, LX/0Y5L;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0Y5L;->A04:LX/0aia;

    iget v14, v3, LX/0aia;->A00:I

    iget-object v4, v4, LX/0Y5L;->A03:LX/0Vuu;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v4

    if-eq v4, v3, :cond_5c

    if-eq v4, v1, :cond_5d

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5c
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_20

    :cond_5d
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_20
    const/16 v3, 0x2c

    new-instance v11, LX/0qgp;

    invoke-direct {v11, v15, v3}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2d

    new-instance v12, LX/0qgp;

    invoke-direct {v12, v15, v3}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x55

    new-instance v13, LX/0SXc;

    invoke-direct {v13, v15, v3}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-gt v1, v14, :cond_5f

    const/16 v3, 0x9

    if-ge v14, v3, :cond_5f

    const/4 v10, 0x0

    new-instance v5, LX/0ibH;

    invoke-direct/range {v5 .. v14}, LX/0ibH;-><init>(LX/0kBz;LX/0Wtr;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v5}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v14, v0, LX/0RT1;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0RT1;->A04:Ljava/lang/Object;

    const/16 v18, 0x8

    new-instance v13, LX/0G76;

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v1, v0, LX/0RT1;->A00:I

    invoke-static {v0, v13, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5e

    return-object v2

    :cond_5e
    return-object v3

    :cond_5f
    const-string v0, "generationCount must be between 1 and 8"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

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
    .end packed-switch
.end method
