.class public final LX/0qhi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0qhi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0qhi;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qhi;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/0qhi;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;II)V
    .locals 1

    iput p4, p0, LX/0qhi;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0qhi;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhi;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0qhi;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qhi;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0qhi;->A00:I

    iput-object p2, p0, LX/0qhi;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0qhi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0qhi;->A01:Ljava/lang/Object;

    :goto_0
    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wia;

    iget-object v1, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AsV;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v2, v1, v0}, LX/0Wia;->A05(LX/0Wia;LX/0AsV;I)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v1, v0}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget v0, p0, LX/0qhi;->A00:I

    iput v0, v1, LX/05iG;->A0H:I

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OpG;

    iget-object v0, v1, LX/0OpG;->A01:LX/0qn4;

    iget-object v2, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qn4;

    if-ne v0, v2, :cond_0

    iget v1, v1, LX/0OpG;->A00:I

    iget v0, p0, LX/0qhi;->A00:I

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0qn4;->GNO()V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0qhi;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0qhi;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, LX/08xo;

    iget-object v1, v0, LX/08xo;->A0X:LX/001k;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-virtual {v1, v0}, LX/001k;->A0R(I)V

    iget-object v0, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Z29;->A1I(Z)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A1r:LX/05jI;

    iget v0, p0, LX/0qhi;->A00:I

    iput v0, v1, LX/05jI;->A01:I

    iget-object v0, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mOQ;

    iget v0, v0, LX/0mOQ;->A00:I

    iput v0, v1, LX/05jI;->A00:I

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Onu;

    iget-object v1, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ohj;

    iget v0, p0, LX/0qhi;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/0Onu;->A04(LX/0Onu;LX/0Ohj;I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RUj;

    iget-object v2, v0, LX/0RUj;->A06:LX/1aXn;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cal;

    check-cast v0, LX/0a2t;

    iget-object v0, v0, LX/0a2t;->A01:LX/0WpD;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RUj;

    iget-object v2, v0, LX/0RUj;->A07:LX/1aXn;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cal;

    check-cast v0, LX/0a2t;

    iget-object v0, v0, LX/0a2t;->A01:LX/0WpD;

    iget-object v0, v0, LX/0WpD;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SMD;

    sget-wide v0, LX/0SMD;->A0J:J

    iget-object v5, v2, LX/0SMD;->A09:LX/01yc;

    iget-object v4, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VeY;

    iget-object v3, v4, LX/0VeY;->A01:LX/0ULk;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0VeY;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0VeY;->A04:Ljava/lang/String;

    invoke-interface {v5, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SvB;

    iget-object v0, v0, LX/0SvB;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v1, LX/028D;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-virtual {v1, v0}, LX/028D;->setInactiveColor(I)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SvB;

    iget-object v0, v0, LX/0SvB;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v1, LX/028D;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-virtual {v1, v0}, LX/028D;->setActiveColor(I)V

    goto/16 :goto_1

    :pswitch_f
    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v0}, LX/0PG6;->A01(I)V

    iget-object v2, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A56(Ljava/util/List;)V

    goto :goto_2

    :pswitch_10
    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v0}, LX/0PG6;->A01(I)V

    iget-object v2, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v0}, LX/06oj;->A56(Ljava/util/List;)V

    iget-object v1, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-virtual {v2, v1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0diJ;

    iget-object v0, v0, LX/0diJ;->A01:LX/00wH;

    iget-object v1, v0, LX/00wH;->A0L:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZQI;

    iget-object v0, v0, LX/0ZQI;->A02:Ljava/lang/Enum;

    :goto_3
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    iget-object v4, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0949;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0949;->A0Z:Z

    iget-boolean v0, v4, LX/0949;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0qhi;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, v4, LX/0949;->A0Z:Z

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_14
    iget-object v4, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IEX;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0IEX;->A0c:Z

    iget-boolean v0, v4, LX/0IEX;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0qhi;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    :goto_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, v4, LX/0IEX;->A0c:Z

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TTs;

    iget-object v1, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRp;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v1, v2, v0}, LX/0TTs;->A03(LX/0BRp;LX/0TTs;I)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, LX/0qhi;->A00:I

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v3, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v3, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    iget-object v3, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget v2, p0, LX/0qhi;->A00:I

    iget-object v1, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1K(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v3, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ijI;

    iget v2, p0, LX/0qhi;->A00:I

    iget-object v1, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0ijI;->A01:Z

    if-nez v0, :cond_0

    iget v0, v3, LX/0ijI;->A00:I

    if-eq v2, v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/0ijI;->A00(Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0ijI;->A01:Z

    iput-boolean v1, v3, LX/0ijI;->A02:Z

    iput v2, v3, LX/0ijI;->A00:I

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0qhi;->A00:I

    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/0jGM;->A03(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0qhi;->A00:I

    const-string v0, "passkey_device_key_fetch_end"

    invoke-static {v2, v0, v1}, LX/0jGM;->A01(LX/0Wu5;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0qhi;->A00:I

    const-string v0, "passkey_device_key_fetch_end"

    invoke-static {v2, v0, v1}, LX/0jFy;->A01(LX/0Wu5;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0qhi;->A00:I

    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/0jFy;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mmq;

    iget-object v2, v0, LX/0mmq;->A00:LX/1A7O;

    iget v1, p0, LX/0qhi;->A00:I

    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/1A7O;->HnX(ILjava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_1f
    iget v3, p0, LX/0qhi;->A00:I

    iget-object v2, p0, LX/0qhi;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0qhi;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0bS8;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0bS8;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_20
    iget-object v0, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SfQ;

    iget-object v2, v0, LX/0SfQ;->A00:LX/0dAN;

    iget v0, p0, LX/0qhi;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mwc;

    invoke-static {v2, v0, v1}, LX/02yz;->A0L(LX/0dAN;LX/0Mwc;Ljava/lang/Integer;)LX/0JoQ;

    move-result-object v4

    return-object v4

    :pswitch_21
    iget-object v3, p0, LX/0qhi;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0qhi;->A00:I

    iget-object v1, p0, LX/0qhi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0Z3x;

    invoke-direct {v4, v2, v0, v1, v3}, LX/0Z3x;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_22
    iget-object v1, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wu5;

    iget v3, p0, LX/0qhi;->A00:I

    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    :try_start_0
    const v2, 0x4011b4a

    iget-object v0, v1, LX/0Wu5;->A00:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x4

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_23
    iget-object v1, p0, LX/0qhi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wu5;

    iget v3, p0, LX/0qhi;->A00:I

    iget-object v0, p0, LX/0qhi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    :try_start_1
    const v2, 0x4011b4a

    iget-object v0, v1, LX/0Wu5;->A00:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    :goto_6
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_23
        :pswitch_22
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_19
        :pswitch_18
        :pswitch_6
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_6
        :pswitch_6
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_21
        :pswitch_20
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_4
        :pswitch_9
        :pswitch_1f
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
