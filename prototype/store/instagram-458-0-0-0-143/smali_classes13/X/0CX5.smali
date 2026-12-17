.class public final LX/0CX5;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0CX5;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0CX5;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0CX5;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0CX5;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0CX5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0CX5;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0CX5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0CX5;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/03nL;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0CX5;

    invoke-direct {v0, p1, p2, v1}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03nL;->A00:LX/07B9;

    invoke-static {p0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0CX5;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_9

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x164e4e33

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vcq;

    iget-object v1, v0, LX/0Vcq;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const v0, 0x35143a76

    goto/16 :goto_1

    :cond_1
    const v0, 0x37949bd0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, 0x53ada121

    goto/16 :goto_1

    :cond_2
    const v0, 0x1aea2cba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DUI;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DUI;->A00:Z

    const v0, 0x2d5bf4bd

    goto :goto_1

    :cond_3
    const v0, -0x7dc3fe7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QuP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QuP;->A04:Z

    const v0, -0x32c277fd

    goto :goto_1

    :cond_4
    const v0, -0x4444dcfb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QuP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QuP;->A04:Z

    const v0, -0x2d92b96e

    goto :goto_1

    :cond_5
    const v0, 0x419582f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QxQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QxQ;->A0K:Z

    const v0, 0x5525e0ed

    goto :goto_1

    :cond_6
    const v0, 0x20600598

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, 0x3129d9db

    goto :goto_1

    :cond_7
    const v0, 0xc501107

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rRy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0rRy;->A08:Z

    iget-object v0, v1, LX/0rRy;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_8
    const v0, -0x3a520c89

    goto :goto_1

    :cond_9
    const v0, -0x39f44e8e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/09sz;

    iget-object v0, v0, LX/09sz;->A04:LX/05AB;

    invoke-virtual {v0}, LX/05AB;->A03()V

    const v0, -0x303ba084    # -6.589184E9f

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    iget v1, p0, LX/0CX5;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x123ca2ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/09sz;

    iget-object v1, v0, LX/09sz;->A0A:LX/06hR;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0v:Ljava/lang/Long;

    const v0, 0x2de2fea4

    goto/16 :goto_2

    :pswitch_1
    const v0, 0x7684a6b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuP;

    invoke-static {v0}, LX/0QuP;->A01(LX/0QuP;)V

    const v0, 0x7d5d8cc3

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x17c541a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuP;

    invoke-static {v0}, LX/0QuP;->A01(LX/0QuP;)V

    const v0, 0x66621e8d

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x2cf96f11

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QxQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QxQ;->A0K:Z

    iget-object v3, v1, LX/0QxQ;->A0D:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v3, :cond_1

    const v0, -0x20a326af

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v1, LX/0QxQ;->A00:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v3}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    const v0, -0x5d866fb0

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_1

    const v0, 0x753aa9bc

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    const v0, -0x61f8f8b

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x1fb422e0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, 0x732377b

    goto :goto_2

    :pswitch_5
    const v0, -0x65978cc6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q0R;

    iget-object v0, v1, LX/0q0R;->A07:Ljava/util/Set;

    iget-object v2, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q0R;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tB7;

    invoke-interface {v0, v2}, LX/0tB7;->GLn(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    goto :goto_0

    :cond_2
    const v0, 0x5c377f8e

    goto :goto_2

    :pswitch_6
    const v0, 0x7c284773

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rRy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rRy;->A08:Z

    iget-object v0, v1, LX/0rRy;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const v0, 0x473fdfff    # 49119.996f

    goto :goto_2

    :pswitch_7
    const v0, 0x3b54a04a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const v0, -0x6a6e55c9

    goto :goto_2

    :pswitch_8
    const v0, 0x6da31ced

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x7e78554d

    goto :goto_2

    :cond_4
    const v0, -0x6ec2f191

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, 0x7c0b65f1

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A07(LX/05Pp;)V
    .locals 12

    iget v0, p0, LX/0CX5;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x5e4f7915

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rRy;

    iget-object v0, v0, LX/0rRy;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A08(LX/0weF;)V

    goto :goto_0

    :cond_0
    const v0, 0x51b305ad

    goto/16 :goto_7

    :pswitch_2
    const v0, -0x5dfebe28

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q0R;

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v1, v0}, LX/0q0R;->A00(LX/0q0R;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    const v0, -0x4bfd41b1

    goto/16 :goto_7

    :pswitch_3
    const v0, 0x65ba5dac

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bWX;

    invoke-virtual {v0}, LX/0bWX;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/bridge/Promise;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x14c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x4eab258

    goto/16 :goto_7

    :cond_2
    const-string v1, ""

    goto :goto_1

    :pswitch_4
    const v0, 0x32280760

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x7efd2f87

    goto/16 :goto_7

    :pswitch_5
    const v0, -0x4deca3f9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6753b0f8

    goto/16 :goto_7

    :pswitch_6
    const v0, -0x799cdc64

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7c9091b0    # -7.036242E-37f

    goto/16 :goto_7

    :pswitch_7
    const v0, 0x69e719e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "ig_saved_collection_delete_failure"

    invoke-static {v2, v1, v0}, LX/02gx;->A02(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_3

    const v0, 0x7ac00e02

    goto/16 :goto_7

    :cond_3
    const-string v0, "saved_collection_preview_delete_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x66441d43

    goto/16 :goto_7

    :pswitch_8
    const v0, -0x695ec363

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QxQ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, LX/0QkD;->A00:LX/0QkD;

    const v0, 0x7f133b08

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13969c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/0QkD;->A07(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v4, v5, LX/0QxQ;->A0D:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v4, :cond_5

    iget-object v2, v5, LX/0QxQ;->A00:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v4}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    const v0, -0x5d866fb0

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_4

    const v0, 0x753aa9bc

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    const v0, -0x50124e7d

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    const v0, -0x244758bb

    goto/16 :goto_7

    :pswitch_9
    const v0, 0x45419436

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QxT;

    invoke-static {v0}, LX/0QxT;->A01(LX/0QxT;)V

    const v0, -0x1d9efdbb

    goto/16 :goto_7

    :pswitch_a
    const v0, -0x2304fc06

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QxX;

    invoke-static {v0}, LX/0QxX;->A02(LX/0QxX;)V

    const v0, 0x2fa39979

    goto/16 :goto_7

    :pswitch_b
    const v0, -0x23c16b20

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuP;

    invoke-static {v0}, LX/0QuP;->A02(LX/0QuP;)V

    const v0, 0x2e0242b9

    goto/16 :goto_7

    :pswitch_c
    const v0, 0x65d95c69

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuP;

    invoke-static {v0}, LX/0QuP;->A02(LX/0QuP;)V

    const v0, -0x512d46ba

    goto/16 :goto_7

    :pswitch_d
    const v0, -0x4fbc9d82

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x1ed145c

    const-string v0, "search_dynamic_sections_fetch_failed"

    invoke-static {v4, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    const v0, 0x4cc24a1e    # 1.0186366E8f

    goto/16 :goto_7

    :pswitch_e
    const v0, -0x5958371

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aBH;

    invoke-interface {v0}, LX/0aBH;->F9Z()V

    const v0, 0x6ceb6653

    goto/16 :goto_7

    :pswitch_f
    const v0, 0x40b4a045

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v4, LX/07B9;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0o2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o2w;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0o2w;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0o2w;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v4, v0}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x304c541e

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qg;

    iget-object v4, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v4, LX/07B9;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g1u;

    invoke-static {v0}, LX/0pO2;->A00(LX/0g1u;)LX/0o2w;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    goto :goto_3

    :pswitch_10
    const v0, -0x60a1252c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x76e4acd4

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Ufv;->A00(Landroid/content/Context;LX/08lS;)V

    const v0, 0x72b16ac0

    goto/16 :goto_7

    :pswitch_11
    const v0, 0x77aae74f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x7e32464a

    goto/16 :goto_7

    :pswitch_12
    const v0, 0x24ffcbf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const-string v0, "change_push_notification_settings_failed"

    invoke-static {v2, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f6j;

    iget-object v0, v0, LX/0f6j;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x4b4264b3    # 1.2739763E7f

    goto :goto_7

    :pswitch_13
    const v0, -0x2b39866

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v2, LX/09sz;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v2, LX/09sz;->A06:LX/06jE;

    iget-object v5, v2, LX/09sz;->A07:LX/0TAJ;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BB;

    if-eqz v0, :cond_b

    iget v8, v0, LX/07BB;->A01:I

    :goto_4
    iget-object v0, v2, LX/09sz;->A0A:LX/06hR;

    iget-object v0, v0, LX/06hR;->A0v:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    :goto_5
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-object v6, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v6, LX/00E6;

    const/4 v11, 0x1

    invoke-interface/range {v5 .. v11}, LX/0TAJ;->Ehn(LX/00E6;Ljava/lang/String;IJZ)V

    iget-object v0, v2, LX/09sz;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ye;

    iget v0, v1, LX/09ye;->A00:I

    if-eqz v0, :cond_8

    iput v4, v1, LX/09ye;->A00:I

    :cond_8
    iget-object v0, v2, LX/09sz;->A04:LX/05AB;

    invoke-virtual {v0, p1}, LX/05AB;->A05(LX/05Pp;)V

    const v0, 0x9fcd790

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    const-wide/16 v9, -0x1

    goto :goto_5

    :cond_b
    const/4 v8, -0x1

    goto :goto_4

    :pswitch_14
    const v0, 0x2caf7299

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x696bdea5

    :goto_7
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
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
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
    .end packed-switch
.end method

.method public final A08(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0CX5;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_7

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x16377d04

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Af;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1070

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live info refetch failed for %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x606e929b

    goto :goto_0

    :cond_1
    const v0, 0x598b3d35

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const v0, 0x2c5e38b3

    goto :goto_0

    :cond_2
    const v0, 0x4408431

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const v0, -0x41e4c551

    goto :goto_0

    :cond_4
    const v0, 0x4d8c1e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x2e9c782

    goto :goto_0

    :cond_5
    const v0, -0x524df8eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x7bbf4871

    goto :goto_0

    :cond_6
    const v0, 0x5520407f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lZU;

    sget-object v0, LX/0lZU;->A04:LX/0lZU;

    iget-object v2, v3, LX/0lZU;->A03:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0peX;

    iget-object v0, v1, LX/0peX;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0lZU;->A00(LX/0lZU;LX/0peX;)V

    const v0, -0x71d31ff8

    goto :goto_0

    :cond_7
    const v0, 0x51397d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C0z;

    iget-object v1, v0, LX/0C0z;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const v0, -0x2cd5b44a

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0CX5;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-super {v0, v14}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v1, 0x1fdcbfc0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/0weF;

    const v2, 0x23a57c5d

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0rRy;

    iget-object v0, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fP0;

    iput-object v0, v6, LX/0rRy;->A05:LX/0fP0;

    invoke-interface {v14}, LX/0weF;->C2C()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/instagram/model/venue/Venue;

    invoke-direct {v4, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_0
    invoke-interface {v14}, LX/0weF;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v2

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0rRy;->A06:LX/04no;

    invoke-virtual {v0, v2, v7}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v3

    iget-object v0, v6, LX/0rRy;->A04:LX/0TlM;

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0TlM;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, LX/0rRy;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-virtual {v0, v14}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A08(LX/0weF;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x55eced30

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0xaf0cf67

    goto/16 :goto_1b

    :pswitch_2
    const v1, 0x37da6958

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/0p0W;

    const v2, -0x2b677c00

    invoke-static {v14, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q0R;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0q0R;->A09:Z

    iget-object v8, v14, LX/0p0W;->A06:Ljava/util/List;

    iget-object v5, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v4 .. v9}, LX/0q0R;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0fP0;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v5}, LX/0q0R;->A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-static {v4, v5}, LX/0q0R;->A00(LX/0q0R;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    const v0, 0x2073b65e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x2a43020c

    goto/16 :goto_1b

    :pswitch_3
    const v1, -0x1c50fae3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, 0x648c33b3

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bWX;

    invoke-virtual {v2}, LX/0bWX;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/bridge/Promise;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    :cond_3
    const v0, 0x10386894

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x4fb50e11

    goto/16 :goto_1b

    :pswitch_4
    const v1, -0x73f47292

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, Lcom/instagram/save/model/SavedCollection;

    const v2, -0x3d7d9cfe

    invoke-static {v14, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, v14, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    if-eqz v5, :cond_4

    invoke-virtual {v2, v4}, LX/02gl;->A3L(Ljava/lang/Boolean;)V

    :goto_2
    iget-object v0, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v14}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/0WnT;->A06(Lcom/instagram/save/model/SavedCollection;)V

    const v0, -0x5a9b7f8b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x23aa8dd8

    goto/16 :goto_1b

    :cond_4
    invoke-virtual {v2, v4}, LX/02gl;->A3j(Ljava/lang/Boolean;)V

    goto :goto_2

    :pswitch_5
    const v1, -0xc20d941

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, -0x4de85230

    invoke-static {v14, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v0, LX/0CX5;->A01:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5fe08708

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x30f93d59

    goto/16 :goto_1b

    :pswitch_6
    const v1, 0x1b62b3c3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, 0x7ce00660

    invoke-static {v14, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v0, LX/0CX5;->A00:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2e5f060f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x79b632a5

    goto/16 :goto_1b

    :pswitch_7
    const v1, -0xe67c80e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, -0x2d4dc59e

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QwT;

    iget-object v2, v2, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v2, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/081P;->A1Q(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    const v0, -0x19de2e06

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x31d880c7

    goto/16 :goto_1b

    :pswitch_8
    const v1, 0x2fc6afd7

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, 0x6bcde280

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QxQ;

    iget-object v3, v4, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    if-nez v3, :cond_5

    const v0, 0x31edf40b

    :goto_3
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x29be0217    # -5.332407E13f

    goto/16 :goto_1b

    :cond_5
    iget-object v2, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3, v0}, LX/081P;->A1Q(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/0QxQ;->A0V:Landroid/os/Handler;

    new-instance v0, LX/0Yic;

    invoke-direct {v0, v4}, LX/0Yic;-><init>(LX/0QxQ;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x3aa8d539

    goto :goto_3

    :pswitch_9
    const v1, -0x7964b670

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, Lcom/instagram/save/model/SavedCollection;

    const v2, -0x8963937

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v3, LX/04np;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v14, v2}, LX/081P;->A1Q(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    iget-object v5, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QxT;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget v2, v5, LX/0QxT;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v3, v14, v0, v2}, LX/0WAP;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/01sB;->A20(Z)V

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_6
    const v0, 0x18cb9714

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x69cba638

    goto/16 :goto_1b

    :pswitch_a
    const v1, -0x5d23a19

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, Lcom/instagram/save/model/SavedCollection;

    const v2, 0x1dbebb1e

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v3, LX/04np;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v14, v2}, LX/081P;->A1Q(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    iget-object v4, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QxX;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget v2, v4, LX/0QxX;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v3, v14, v0, v2}, LX/0WAP;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/01sB;->A20(Z)V

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_8
    const v0, -0x73ca84e1

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x62425152

    goto/16 :goto_1b

    :pswitch_b
    const v1, 0xa50b93b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, 0x25fa178

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v4, LX/04np;

    iget-object v3, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QuP;

    iget-object v2, v3, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v2, :cond_9

    invoke-static {}, LX/081P;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2, v0}, LX/081P;->A1Q(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0QuP;->A0D:Landroid/os/Handler;

    new-instance v0, LX/0Yid;

    invoke-direct {v0, v3}, LX/0Yid;-><init>(LX/0QuP;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x48d2e9e9

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x4c7591a6

    goto/16 :goto_1b

    :pswitch_c
    const v1, -0x59166b10

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, -0x2f756695

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QuP;

    iget-object v3, v5, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    const-string v6, "collection"

    if-nez v3, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v5, LX/0QuP;->A00:Landroid/widget/EditText;

    if-nez v2, :cond_b

    const-string v0, "collectionName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v2, v5, LX/0QuP;->A02:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v2, v5, LX/0QuP;->A0F:LX/0VUU;

    invoke-static {v2}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v3

    iget-object v2, v5, LX/0QuP;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v5, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v2, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v2, v3}, Lcom/instagram/save/model/SavedCollection;->A0H(LX/06oj;)V

    :cond_d
    iget-object v3, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v3, LX/04np;

    iget-object v2, v5, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v2, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/081P;->A1Q(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    iget-object v2, v5, LX/0QuP;->A0D:Landroid/os/Handler;

    new-instance v0, LX/0Yie;

    invoke-direct {v0, v5}, LX/0Yie;-><init>(LX/0QuP;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x648bc2c9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x5ad46357

    goto/16 :goto_1b

    :pswitch_d
    const v1, -0xf4301aa

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/0INM;

    move-object v9, v0

    monitor-enter v9

    const v2, 0x21268e8

    :try_start_0
    invoke-static {v14, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FU7;

    iget-object v6, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    invoke-virtual {v14}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v5

    invoke-virtual {v5}, LX/02gl;->A04()LX/02fl;

    move-result-object v2

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v2, v0, :cond_f

    const/16 v2, 0x17

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v5, v2}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0TLM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0TLM;->A00:LX/02gl;

    iput-object v0, v2, LX/0TLM;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v4, LX/0FU7;->A04:LX/0TLM;

    invoke-virtual {v14}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0FU7;->A06:Ljava/lang/String;

    const/16 v2, 0x1d

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v14, v6, v2}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0FU7;->A05:LX/0FUU;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0FUU;->A00()V

    :cond_11
    iget v0, v4, LX/0FU7;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0FU7;->A01:I

    const v0, -0x20445f20

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    const v0, -0x5c7f6912

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_e
    const v1, -0x2526f9e9

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/0Ft9;

    const v2, -0x44c10eae

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v0, v14}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Umq;

    iget-object v5, v14, LX/0Ft9;->A00:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0Umq;->A00:LX/0DUb;

    iget-object v0, v0, LX/0DUb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v2, LX/0FOG;->A00:LX/0Gpm;

    sget-object v0, LX/0FOG;->A01:[LX/0Ngz;

    invoke-static {v3, v5, v2, v0, v7}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_12
    iget-object v5, v14, LX/0Ft9;->A02:Ljava/util/List;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, LX/0Ulc;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_15
    iget-object v10, v4, LX/0Umq;->A00:LX/0DUb;

    iget-object v2, v14, LX/0Ft9;->A01:Ljava/util/List;

    if-nez v2, :cond_16

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_16
    const/4 v9, 0x1

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0DUb;->A00:Ljava/util/List;

    iput-object v2, v10, LX/0DUb;->A01:Ljava/util/List;

    iget-object v5, v10, LX/0DUb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v3, v10, LX/0DUb;->A00:Ljava/util/List;

    const/16 v2, 0x33

    new-instance v0, LX/0czI;

    invoke-direct {v0, v2}, LX/0czI;-><init>(I)V

    invoke-static {v3, v0}, LX/0DUb;->A00(Ljava/util/List;LX/1aXn;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Ukx;->A00:LX/0Gpm;

    sget-object v8, LX/0Ukx;->A03:[LX/0Ngz;

    invoke-static {v4, v2, v0, v8, v9}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v3, v10, LX/0DUb;->A01:Ljava/util/List;

    const/16 v2, 0x3c

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v2}, LX/0U2S;-><init>(I)V

    invoke-static {v3, v0}, LX/0DUb;->A00(Ljava/util/List;LX/1aXn;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Ukx;->A02:LX/0Gpm;

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v8, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0Ukx;->A01:LX/0Gpm;

    aget-object v0, v8, v7

    invoke-static {v5, v2, v0, v3, v4}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    const v0, 0x7da1f51b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x230b7a83

    goto/16 :goto_1b

    :cond_17
    const-string v0, "sections"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_f
    const v1, -0x46e8181d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/0FvI;

    const v2, 0x6fda160e

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v14, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oj;

    if-eqz v11, :cond_1e

    iget-object v7, v11, LX/06oj;->A09:LX/06ot;

    iget-object v9, v7, LX/06ot;->A2Q:LX/0udD;

    if-nez v9, :cond_18

    const v0, -0x5f46d7e

    :goto_6
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x15881bbb

    goto/16 :goto_1b

    :cond_18
    iget-object v5, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v5, LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_19

    const v0, -0x39712981

    goto :goto_6

    :cond_19
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_1b

    check-cast v4, LX/02wT;

    iget-boolean v6, v4, LX/02wT;->A18:Z

    const/4 v4, 0x1

    if-ne v6, v4, :cond_1b

    :cond_1a
    const v0, -0x684f2b6

    goto :goto_6

    :cond_1b
    iget-object v4, v7, LX/06ot;->A35:LX/02gl;

    iget-object v10, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v14, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v15

    :cond_1c
    :goto_7
    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0VnI;->A00(Landroid/app/Activity;LX/0udD;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x72f9949e

    goto :goto_6

    :cond_1d
    move-object v13, v15

    move-object v14, v15

    goto :goto_7

    :cond_1e
    const v0, -0x2a3f5885

    goto :goto_6

    :pswitch_10
    const v1, -0x3ae093dd

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/037a;

    const v2, -0x50243fa6

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aBH;

    invoke-interface {v2}, LX/0aBH;->F9Z()V

    iget-object v4, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hzS;

    iget-object v0, v4, LX/0hzS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/04no;->A0N(LX/037a;)LX/04nw;

    move-result-object v8

    iget-object v0, v8, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1f

    iget-object v2, v4, LX/0hzS;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1354ee

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :goto_8
    const v0, -0x56356a3f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x5084fd19

    goto/16 :goto_1b

    :cond_1f
    sget-object v5, LX/0VoZ;->A00:LX/0VoZ;

    iget-object v6, v4, LX/0hzS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v9, LX/07qZ;->A1t:LX/07qZ;

    iget-object v7, v4, LX/0hzS;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0VoZ;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_8

    :pswitch_11
    const v1, 0x7e1beaa4

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/02qg;

    const v2, -0x7fc85a9b

    invoke-static {v14, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {v14}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0g1u;

    invoke-static {v2}, LX/0pO2;->A00(LX/0g1u;)LX/0o2w;

    move-result-object v4

    iget-object v2, v4, LX/0o2w;->A01:Ljava/lang/String;

    if-eqz v2, :cond_20

    iget-object v0, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    :goto_9
    const v0, 0x78f7496a

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x4dec53ea

    goto/16 :goto_1b

    :cond_20
    iget-object v3, v4, LX/0o2w;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    if-eqz v3, :cond_21

    new-instance v0, LX/050g;

    invoke-direct {v0, v4}, LX/050g;-><init>(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v2, v0}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_9

    :cond_21
    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    goto :goto_a

    :pswitch_12
    const v1, -0x8ad413f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v14, LX/0KYF;

    const-string v3, "status"

    const v1, -0x9fa9f56

    invoke-static {v14, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    :try_start_3
    iget-object v1, v14, LX/0KYF;->A00:LX/0PSI;

    check-cast v1, LX/095U;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x511da248

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ok"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_b

    :cond_22
    iget-object v3, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x76e4acd4

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Ufv;->A00(Landroid/content/Context;LX/08lS;)V

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const v0, 0x61382ab4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_b
    const v0, -0x26da528d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x78e41c6d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_13
    const v1, -0x159b17fa

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/0Maq;

    const v2, 0x76d44b3d

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x701b502f

    const-string v2, "itas-android"

    invoke-interface {v14, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v8, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0QDy;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x38805e2e

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_c
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v2}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v15

    const-string v13, "off"

    move-object v12, v13

    :cond_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v14, 0x1

    if-eqz v2, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5fde7c0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_d
    invoke-static {v2}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-static {v4, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_25

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x3194f740

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    const-string v2, "live_broadcast"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v4}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v5

    :cond_24
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    const v2, -0x44e7f93e

    invoke-static {v4, v13, v2}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x2c3ecfa7

    invoke-static {v4, v2, v14}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    move-object v12, v3

    goto :goto_f

    :cond_25
    const/4 v3, 0x0

    goto :goto_e

    :cond_26
    invoke-interface {v11, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v5, v8}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0QDv;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    invoke-static {v11, v10, v6, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_d

    :cond_28
    invoke-interface {v11, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v5, v8}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0QDw;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-static {v11, v10, v6, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_c

    :cond_2a
    iget-object v2, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x4f705ac6

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x6c99b154

    goto/16 :goto_1b

    :pswitch_14
    const v1, -0x88654e4

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/0ILm;

    const v2, -0x585b67fe

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v2, LX/09sz;

    sget-object v4, LX/06jE;->A02:LX/06jE;

    iput-object v4, v2, LX/09sz;->A06:LX/06jE;

    iget-object v13, v2, LX/09GQ;->A14:LX/09HO;

    const/4 v7, 0x0

    const/4 v11, -0x1

    move-object v15, v7

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/09HO;->A01(LX/0ILm;Ljava/lang/Integer;IIZ)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cda;

    sget-object v4, LX/05ns;->A04:LX/05ns;

    iput-object v4, v5, LX/0Cda;->A03:LX/05ns;

    goto :goto_12

    :cond_2b
    iget-object v15, v2, LX/09sz;->A07:LX/0TAJ;

    iget v4, v14, LX/07BB;->A01:I

    iget-object v5, v2, LX/09sz;->A0A:LX/06hR;

    iget-object v5, v5, LX/06hR;->A0v:Ljava/lang/Long;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v5

    :goto_13
    iget-object v0, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E6;

    const/16 v21, 0x1

    move-object/from16 v17, v10

    move/from16 v18, v4

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v21}, LX/0TAJ;->Ehp(LX/00E6;Ljava/util/List;IJZ)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v6, v2, LX/09sz;->A05:LX/0Fgo;

    if-eqz v6, :cond_2c

    sget-object v8, LX/05nq;->A05:LX/05nq;

    sget-object v9, LX/05ns;->A04:LX/05ns;

    move v13, v12

    invoke-interface/range {v6 .. v13}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    :cond_2c
    iget-object v0, v2, LX/09sz;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09ye;

    invoke-interface {v10}, Ljava/util/List;->size()I

    :goto_14
    iget v0, v4, LX/09ye;->A00:I

    if-eqz v0, :cond_2d

    iput v12, v4, LX/09ye;->A00:I

    :cond_2d
    sget-object v0, LX/05nq;->A05:LX/05nq;

    iput-object v0, v14, LX/0ILm;->A04:LX/05nq;

    sget-object v0, LX/05ns;->A04:LX/05ns;

    iput-object v0, v14, LX/0ILm;->A05:LX/05ns;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v14, LX/0ILm;->A07:Ljava/lang/Long;

    iget-object v0, v2, LX/09sz;->A04:LX/05AB;

    invoke-virtual {v0, v14}, LX/05AB;->A06(Ljava/lang/Object;)V

    const v0, -0x4dd10c37

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1c2c1fb8

    goto/16 :goto_1b

    :cond_2e
    iget-object v0, v2, LX/09sz;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09ye;

    goto :goto_14

    :cond_2f
    const-wide/16 v19, -0x1

    goto :goto_13

    :pswitch_15
    const v1, -0x56219a25

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/0Tkn;

    const v2, 0x57d69713

    invoke-static {v14, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v0, v14}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hep;

    iget-object v2, v2, LX/0Hep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v14, v2}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, v3, LX/04Ic;->A0M:Ljava/util/List;

    goto :goto_15

    :cond_30
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v0, LX/0CX5;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x35c1b5e0    # -3117704.0f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x50e28cc4

    goto/16 :goto_1b

    :pswitch_16
    const v1, -0x2fb6417a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/0Tkn;

    const v2, 0x29bf96d6

    invoke-static {v14, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v0, v14}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G3q;

    iget-object v2, v6, LX/0G3q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v14, v2}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    iget-object v8, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_32
    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v2, LX/0QfB;->A00:LX/0XPA;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v2, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x1e2

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v2}, LX/0JlI;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_33
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v0, v6, LX/0G3q;->A02:LX/1aXn;

    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_35
    const v0, 0x7172c189

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x48691d29

    goto/16 :goto_1b

    :pswitch_17
    const v1, 0x2368615a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/0KYF;

    const v2, -0xf6662c0

    invoke-static {v14, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v2, v14, LX/0KYF;->A00:LX/0PSI;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0xe094826

    invoke-interface {v3, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v2, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    iget-object v3, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_38
    const v0, -0x1bde51a7

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x6e319e98

    goto/16 :goto_1b

    :pswitch_18
    const v1, -0x469282b3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, -0x309f9f03

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    const/16 v3, 0xbb

    new-instance v2, LX/0T47;

    invoke-direct {v2, v3}, LX/0T47;-><init>(I)V

    invoke-virtual {v4, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v2, 0xbc

    new-instance v0, LX/0T47;

    invoke-direct {v0, v2}, LX/0T47;-><init>(I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const v0, -0x6930360b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x228c472a

    goto/16 :goto_1b

    :pswitch_19
    const v1, 0x65e8138

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, 0x1365a2c1

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0CX5;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x4d666f6a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1c62d8bb

    goto :goto_1b

    :pswitch_1a
    const v1, 0x4e3e0bf0    # 7.9711334E8f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v14, LX/0FvI;

    const v2, -0x4b014c74

    invoke-static {v14, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v0, v14}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vcq;

    iget-object v2, v0, LX/0Vcq;->A05:LX/0aJN;

    iget-object v0, v14, LX/0FvI;->A04:Ljava/util/List;

    if-nez v0, :cond_39

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_39
    invoke-interface {v2, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    const v0, -0x1fee415f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x564f49cc

    goto :goto_1b

    :pswitch_1b
    const v1, -0x6dc2e7a7

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, 0x57da4ee

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v6, v0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v6, LX/07cG;

    iget-object v5, v0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v6, LX/07cG;->A00:Landroidx/fragment/app/Fragment;

    check-cast v4, LX/0Myb;

    sget-object v3, LX/0VlE;->A00:LX/0VlE;

    iget-object v2, v6, LX/07cG;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zzv;->A00:LX/0Zzv;

    invoke-virtual {v3, v2, v5, v0}, LX/0VlE;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/03nL;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v2, v6, v0}, LX/0G6i;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    const v0, 0x414ee8b3

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x7e19714c

    :goto_1b
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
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
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0CX5;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x6cac040c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Tkn;

    const v0, 0x2750dd93

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v7, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v0, p1, LX/08Gj;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/08Gj;

    iget-object v6, v0, LX/08Gj;->A00:LX/08GG;

    iget-object v8, v6, LX/08GG;->A0Q:Ljava/util/List;

    if-eqz v8, :cond_2

    invoke-static {v7}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00nO;

    iget v0, v1, LX/00nO;->A00:I

    iget-object v1, v1, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/0FQF;

    invoke-direct {v0, v4, v1}, LX/0FQF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/08GG;->A0Q:Ljava/util/List;

    :cond_2
    sget-object v3, LX/0Why;->A02:LX/0Sru;

    monitor-enter v3

    :try_start_0
    invoke-static {v7}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    const v0, 0x3cd760b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/037a;

    const v0, -0x5a398e80

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/037a;->A0l:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x306ad725

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x42bff6a1

    goto/16 :goto_3

    :cond_5
    const v0, -0x28cdc1a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x73f387e9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, 0x35dd8f06

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0xd2cb701

    goto/16 :goto_3

    :cond_6
    const v0, 0x74c507f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x6eb2e278

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x50558f66

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x55e8a3e4

    goto/16 :goto_3

    :cond_7
    const v0, 0x518e3621

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x6394c267

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x23d6f8d5

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6c788b50

    goto :goto_3

    :cond_8
    const v0, -0x383032ba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x368234b2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00vY;->A00(Lcom/instagram/common/session/UserSession;)LX/00vY;

    move-result-object v2

    iget-object v1, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Kg;

    invoke-virtual {v2, v1}, LX/07Ha;->A08(LX/08Kg;)V

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    const v0, 0x5f0e5e03

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x3d40bacc

    goto :goto_3

    :cond_9
    const v0, 0x30e74a09

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/00eY;

    const v0, -0x581d9b13

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0CX5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lZU;

    sget-object v0, LX/0lZU;->A04:LX/0lZU;

    iget-object v0, v3, LX/0lZU;->A03:Ljava/util/concurrent/ConcurrentMap;

    iget-object v2, p0, LX/0CX5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0peX;

    iget-object v1, v2, LX/0peX;->A04:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dRU;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0, v1}, LX/0lZU;->A02(LX/0dRU;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-static {v3, v2}, LX/0lZU;->A01(LX/0lZU;LX/0peX;)V

    :goto_1
    const v0, -0x3f51570d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7936cb21

    goto :goto_3

    :cond_a
    invoke-static {v3, v2}, LX/0lZU;->A00(LX/0lZU;LX/0peX;)V

    goto :goto_1

    :goto_2
    monitor-exit v3

    const v0, 0x1ca8fce6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x472820d9

    :goto_3
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
