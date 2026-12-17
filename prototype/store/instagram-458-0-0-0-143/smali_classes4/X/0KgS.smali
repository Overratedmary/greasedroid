.class public final LX/0KgS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KgS;->$t:I

    iput-object p1, p0, LX/0KgS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/0KgS;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x6cfd12c5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbs;

    iget-object v0, v0, LX/0Hbs;->A0D:LX/0do0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0do0;->G0p()V

    :cond_0
    const v0, 0x40240487

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x2049760

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FBZ;

    invoke-static {v2}, LX/0FBZ;->A00(LX/0FBZ;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x1a5825b7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v2}, LX/0FBZ;->A00(LX/0FBZ;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    const v0, -0x62a3f07a

    goto :goto_0

    :pswitch_1
    const v0, 0x7c81b5b7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KHb;

    iget-object v1, v2, LX/0KHb;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-static {v2, v0}, LX/0KHb;->A0O(LX/0KHb;Ljava/lang/Integer;)V

    const v0, 0x5132a1d9

    goto :goto_0

    :pswitch_2
    const v0, -0x63833e6e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KHb;

    iget-object v1, v2, LX/0KHb;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-static {v2, v0}, LX/0KHb;->A0O(LX/0KHb;Ljava/lang/Integer;)V

    const v0, -0x5809fa75

    goto :goto_0

    :pswitch_3
    const v0, 0x7b7e25bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KHb;

    iget-object v0, v1, LX/0KHb;->A0R:Ljava/lang/Integer;

    if-ne v0, v2, :cond_3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_3
    invoke-static {v1, v2}, LX/0KHb;->A0O(LX/0KHb;Ljava/lang/Integer;)V

    const v0, -0x666a2c33

    goto :goto_0

    :pswitch_4
    const v0, -0x6545887c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KHb;

    iget-object v0, v1, LX/0KHb;->A0R:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4
    invoke-static {v1, v2}, LX/0KHb;->A0O(LX/0KHb;Ljava/lang/Integer;)V

    const v0, 0x7686c4c7

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x1afd0e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hlA;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0hlA;->A05(Z)V

    const v0, -0x72d8b805

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x4a058e43    # 2188176.8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0B()V

    const v0, 0x4544683a

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x445afa4a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0C()V

    const v0, -0x7a74cbf5

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x14261dc7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0D()V

    const v0, -0x56282285

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x27df498b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0E()V

    const v0, 0x1176fe10

    goto/16 :goto_0

    :pswitch_a
    const v0, 0xe7a6749

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0F()V

    const v0, 0x7abb82eb

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x4f0c6205

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0J()V

    const v0, 0x1c9715a0

    goto/16 :goto_0

    :pswitch_c
    const v0, 0xcb5610a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0K()V

    const v0, -0x78b7ab27

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x59eaa653

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const-string v0, "info_button"

    invoke-virtual {v1, v0}, LX/05Ps;->A0T(Ljava/lang/String;)V

    const v0, -0x106f17ec

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x36ebada2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0N()V

    const v0, 0xc031c85

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x574898e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05Ps;->A0A()V

    const v0, -0x692568bd

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x18918105

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0M()V

    const v0, -0x6fcc6da2

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x5b78956

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0H()V

    const v0, 0x61d150a6

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x32c9043d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0I()V

    const v0, 0x3214e8de

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x254cacb4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const-string v0, "requests"

    invoke-virtual {v1, v0}, LX/05Ps;->A0T(Ljava/lang/String;)V

    const v0, -0x3c4c8919

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x47868eb4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const-string/jumbo v0, "thread_name"

    invoke-virtual {v1, v0}, LX/05Ps;->A0T(Ljava/lang/String;)V

    const v0, -0x3548676a    # -6016075.0f

    goto/16 :goto_0

    :pswitch_15
    const v0, 0xeec6a95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ps;

    const-string/jumbo v0, "thread_name"

    invoke-virtual {v1, v0}, LX/05Ps;->A0T(Ljava/lang/String;)V

    const v0, -0xf973414

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x13e7c4d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_5
    const v0, -0x3c5bd834

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x7b4df3c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0KgS;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->H6e()V

    const v0, 0x130e35c8

    goto/16 :goto_0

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
    .end packed-switch
.end method
