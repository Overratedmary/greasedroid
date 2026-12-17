.class public final LX/0jMr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0X77;LX/0YY6;I)V
    .locals 1

    iput p3, p0, LX/0jMr;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0jMr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jMr;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0jMr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jMr;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0jRO;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0jMr;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jMr;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v0, p1, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 268435465
    .line 268435466
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v5

    .line 268435470
    iget-object v4, p1, LX/0jRO;->A0C:Ljava/lang/CharSequence;

    .line 268435471
    .line 268435472
    const/4 v3, 0x0

    .line 268435473
    const v2, 0x102002c

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v1, LX/0jtd;

    .line 268435477
    .line 268435478
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    const/16 v0, 0x1000

    .line 268435482
    .line 268435483
    iput v0, v1, LX/0jtd;->A03:I

    .line 268435484
    .line 268435485
    iput v0, v1, LX/0jtd;->A02:I

    .line 268435486
    .line 268435487
    const/4 v0, 0x0

    .line 268435488
    iput-object v0, v1, LX/0jtd;->A05:Landroid/content/res/ColorStateList;

    .line 268435489
    .line 268435490
    iput-object v0, v1, LX/0jtd;->A06:Landroid/graphics/PorterDuff$Mode;

    .line 268435491
    .line 268435492
    iput-boolean v3, v1, LX/0jtd;->A0A:Z

    .line 268435493
    .line 268435494
    iput-boolean v3, v1, LX/0jtd;->A0B:Z

    .line 268435495
    .line 268435496
    const/16 v0, 0x10

    .line 268435497
    .line 268435498
    iput v0, v1, LX/0jtd;->A00:I

    .line 268435499
    .line 268435500
    iput-object v5, v1, LX/0jtd;->A04:Landroid/content/Context;

    .line 268435501
    .line 268435502
    iput v2, v1, LX/0jtd;->A01:I

    .line 268435503
    .line 268435504
    iput-object v4, v1, LX/0jtd;->A08:Ljava/lang/CharSequence;

    .line 268435505
    .line 268435506
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435507
    .line 268435508
    iput-object v1, p0, LX/0jMr;->A00:Ljava/lang/Object;

    .line 268435509
    .line 268435510
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0jMr;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0jMr;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0jMr;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0jMr;

    invoke-direct {v0, p2, p3, p1}, LX/0jMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/0jMr;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3aefb67e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4H;

    iget-object v2, v0, LX/0T4H;->A03:LX/0NAX;

    iget-object v0, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Tb;

    iget-object v1, v0, LX/05Tb;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const/16 v0, 0x141a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0NAX;->Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    const v0, -0x51bf7ff1

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/honolulu/toolbar/ToolButton;

    iget-object v1, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-static {v2}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/honolulu/toolbar/ToolButton;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/honolulu/toolbar/ToolButton;->toggle()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_1
    const v0, 0x7b05289c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fOB;

    invoke-virtual {v0}, LX/0fOB;->A05()V

    const v0, 0x3b2123a8

    goto :goto_0

    :pswitch_2
    const v0, -0x4be45e60

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jRO;

    iget-object v2, v0, LX/0jRO;->A07:Landroid/view/Window$Callback;

    if-eqz v2, :cond_2

    iget-boolean v0, v0, LX/0jRO;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jtd;

    invoke-interface {v2, v1, v0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_2
    const v0, 0x2b9d6a01

    goto :goto_0

    :pswitch_3
    const v0, -0x6223008c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZUD;

    iget-object v6, v5, LX/0ZUD;->A03:LX/0qNo;

    invoke-interface {v6}, LX/0qNo;->EMu()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5b8f8fe9

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZUT;

    iget-boolean v0, v2, LX/0ZUT;->A04:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0ZUD;->A02:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2}, LX/0Rv3;->A0Y(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, v5, LX/0ZUD;->A01:Landroid/widget/FrameLayout;

    const v0, -0x13c1824

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0}, LX/0qNo;->GGW(Landroid/content/Context;LX/0ZUT;)V

    const v0, 0x524109e6

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, v2, LX/0ZUT;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136bb5

    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const v0, -0x653c9666

    goto/16 :goto_0

    :cond_5
    invoke-interface {v6, v2}, LX/0qNo;->Fla(LX/0ZUT;)V

    iget-object v0, v5, LX/0ZUD;->A02:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ZUT;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0qpt;

    invoke-direct {v1, v2, v5, v0}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qpt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x690fef76

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x28fab342

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0iEh;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x16a96164

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x4df1f32b    # 5.0740566E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YY7;

    iget-object v0, v0, LX/0YY7;->A00:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    sget-object v0, LX/0c6V;->A00:LX/0c6V;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v0, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x4932a026

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x2a1c5551

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YY7;

    iget-object v1, v0, LX/0YY7;->A00:LX/0VUU;

    invoke-static {v1}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0qTa;

    if-eqz v0, :cond_7

    check-cast v4, LX/0pVf;

    :goto_1
    invoke-static {v1}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v2

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isCancelable"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c4c;

    invoke-direct {v0, v1}, LX/0c4c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0pVf;->Hsg()V

    :cond_6
    iget-object v0, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x7a496efd

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_7
    const v0, 0x1ff987b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YY6;

    iget-object v2, v0, LX/0YY6;->A00:LX/0VUU;

    invoke-static {v2}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v1

    sget-object v0, LX/0c71;->A00:LX/0c71;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    invoke-static {v2}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0c8E;

    if-eqz v0, :cond_8

    check-cast v1, LX/0kx7;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0kx7;->A00:LX/0fL8;

    iget-object v2, v0, LX/0fL8;->A03:LX/0iZO;

    iget-object v1, v2, LX/0iZO;->A04:LX/0hsK;

    new-instance v0, LX/0mtB;

    invoke-direct {v0, v2}, LX/0mtB;-><init>(LX/0iZO;)V

    invoke-virtual {v1, v0}, LX/0hsK;->A01(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v0, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x3c49384d

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x39fe7027

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, 0x3ef457c4

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x6126e989

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v7, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YZ4;

    iget-object v1, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    iget-object v5, v7, LX/0YZ4;->A01:LX/0VUU;

    invoke-static {v5}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "allowMobileData"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0c4R;

    invoke-direct {v0, v2, v1}, LX/0c4R;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cIn;

    if-eqz v0, :cond_b

    check-cast v1, LX/0cIn;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, LX/0cIn;->A0o(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const v0, -0x6bedd513

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Yu8;->A1C(Z)V

    const v0, -0x4a9ae035

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x759239fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cGc;

    iget-object v0, v2, LX/0cGc;->A04:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZT9;

    iget-object v0, v0, LX/0ZT9;->A00:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/0cH1;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pOB;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/facebook/smartcapture/view/SelfieOnboardingActivity;

    invoke-static {v0}, Lcom/facebook/smartcapture/view/SelfieOnboardingActivity;->A07(Lcom/facebook/smartcapture/view/SelfieOnboardingActivity;)V

    :cond_c
    const v0, -0x334cb574    # -9.400022E7f

    goto/16 :goto_0

    :cond_d
    iget-object v1, v2, LX/0cGc;->A04:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0cGc;->A04:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const v0, -0x352eb01

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x7d25bc0e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dVs;

    iget-object v0, v2, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_e

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0duI;

    invoke-virtual {v0, v1}, LX/0duI;->A0i(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dVs;->A00(Lcom/google/android/material/datepicker/Month;)V

    :cond_e
    const v0, -0x545a0d2e

    goto/16 :goto_0

    :pswitch_c
    const v0, 0xd41d8d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dVs;

    iget-object v0, v2, LX/0dVs;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_f

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0duI;

    invoke-virtual {v0, v1}, LX/0duI;->A0i(I)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dVs;->A00(Lcom/google/android/material/datepicker/Month;)V

    :cond_f
    const v0, -0x78c80266

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x26a2420f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j2N;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0j2N;->A07(I)V

    const v0, 0x638cdbc1

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x35550358

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0jMr;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const v0, 0x1ca5edc7

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x3b74977d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0crW;

    iget-object v5, v0, LX/0crW;->A02:LX/0cL9;

    iget-object v0, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0crT;

    iget-object v6, v0, LX/0crT;->A00:LX/0pm8;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0cL9;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z27;

    invoke-interface {v6}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v1

    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0Z27;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z27;

    invoke-virtual {v0, v6}, LX/0Z27;->A1C(LX/0pm8;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Z27;->A02:Ljava/lang/Integer;

    iget-object v2, v5, LX/0cL9;->A00:LX/06uZ;

    if-nez v2, :cond_11

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v1, LX/0hGs;->A0Q:LX/0hGs;

    const/16 v0, 0x7d2

    invoke-virtual {v2, v5, v1, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    goto :goto_2

    :cond_12
    invoke-static {v5, v6}, LX/0cL9;->A00(LX/0cL9;LX/0pm8;)V

    :goto_2
    const v0, 0x48cd9f83

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x7e038b0a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cHP;

    iget-object v0, v0, LX/0cHP;->A07:Ljava/util/List;

    if-nez v0, :cond_13

    const-string v0, "enabledViews"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x8149913

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_3

    :cond_14
    iget-object v1, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x6a2c9be1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x6ee7bb70

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x2b5db04f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mOU;

    iget-object v0, v4, LX/0mOU;->A0P:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v5, v0, :cond_19

    invoke-static {v4, v5}, LX/0mOU;->A03(LX/0mOU;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0mOU;->A0N:Linstagram/features/creation/base/ui/sliderview/SliderView;

    if-eqz v1, :cond_15

    invoke-static {v4, v5}, LX/0mOU;->A00(LX/0mOU;Ljava/lang/Integer;)F

    move-result v0

    invoke-virtual {v1, v2, v0}, Linstagram/features/creation/base/ui/sliderview/SliderView;->A02(ZF)V

    :cond_15
    iget-object v1, v4, LX/0mOU;->A0O:LX/0h5z;

    if-eqz v1, :cond_16

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_17

    iget-object v1, v1, LX/0h5z;->A00:LX/0W81;

    sget-object v2, LX/08mP;->A07:LX/08mP;

    :goto_4
    iget-object v0, v1, LX/0W81;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, LX/002J;->A1J(LX/08mP;I)V

    :cond_16
    :goto_5
    const v0, 0x4bd61526    # 2.8060236E7f

    goto/16 :goto_0

    :cond_17
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0h5z;->A00:LX/0W81;

    if-ne v5, v0, :cond_18

    sget-object v2, LX/08mP;->A09:LX/08mP;

    goto :goto_4

    :cond_18
    sget-object v2, LX/08mP;->A0A:LX/08mP;

    goto :goto_4

    :cond_19
    invoke-static {v4, v5}, LX/0mOU;->A00(LX/0mOU;Ljava/lang/Integer;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0mOU;->A0N:Linstagram/features/creation/base/ui/sliderview/SliderView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2, v1}, Linstagram/features/creation/base/ui/sliderview/SliderView;->A02(ZF)V

    goto :goto_5

    :pswitch_12
    const v0, 0x5dc71a69

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v7, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mOT;

    iget-object v5, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y2T;

    invoke-static {v5}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v8

    invoke-static {}, LX/0dKA;->values()[LX/0dKA;

    move-result-object v6

    array-length v4, v6

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_23

    aget-object v1, v6, v2

    iget v0, v1, LX/0dKA;->A00:I

    if-ne v0, v8, :cond_1b

    iput-object v1, v7, LX/0mOT;->A00:LX/0dKA;

    iget-object v4, v7, LX/0mOT;->A04:LX/0hLI;

    iget-object v0, v4, LX/0hLI;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_22

    invoke-static {v1, v0}, LX/0inI;->A02(LX/0dKA;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    iget-object v2, v7, LX/0mOT;->A00:LX/0dKA;

    sget-object v0, LX/0dKA;->A05:LX/0dKA;

    iget-object v1, v4, LX/0hLI;->A04:LX/0fN6;

    if-eqz v1, :cond_21

    if-eq v2, v0, :cond_1a

    iget-object v0, v4, LX/0hLI;->A01:LX/0pZq;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0}, LX/0fN6;->A02(LX/0pZq;)V

    :goto_7
    iget-object v0, v7, LX/0mOT;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y2T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Y2T;->setChecked(Z)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v1}, LX/0fN6;->A00()V

    iget-object v0, v4, LX/0hLI;->A01:LX/0pZq;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    goto :goto_7

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1c
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0Y2T;->setChecked(Z)V

    const v0, 0x105194d5

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0jMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v2, p0, LX/0jMr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d8G;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v1

    sget-object v0, LX/0d8G;->A1L:[F

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    iget-object v0, v2, LX/0d8G;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_1d
    iget-object v1, v2, LX/0d8G;->A0g:LX/0mKS;

    goto :goto_9

    :cond_1e
    iget-object v1, v2, LX/0d8G;->A0i:LX/0dvC;

    :goto_9
    iget-object v0, v2, LX/0d8G;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0d8G;->A01(Landroid/view/View;LX/06Og;LX/0d8G;)V

    return-void

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_22
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v0, 0x2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_13
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
