.class public final LX/0HM7;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0HM7;->$t:I

    iput-object p2, p0, LX/0HM7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0HM7;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0HM7;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x1ad4b7ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HM7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_1
    const v0, 0x4cafb254    # 9.211562E7f

    goto :goto_0

    :cond_2
    const v0, 0x5a92a657

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0KFv;

    if-nez v0, :cond_3

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x5853e5dc

    goto :goto_0

    :cond_4
    const v0, -0x65b514d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyh;

    invoke-static {v0}, LX/0iyh;->A03(LX/0iyh;)V

    const v0, 0x34d8f3d7

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    iget v0, p0, LX/0HM7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :pswitch_1
    const v0, 0x63962b43

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HM7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A20(Z)V

    :cond_0
    const v0, 0x5b875506

    goto :goto_0

    :pswitch_2
    const v0, -0x3893c2c6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v0, v0, LX/0AyC;->A06:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    const v0, 0x32e12611

    goto :goto_0

    :pswitch_3
    const v0, -0xb9e0866

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMD;

    iget-object v2, v0, LX/0GMD;->A03:LX/0Svd;

    const-string v0, "userListAdapter"

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Svd;->A0m:Z

    invoke-virtual {v2, v1}, LX/0Svd;->A13(LX/00e6;)V

    const v0, 0x27642d9b

    goto :goto_0

    :pswitch_4
    const v0, -0x589c34c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iyh;

    invoke-static {v1}, LX/0iyh;->A04(LX/0iyh;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iyh;->A0C:LX/0o5I;

    const v0, -0x55febe44

    goto :goto_0

    :pswitch_5
    const v0, 0x6c6cc7c2    # 1.1449993E27f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0KFv;

    if-nez v0, :cond_2

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, -0x22f53675

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A07(LX/05Pp;)V
    .locals 11

    iget v0, p0, LX/0HM7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x53626454

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    iget-object v2, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HM7;->A01:Ljava/lang/String;

    sget-object v0, LX/00e6;->A04:LX/00e6;

    invoke-static {v2, v0, v1}, LX/0NOr;->A02(Lcom/instagram/common/session/UserSession;LX/00e6;Ljava/lang/String;)V

    const v0, 0x1045703

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x2e4d81d6

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v9

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0KFv;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v7, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v7, :cond_2

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_1

    :cond_2
    iget-object v6, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v6, :cond_3

    invoke-static {}, LX/0222;->A15()V

    goto/16 :goto_1

    :cond_3
    iget-boolean v5, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    iget-object v4, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v0, "appID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v3, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iget-object v2, p0, LX/0HM7;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v1

    const-string v0, "flow_update_info"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v7, v0, v6, v5}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v4, v3, v2}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    const v0, 0x7a0b038b

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x7f3e5903

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v9

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v7, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v7, :cond_7

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_1

    :cond_6
    move-object v8, v10

    goto :goto_0

    :cond_7
    iget-object v6, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-static {}, LX/0222;->A15()V

    goto/16 :goto_1

    :cond_8
    iget-object v5, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v5, :cond_9

    const-string v0, "appID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v4, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v4, :cond_a

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v3, p0, LX/0HM7;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v1

    const-string v0, "update_action_button"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v7, v0, v6, v2}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v5, v4, v3}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v10}, LX/0248;->A1E(LX/01AY;Ljava/lang/String;)V

    const v0, -0x13b6f799

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x158f9df7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A00:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_b
    iget-object v7, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v7, :cond_c

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_1

    :cond_c
    iget-object v6, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v6, :cond_d

    invoke-static {}, LX/0222;->A15()V

    goto/16 :goto_1

    :cond_d
    iget-boolean v5, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    iget-object v4, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v4, :cond_e

    const-string v0, "appID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v3, v1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_f

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v2, p0, LX/0HM7;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v1

    const-string v0, "validate_url"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v7, v0, v6, v5}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v4, v3, v2}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    const v0, -0x4c09b92f

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x676a372f

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_5
    const v0, -0x12ecbda1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    iget-object v4, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fGr;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133b08

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "createSingleMediaRequestTask onFail"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    invoke-static {v4}, LX/0fGr;->A00(LX/0fGr;)V

    const v0, 0x12d26066

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x17e05c69

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v9

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QjV;

    iget-object v0, v2, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133896

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v0, v2, LX/0QjV;->A02:LX/01za;

    invoke-static {v0}, LX/0Rto;->A00(LX/07Dc;)V

    const v0, 0x61411ea6

    goto/16 :goto_2

    :pswitch_7
    const v0, -0x2cb26f3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    iget-object v4, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GMD;

    iget-object v3, v4, LX/0GMD;->A03:LX/0Svd;

    const-string v0, "userListAdapter"

    const/4 v2, 0x0

    if-nez v3, :cond_11

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_11
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0Svd;->A0m:Z

    new-instance v0, LX/0Typ;

    invoke-direct {v0, v1, v4, v2, v2}, LX/0Typ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Svd;->A14(LX/0qpX;)V

    const v0, 0x2bb446bc

    goto/16 :goto_2

    :pswitch_8
    const v0, -0x55f40a62

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    iget-object v1, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AyC;

    iget-object v0, v1, LX/0AyC;->A06:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v1, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "launch_shared_memory_story_creation_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x6ca1fdec

    goto :goto_2

    :pswitch_9
    const v0, -0x35f0b557

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v9

    iget-object v3, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQr;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f13852e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    const-string v0, "multiple_links_create_or_edit_bio_link_request_failed"

    invoke-static {v1, v2, v0}, LX/0GQr;->A01(LX/04Cs;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v3, LX/0GQr;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    const-string v0, ""

    :cond_14
    invoke-virtual {v1, v0}, LX/0bMz;->A04(Ljava/lang/String;)V

    invoke-static {v2}, LX/0QMZ;->A01(LX/0VUU;)V

    const v0, 0x6d58e13

    goto :goto_2

    :pswitch_a
    const v0, -0x1957c4d2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    iget-object v3, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0g1o;

    iget-object v2, v3, LX/0g1o;->A00:Landroid/view/View;

    if-nez v2, :cond_15

    const v0, 0x2b399ea

    goto :goto_2

    :cond_15
    iget-object v1, p0, LX/0HM7;->A01:Ljava/lang/String;

    new-instance v0, LX/0Vfe;

    invoke-direct {v0, v2, v3, v1}, LX/0Vfe;-><init>(Landroid/view/View;LX/0g1o;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x6be4fee1

    goto :goto_2

    :pswitch_b
    const v0, 0x68c73e5e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v9

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leK;

    iget-object v0, v0, LX/0leK;->A03:LX/0XbI;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0XbI;->HjE()V

    :cond_16
    const v0, 0x3340bef3

    :goto_2
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0HM7;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x1d213b24

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0FvI;

    const v2, 0x4e583c5b    # 9.069585E8f

    invoke-static {v4, v2}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v4, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v3

    :goto_0
    iget-object v4, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iz5;

    if-nez v3, :cond_2a

    invoke-virtual {v4}, LX/0iz5;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0HM7;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x116e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x485114b6

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x259c9e75    # -1.6000517E16f

    :goto_2
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    const v1, -0x769bdb17

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    check-cast v4, LX/0Fud;

    const v1, -0x5f182c82

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-boolean v10, v4, LX/0Fud;->A01:Z

    iget-object v3, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    const v1, 0x7f139765

    invoke-static {v3, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_3

    invoke-static {v3}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    iget-boolean v4, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    iget-object v1, v0, LX/0HM7;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v3, v1}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;)V

    :cond_1
    :goto_3
    iget-object v1, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A00:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v5}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    xor-int/lit8 v1, v10, 0x1

    invoke-static {v3, v2, v1}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;Z)V

    iget-object v9, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v9, :cond_5

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_e

    :cond_2
    invoke-static {v3, v1}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v2, v4, LX/0Fud;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_4
    const v1, 0x7f135070

    invoke-static {v3, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    iget-object v6, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v6, :cond_6

    invoke-static {}, LX/0222;->A15()V

    goto/16 :goto_e

    :cond_6
    iget-boolean v5, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    iget-object v4, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v0, "appID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_7
    iget-object v3, v3, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v3, :cond_39

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1
    const v1, -0x7d62431

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0BQT;

    const v2, -0x600ebc99

    invoke-static {v4, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v14, v4, LX/0BQT;->A02:Ljava/util/List;

    iget-object v11, v4, LX/0FQI;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/0FQI;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    iget-boolean v3, v4, LX/0FQI;->A04:Z

    iget-boolean v2, v4, LX/0FQI;->A05:Z

    new-instance v7, LX/0EXB;

    move-object v10, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/0EXB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v5, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YAU;

    iget-object v3, v5, LX/0YAU;->A01:LX/0E6i;

    iget-object v2, v0, LX/0HM7;->A01:Ljava/lang/String;

    const-string v0, "default"

    invoke-virtual {v3, v7, v2, v0}, LX/0E6i;->A00(LX/0EXB;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0FQI;->A05:Z

    iput-boolean v0, v5, LX/0YAU;->A00:Z

    invoke-static {v5}, LX/0YAU;->A00(LX/0YAU;)V

    const v0, 0x2d2826ef

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x404697ac

    goto/16 :goto_2

    :pswitch_2
    const v1, 0x14decff9

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, -0x3355c954    # -8.924093E7f

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HM7;->A01:Ljava/lang/String;

    sget-object v0, LX/00e6;->A05:LX/00e6;

    invoke-static {v3, v0, v2}, LX/0NOr;->A02(Lcom/instagram/common/session/UserSession;LX/00e6;Ljava/lang/String;)V

    const v0, -0x3e63c4d6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x1916734b

    goto/16 :goto_2

    :pswitch_3
    const v1, 0x120daddd

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0woV;

    const v2, 0x48ce7f4a

    invoke-static {v4, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-interface {v4}, LX/0woV;->DQX()LX/0Xny;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/0Xny;->B41()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, LX/0Xny;->Cov()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, LX/0Xny;->Cox()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/05MP;->A05:LX/05MP;

    invoke-static {v5, v4}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/05MP;

    invoke-interface {v6}, LX/0Xny;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v14, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/05MQ;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v15}, LX/05MQ;-><init>(LX/05MP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, LX/05MQ;->A01:Ljava/lang/String;

    iget-object v14, v7, LX/05MQ;->A06:Ljava/lang/String;

    iget-object v8, v7, LX/05MQ;->A00:LX/05MP;

    iget-object v15, v7, LX/05MQ;->A07:Ljava/lang/String;

    invoke-interface {v6}, LX/0Xny;->BFi()Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/05MQ;

    invoke-direct/range {v7 .. v15}, LX/05MQ;-><init>(LX/05MP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v7, v2}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A00(LX/04T6;Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    iget-object v7, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A06:Ljava/lang/String;

    const-string v6, "entryPoint"

    if-nez v7, :cond_d

    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    if-nez v5, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_8
    move-object v7, v10

    goto :goto_4

    :cond_9
    const-string v4, "business_hub"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v9, v0, LX/0HM7;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v7

    const v10, 0x7f130428

    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/05pT;

    const-string v6, "partnerType"

    if-nez v5, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_a
    new-instance v4, LX/0PWR;

    invoke-direct {v4, v5}, LX/0PWR;-><init>(LX/05pT;)V

    iget v4, v4, LX/0PWR;->A00:I

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    invoke-static {v2, v4, v10}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/0T94;->A03:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/05pT;

    if-nez v5, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_b
    sget-object v4, LX/05pT;->A07:LX/05pT;

    if-ne v5, v4, :cond_14

    const v5, 0x7f134390

    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v4, :cond_c

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_c
    invoke-static {v2, v7, v4, v5}, LX/024Q;->A13(Landroidx/fragment/app/Fragment;LX/0T94;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_d
    const-string v5, "sticker"

    if-nez v7, :cond_f

    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    if-nez v4, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v0, LX/0HM7;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_f
    iget-boolean v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    if-nez v4, :cond_12

    if-eqz v7, :cond_12

    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    if-nez v4, :cond_10

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v10, v0, LX/0HM7;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v7

    const v4, 0x7f136a43

    invoke-virtual {v7, v4}, LX/0T94;->A0A(I)V

    const v6, 0x7f136a42

    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/05pT;

    if-nez v5, :cond_11

    const-string v0, "partnerType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_11
    new-instance v4, LX/0PWR;

    invoke-direct {v4, v5}, LX/0PWR;-><init>(LX/05pT;)V

    iget v4, v4, LX/0PWR;->A00:I

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A07:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v8, 0x1

    invoke-static {v2, v5, v4, v6}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v4, 0x7f130500

    invoke-static {v2, v4}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0Qoc;

    invoke-direct {v5, v10, v2, v9}, LX/0Qoc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v4, v6, v8}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v4, 0x7f1367de

    invoke-static {v2, v4}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x13

    goto :goto_7

    :cond_12
    iget-object v4, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0KFv;

    if-nez v4, :cond_13

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_13
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    iget-object v5, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0F:Landroid/os/Handler;

    new-instance v4, LX/0Ump;

    invoke-direct {v4, v2}, LX/0Ump;-><init>(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_14
    sget-object v4, LX/05pT;->A05:LX/05pT;

    if-ne v5, v4, :cond_16

    const v4, 0x7f1369f6

    :goto_5
    invoke-virtual {v7, v4}, LX/0T94;->A09(I)V

    :cond_15
    :goto_6
    const v4, 0x7f130500

    invoke-static {v2, v4}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0Qoc;

    invoke-direct {v5, v9, v2, v8}, LX/0Qoc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v4, v6, v8}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v4, 0x7f1367de

    invoke-static {v2, v4}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x12

    :goto_7
    invoke-static {v2, v4}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v7}, LX/0033;->A1J(LX/0T94;)V

    :goto_8
    iget-object v11, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v11, :cond_17

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_e

    :cond_16
    sget-object v4, LX/05pT;->A04:LX/05pT;

    if-ne v5, v4, :cond_15

    const v4, 0x7f133916

    goto :goto_5

    :cond_17
    iget-object v10, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v10, :cond_18

    invoke-static {}, LX/0222;->A15()V

    goto/16 :goto_e

    :cond_18
    iget-object v9, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v9, :cond_19

    const-string v0, "appID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    iget-object v8, v2, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v8, :cond_1a

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1a
    iget-object v7, v0, LX/0HM7;->A01:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v11}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v5

    const-string v0, "flow_update_info"

    invoke-static {v5, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v5, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    iget-object v4, v11, LX/0QeF;->A03:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {}, LX/0QWq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v11, v6}, LX/0QeF;->A02(LX/01AY;LX/0QeF;Z)V

    const-string v0, "service_type"

    invoke-interface {v5, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "partner_id"

    invoke-interface {v5, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "partner_name"

    invoke-interface {v5, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    const v0, 0x7701cfdc

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x11b0a614

    goto/16 :goto_2

    :pswitch_4
    const v1, 0x3e702e3e    # 0.2345514f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0Frg;

    const v2, -0x57635000

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v10

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    invoke-static {v5}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v3

    iget-object v2, v4, LX/0Frg;->A01:LX/05pT;

    invoke-virtual {v3, v2}, LX/02gl;->A1N(LX/05pT;)V

    iget-object v2, v4, LX/0Frg;->A00:LX/05MQ;

    invoke-virtual {v3, v2}, LX/02gl;->A0n(LX/04T6;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/02gl;->A2E(Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    iget-object v3, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0F:Landroid/os/Handler;

    new-instance v2, LX/0Umv;

    invoke-direct {v2, v5}, LX/0Umv;-><init>(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v9, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0QeF;

    if-nez v9, :cond_1b

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_e

    :cond_1b
    iget-object v8, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v8, :cond_1c

    invoke-static {}, LX/0222;->A15()V

    goto/16 :goto_e

    :cond_1c
    iget-object v7, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v7, :cond_1d

    const-string v0, "appID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1d
    iget-object v6, v5, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v6, :cond_1e

    const-string v0, "partnerName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1e
    iget-object v5, v0, LX/0HM7;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v7, v6, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v2

    const-string v0, "update_action_button"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v2, v9, v0, v8, v3}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v7, v6, v5}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0248;->A1E(LX/01AY;Ljava/lang/String;)V

    const v0, 0x1b167c1a

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    const v0, -0x750907c0

    goto/16 :goto_2

    :pswitch_5
    const v1, 0x540ea676

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    const v2, 0x23b23d5a

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v16

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iyh;

    invoke-virtual {v5}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v4}, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A()Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    move-result-object v14

    iget-object v13, v4, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A05:Lcom/instagram/model/coupon/PromoteCouponType;

    iget-object v12, v4, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A06:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A02:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    if-eqz v3, :cond_27

    const v7, 0x6d05a589

    const-string v2, "itas-android"

    invoke-interface {v3, v7, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v7}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v10, LX/0gYw;

    invoke-direct {v10, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_9
    iget-object v3, v4, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A01:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    if-eqz v3, :cond_26

    const v7, 0x6d05a589

    const-string v2, "itas-android"

    invoke-interface {v3, v7, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v7}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v9, LX/0gYw;

    invoke-direct {v9, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_a
    iget-object v8, v4, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A09:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A00:Lcom/instagram/api/schemas/CurrencyAmountImpl;

    if-eqz v7, :cond_25

    const v3, 0x6d05a589

    const-string v2, "itas-android"

    invoke-interface {v7, v3, v2}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0gYw;

    invoke-direct {v3, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_b
    iget-object v2, v4, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A04:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    iget-object v7, v0, LX/0HM7;->A01:Ljava/lang/String;

    new-instance v0, LX/0PWT;

    invoke-direct {v0, v5, v4, v7}, LX/0PWT;-><init>(LX/0iyh;Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;Ljava/lang/String;)V

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0o5I;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0o5I;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v14, v7, LX/0o5I;->A04:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    iput-object v13, v7, LX/0o5I;->A07:Lcom/instagram/model/coupon/PromoteCouponType;

    iput-object v12, v7, LX/0o5I;->A09:Ljava/lang/String;

    iput-object v11, v7, LX/0o5I;->A08:Ljava/lang/String;

    iput-object v10, v7, LX/0o5I;->A03:LX/0gYw;

    iput-object v9, v7, LX/0o5I;->A02:LX/0gYw;

    iput-object v8, v7, LX/0o5I;->A0A:Ljava/lang/String;

    iput-object v3, v7, LX/0o5I;->A01:LX/0gYw;

    iput-object v2, v7, LX/0o5I;->A06:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    iput-object v0, v7, LX/0o5I;->A00:LX/0PWT;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x7

    const/16 v0, 0x8

    if-eq v3, v0, :cond_21

    const/16 v0, 0xf

    if-ne v3, v0, :cond_22

    invoke-virtual {v7}, LX/0o5I;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_22

    if-eq v0, v2, :cond_22

    :cond_1f
    :pswitch_6
    iput-object v7, v5, LX/0iyh;->A0C:LX/0o5I;

    :cond_20
    :goto_c
    invoke-static {v5}, LX/0iyh;->A06(LX/0iyh;)V

    const v2, 0x567453f

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/05Iy;->A0A(II)V

    const v0, -0x4315dcc1

    goto/16 :goto_2

    :cond_21
    invoke-virtual {v7}, LX/0o5I;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_7
    iget-object v0, v7, LX/0o5I;->A06:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_1f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1f

    :cond_22
    :pswitch_8
    iget-object v2, v7, LX/0o5I;->A07:Lcom/instagram/model/coupon/PromoteCouponType;

    sget-object v0, Lcom/instagram/model/coupon/PromoteCouponType;->A03:Lcom/instagram/model/coupon/PromoteCouponType;

    if-ne v2, v0, :cond_20

    invoke-virtual {v4}, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A()Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    move-result-object v2

    sget-object v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;->A04:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    if-ne v2, v0, :cond_20

    iget-object v3, v4, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A09:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_23

    const-string v0, "RESURRECTION"

    invoke-static {v2, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const v0, 0x7f136fed

    if-nez v2, :cond_24

    :cond_23
    const v0, 0x7f136fec

    :cond_24
    iget-object v2, v7, LX/0o5I;->A09:Ljava/lang/String;

    invoke-static {v5, v2, v3, v0}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f136fee

    invoke-static {v5, v2, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0XFs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0XFs;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/0XFs;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0iyh;->A08:LX/0XFs;

    goto :goto_c

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_9

    :pswitch_9
    const v1, 0x16be56e5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0FvI;

    const v2, -0x5cd9ad39

    invoke-static {v4, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v4, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v0, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGr;

    iput-object v2, v0, LX/0fGr;->A00:LX/06oj;

    invoke-static {v0}, LX/0fGr;->A01(LX/0fGr;)V

    const v0, 0x2fac9b35

    :goto_d
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x4e0343aa    # 5.505624E8f

    goto/16 :goto_2

    :cond_28
    iget-object v3, v0, LX/0HM7;->A01:Ljava/lang/String;

    const/16 v2, 0x156

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CommentComposerModalFragment"

    invoke-static {v2, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGr;

    invoke-static {v0}, LX/0fGr;->A00(LX/0fGr;)V

    const v0, 0x4c627085    # 5.9359764E7f

    goto :goto_d

    :pswitch_a
    const v1, -0x6bbaf135

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, -0x1332a6b2

    invoke-static {v4, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QjV;

    iget-object v0, v0, LX/0HM7;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0QjV;->A02(LX/0QjV;Ljava/lang/String;)V

    iget-object v0, v2, LX/0QjV;->A02:LX/01za;

    invoke-static {v0}, LX/0Rto;->A00(LX/07Dc;)V

    const v0, 0x76967dc6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5f02f630

    goto/16 :goto_2

    :pswitch_b
    const v1, 0x76bf6b8c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0K0y;

    const v2, -0x3ef5acb7

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GMD;

    iget-object v3, v5, LX/0GMD;->A03:LX/0Svd;

    const-string v2, "userListAdapter"

    if-nez v3, :cond_29

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_e

    :cond_29
    iput-boolean v6, v3, LX/0Svd;->A0m:Z

    iget-object v2, v5, LX/0GMD;->A01:LX/0XlL;

    if-nez v2, :cond_2f

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_e

    :cond_2a
    iput-object v3, v4, LX/0iz5;->A01:LX/06oj;

    iget-object v2, v4, LX/0iz5;->A04:LX/0jxg;

    const/4 v0, 0x0

    if-nez v2, :cond_2b

    invoke-static {}, LX/0222;->A0w()V

    :goto_e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2b
    invoke-virtual {v2, v3}, LX/0jxg;->A17(LX/06oj;)V

    iget-object v2, v4, LX/0iz5;->A03:LX/058u;

    if-nez v2, :cond_2c

    const-string v0, "commentsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_e

    :cond_2c
    iget-object v3, v4, LX/0iz5;->A01:LX/06oj;

    iput-object v3, v2, LX/058u;->A01:LX/06oj;

    iget-object v4, v4, LX/0iz5;->A06:LX/0rq3;

    if-nez v4, :cond_2d

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_e

    :cond_2d
    if-eqz v3, :cond_2e

    const-string v2, "itas-android"

    const v0, -0x41e2c7a6

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0hZd;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2e
    iput-object v0, v4, LX/0rq3;->A08:LX/0hZd;

    const v0, 0x33708cf6

    goto/16 :goto_1

    :cond_2f
    iget-object v2, v2, LX/0XlL;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_31

    iget-object v2, v4, LX/0K0y;->A01:Ljava/util/List;

    if-nez v2, :cond_30

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_30
    invoke-virtual {v3, v2}, LX/0Svd;->A15(Ljava/util/Collection;)V

    invoke-virtual {v5}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v2

    invoke-interface {v2, v6}, LX/0aGx;->H6g(Z)V

    iget-object v0, v0, LX/0HM7;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0GMD;->A04:Ljava/lang/String;

    :cond_31
    const v0, 0x6d53949d

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x1b11cb6a

    goto/16 :goto_2

    :pswitch_c
    const v1, -0x76169744

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0FvI;

    const v2, -0x695e433f

    invoke-static {v4, v2}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v4, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_32

    iget-object v0, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v8, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0AyC;->A07:LX/07An;

    const-string v10, "activity_tab"

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/04nn;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Z)V

    const v0, 0x642042cf

    :goto_f
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x73df6dec

    goto/16 :goto_2

    :cond_32
    iget-object v0, v0, LX/0HM7;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "DefaultNewsfeedRowDelegate"

    const-string v0, "launchSharedMemoryStoryCreationFlow failed: empty media in single media response. mediaId=%s"

    invoke-static {v2, v0, v3}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x3cde59c9

    goto :goto_f

    :pswitch_d
    const v1, 0x68a0306f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0FvI;

    const v2, 0x72b70536

    invoke-static {v4, v2}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v4, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v0, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    iput-object v2, v0, LX/04QP;->A02:LX/06oj;

    const v0, -0x13c05422

    :goto_10
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x6f2287dc

    goto/16 :goto_2

    :cond_33
    iget-object v2, v0, LX/0HM7;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    iget-object v0, v0, LX/04QP;->A0A:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "NewsfeedInlineSettingsController"

    const-string v0, "fetchMedia returned empty items, mediaId=%s, storyId=%s"

    invoke-static {v2, v0, v3}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x470a70ac

    goto :goto_10

    :pswitch_e
    const v1, -0x65e87c30

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0Fqf;

    const v2, 0x68322929

    invoke-static {v4, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GQr;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_35

    iget-object v2, v0, LX/0HM7;->A01:Ljava/lang/String;

    const v0, 0x7f136f67

    if-nez v2, :cond_34

    const v0, 0x7f136f60

    :cond_34
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/04Cs;->A04:LX/04Cs;

    const-string v0, ""

    invoke-static {v2, v3, v0}, LX/0GQr;->A01(LX/04Cs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81137900086d68L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    :cond_35
    :goto_11
    invoke-static {v7, v4}, LX/0GQr;->A04(LX/0GQr;LX/0Fqf;)V

    iget-object v0, v7, LX/0GQr;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0QMZ;->A01(LX/0VUU;)V

    const v0, 0x24f1d606

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x45661a76

    goto/16 :goto_2

    :cond_36
    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_11

    :pswitch_f
    const v1, -0x3baf9083

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0Hiw;

    const v2, 0x5e0228da

    invoke-static {v4, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0g1o;

    iget-object v3, v5, LX/0g1o;->A00:Landroid/view/View;

    if-nez v3, :cond_37

    const v0, 0x50e4143c

    :goto_12
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x356ccf01    # -4823167.5f

    goto/16 :goto_2

    :cond_37
    iget-object v2, v0, LX/0HM7;->A01:Ljava/lang/String;

    new-instance v0, LX/0qrO;

    invoke-direct {v0, v3, v4, v5, v2}, LX/0qrO;-><init>(Landroid/view/View;LX/0Hiw;LX/0g1o;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x5f453b72

    goto :goto_12

    :pswitch_10
    const v1, -0x6b6580fc

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    const v2, 0x2ff8fc79

    invoke-static {v4, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v0, v4}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0HM7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leK;

    iget-object v2, v2, LX/0leK;->A03:LX/0XbI;

    if-eqz v2, :cond_38

    iget-object v0, v0, LX/0HM7;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0XbI;->GZy(Ljava/lang/String;)V

    :cond_38
    const v0, -0x4c635a26

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x6f241da7

    goto/16 :goto_2

    :cond_39
    iget-object v2, v0, LX/0HM7;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v1

    const-string v0, "validate_url"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    if-eqz v10, :cond_3a

    const-string v0, "url_valid"

    :goto_13
    invoke-static {v1, v9, v0, v6, v5}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v4, v3, v2}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    const v0, 0x7e837f4c

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x2f1f90ca

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3a
    const-string v0, "url_invalid"

    goto :goto_13

    :cond_3b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x57ebb4d5

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
