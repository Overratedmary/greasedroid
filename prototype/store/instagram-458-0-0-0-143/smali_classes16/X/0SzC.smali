.class public final LX/0SzC;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SzC;->$t:I

    iput-object p1, p0, LX/0SzC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0SzC;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x27401e32

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A01(Landroid/app/Activity;)V

    const v0, 0x5ef0b47d

    goto :goto_0

    :cond_1
    const v0, -0x6377fa1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sqr;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Sqr;->A08:Z

    iget-object v0, v2, LX/0Sqr;->A03:LX/0Svd;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0Svd;->A0m:Z

    :cond_2
    invoke-static {v2, v1}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0P3g;->A00(Landroid/view/View;Z)V

    invoke-static {v2, v1}, LX/0Sqr;->A05(LX/0Sqr;Z)V

    const v0, 0x22307c91

    goto :goto_0

    :cond_3
    const v0, -0x63a2000d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyh;

    invoke-static {v0}, LX/0iyh;->A03(LX/0iyh;)V

    const v0, 0x2768fcd8

    goto :goto_0

    :cond_4
    const v0, -0x400e8005

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0qWh;->A01(Landroid/app/Activity;)V

    const v0, -0x3f0ec19a

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget v1, p0, LX/0SzC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x486522c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sqr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Sqr;->A08:Z

    invoke-static {v1}, LX/0Sqr;->A03(LX/0Sqr;)V

    const v0, 0x2caeef28

    goto :goto_0

    :cond_1
    const v0, 0x120fa1b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyh;

    invoke-static {v0}, LX/0iyh;->A04(LX/0iyh;)V

    const v0, 0x76233fb4

    goto :goto_0

    :cond_2
    const v0, 0x2ea670b1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SP;

    iget-object v1, v0, LX/03SP;->A05:Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0T(Ljava/lang/Integer;)V

    const v0, -0x1837345d

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 12

    iget v0, p0, LX/0SzC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x54bcd7a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "follow_list"

    const-string v0, "fetch_suggested_users_fail"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4264a83e

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x729c1191

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBb;

    invoke-interface {v0}, LX/0dBb;->FVj()V

    const v0, 0x74202596

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x65ec547a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v4, LX/03SP;

    iget-object v0, v4, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f139423

    const-string v0, "translation_failed"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v1, v4, LX/03SP;->A05:Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0T(Ljava/lang/Integer;)V

    const v0, 0x84b4087

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x5f1b194e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a5C;

    const/4 v0, -0x2

    iput v0, v1, LX/0a5C;->A00:I

    const v0, -0x4716cbd6

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x3023db5e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v2, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v0, 0x7f137995

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_0

    check-cast p1, LX/050g;

    iget-object v0, p1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "UserList onFail"

    invoke-static {v2, v4, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, 0x4b358543    # 1.1896131E7f

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x196f9b57

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ux;

    invoke-virtual {v0}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x6482e0ac

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x784be7c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a4D;

    iget-object v4, v0, LX/0a4D;->A05:LX/0SoT;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "direct_poll_message_details_error"

    const v0, 0x7f13348f

    invoke-static {v2, v1, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A0y(Landroid/content/Context;)V

    :cond_1
    const v0, -0x442648ce

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x49df9f96

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ap8;

    iget-object v4, v0, LX/0ap8;->A08:LX/0ZNF;

    const/4 v5, 0x0

    const-string v11, "There was a HTTP request failure to modify welcome message"

    const-string v9, "welcome_message_settings_saved_error"

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v11}, LX/0ZNF;->A00(LX/0ZNF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0ap8;->A07:LX/0So3;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0So3;->A04(LX/0So3;)V

    iget-object v1, v4, LX/0So3;->A0B:Ljava/lang/String;

    const-string v0, "business_setting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f7c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    if-eqz v6, :cond_2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407ac

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v6, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    invoke-virtual {v4}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133837

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133836

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0bGf;

    invoke-direct {v0, v4, v1}, LX/0bGf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :cond_3
    :goto_0
    const v0, 0x984403d

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/0So3;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_5
    const-string v0, "activity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_9
    const v0, -0x44f4c09b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ap8;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0VOq;

    invoke-direct {v0, v2}, LX/0VOq;-><init>(LX/0ap8;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    iget-object v0, v2, LX/0ap8;->A07:LX/0So3;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0So3;->A04(LX/0So3;)V

    invoke-static {v0}, LX/0So3;->A05(LX/0So3;)V

    invoke-virtual {v0}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-static {v1, v0}, LX/0ZXk;->A00(Landroid/content/Context;I)V

    :cond_6
    const v0, 0x49a3573b

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    iget v0, v5, LX/0SzC;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x74486d82

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x29c82ea4

    invoke-static {v12, v1}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v5, v12}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZyE;

    iget-object v1, v1, LX/0ZyE;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133736

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v1, -0x299336e3

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x173bf0b3

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x67402a43

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0dmJ;

    const v1, 0x3b69ef91

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0dmJ;->DjG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v3, LX/0XFs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12}, LX/0dmJ;->BLj()Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v3, LX/0XFs;->A02:Ljava/lang/String;

    invoke-interface {v12}, LX/0dmJ;->DjG()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AYMTTip;

    invoke-interface {v2}, Lcom/instagram/api/schemas/AYMTTip;->DjC()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0XFs;->A05:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/AYMTTip;->Bic()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0XFs;->A06:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/AYMTTip;->Bi6()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0XFs;->A04:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/AYMTTip;->CDu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_0
    iput-object v6, v3, LX/0XFs;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/api/schemas/AYMTTip;->Cx4()Lcom/instagram/api/schemas/AYMTTipAction;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/AYMTTipAction;->BiZ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0XFs;->A01:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/AYMTTipAction;->COs()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0XFs;->A03:Ljava/lang/String;

    :cond_1
    iget-object v6, v3, LX/0XFs;->A05:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v2, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iyh;

    iget-object v1, v2, LX/0iyh;->A0E:LX/0oQD;

    if-nez v1, :cond_3

    const-string v0, "aymtCache"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    iget-object v1, v1, LX/0oQD;->A00:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v3, v2, LX/0iyh;->A08:LX/0XFs;

    :cond_4
    const v1, 0x10244d74

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x63d371e4

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x5b69deb7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0ivu;

    const v1, 0x7ead3f7a

    invoke-static {v12, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v5, v12}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dBb;

    iget-boolean v3, v12, LX/0ivu;->A01:Z

    iget-boolean v2, v12, LX/0ivu;->A02:Z

    iget-boolean v1, v12, LX/0ivu;->A00:Z

    invoke-interface {v4, v3, v2, v1}, LX/0dBb;->GPK(ZZZ)V

    const v1, 0x997a24c

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x1abae1cc

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x6cfa5a6e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0dm1;

    const v1, 0x5c6508c8

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0dm1;->Dmy()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v4, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v4, LX/03SP;

    iget-object v1, v4, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f139423

    const-string v1, "translation_failed"

    invoke-static {v3, v1, v2, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v2, v4, LX/03SP;->A05:Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2, v1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0T(Ljava/lang/Integer;)V

    const v1, -0x457d4f22

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x29137ecb

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x3b4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZOD;

    const/16 v1, 0x3aa

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v9, LX/03SP;

    iget-object v1, v9, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v6

    invoke-interface {v12}, LX/0dm1;->BQo()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v3

    const v2, -0x1328bba3

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0P5Q;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v8, v6, v5}, LX/0ZOD;->A01(LX/02nV;Ljava/util/List;)V

    iget-object v2, v9, LX/03SP;->A05:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-interface {v12}, LX/0dm1;->Dmy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0U(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    const v0, 0x66995c92

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0Maq;

    const v1, 0x637b39b0

    invoke-static {v12, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const v1, -0x460d3763

    invoke-static {v12, v1}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v3, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a5C;

    const v1, -0x110c2342

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v2

    iput v2, v3, LX/0a5C;->A00:I

    iget-object v1, v3, LX/0a5C;->A04:LX/0dLk;

    invoke-interface {v1, v2}, LX/0dLk;->GUc(I)V

    const v1, 0x1b9fbf58

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x35538ada    # -5651091.0f

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x770cdd6b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0INM;

    const v1, -0x20d46735

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v14, 0x0

    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v7

    iget-object v3, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sqr;

    iget-object v4, v3, LX/0Sqr;->A04:LX/0YLU;

    const/4 v13, 0x0

    if-nez v4, :cond_8

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v1, v4, LX/0YLU;->A0E:Z

    if-nez v1, :cond_b

    iget-boolean v1, v4, LX/0YLU;->A0F:Z

    if-nez v1, :cond_b

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0YLU;->A0F:Z

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    iput-wide v1, v4, LX/0YLU;->A02:J

    iget-object v15, v4, LX/0YLU;->A04:LX/01zy;

    const v6, 0x3bac121b

    iget v9, v4, LX/0YLU;->A00:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    const-string v18, "num_users_in_list"

    move/from16 v16, v6

    move/from16 v17, v9

    move-wide/from16 v19, v1

    invoke-virtual/range {v15 .. v20}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v9, 0x0

    :cond_9
    int-to-long v1, v9

    iget v9, v4, LX/0YLU;->A00:I

    const-string v18, "num_cold_cache_rows"

    move/from16 v17, v9

    move-wide/from16 v19, v1

    invoke-virtual/range {v15 .. v20}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-wide/16 v10, 0x0

    cmp-long v9, v1, v10

    if-eqz v9, :cond_a

    const/4 v5, 0x0

    :cond_a
    iput-boolean v5, v4, LX/0YLU;->A0D:Z

    iget v2, v4, LX/0YLU;->A00:I

    const-string v1, "fully_cached"

    invoke-virtual {v15, v6, v2, v1, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget v2, v4, LX/0YLU;->A00:I

    const-string v1, "list_load_end"

    invoke-virtual {v15, v6, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-wide v1, v4, LX/0YLU;->A03:J

    cmp-long v5, v1, v10

    if-lez v5, :cond_b

    iget v9, v4, LX/0YLU;->A00:I

    iget-wide v4, v4, LX/0YLU;->A02:J

    sub-long/2addr v4, v1

    const-string v18, "list_load_ms"

    move/from16 v17, v9

    move-wide/from16 v19, v4

    invoke-virtual/range {v15 .. v20}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_b
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/0Sqr;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v3, LX/0Sqr;->A0E:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v1, v14}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A03:LX/02ny;

    const-wide v1, 0x81117b000b634bL

    invoke-static {v4, v5, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    iput-boolean v6, v3, LX/0Sqr;->A09:Z

    iget-object v4, v3, LX/0Sqr;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_d

    iget-object v2, v3, LX/0Sqr;->A02:LX/0YOI;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0YOI;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v4, :cond_d

    invoke-virtual {v2}, LX/0YOI;->A00()V

    :cond_c
    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    new-instance v1, LX/0YOI;

    invoke-direct {v1, v4}, LX/0YOI;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, v3, LX/0Sqr;->A02:LX/0YOI;

    :cond_d
    invoke-static {v3}, LX/0Sqr;->A01(LX/0Sqr;)V

    :cond_e
    invoke-static {v3}, LX/0Sqr;->A04(LX/0Sqr;)V

    iget-object v1, v3, LX/0Sqr;->A03:LX/0Svd;

    if-eqz v1, :cond_f

    invoke-virtual {v12}, LX/0INM;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0Svd;->A0Z:LX/0SyE;

    iput-object v2, v1, LX/0SyE;->A08:Ljava/lang/String;

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v4, v3, LX/0Sqr;->A0E:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v12, v2}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v11}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v10

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v1, -0x293df832

    invoke-static {v10, v2, v1, v14}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x216

    invoke-static {v2, v1}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/02fl;->A07:LX/02fl;

    if-ne v2, v1, :cond_11

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_11

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A03:LX/02ny;

    const-wide v1, 0x81128800036814L

    invoke-static {v4, v5, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v16

    const/4 v15, 0x1

    invoke-static/range {v11 .. v16}, LX/0HhX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_13
    const v1, 0x7a74ed2a

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x6ce14468

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x5a91ffb4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x15ca7bfa

    invoke-static {v12, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v5, v12}, LX/07B9;->A09(Ljava/lang/Object;)V

    sget-object v3, LX/04yn;->A00:LX/04yn;

    const-string v2, "follow_list"

    const-string v1, "fetch_follow_status_in_bulk_success"

    invoke-virtual {v3, v2, v1}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZNu;

    iget-object v1, v1, LX/0ZNu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/BaseAdapter;

    const v1, -0x353cca09    # -6396667.5f

    invoke-static {v2, v1}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    const v1, 0x1672da09

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x609d35fb

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x42fce349

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0BXJ;

    const v1, 0x7766bc99

    invoke-static {v12, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZNu;

    iget-object v1, v3, LX/0ZNu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v2

    iget-object v1, v12, LX/0BXJ;->A07:LX/02C0;

    invoke-virtual {v2, v1}, LX/0E4E;->A0H(LX/02C0;)V

    invoke-virtual {v12}, LX/0BXJ;->A0A()Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/0ZNu;->A01(LX/0ZNu;Ljava/util/List;)V

    sget-object v3, LX/04yn;->A00:LX/04yn;

    const-string v2, "follow_list"

    const-string v1, "fetch_suggested_users_success"

    invoke-virtual {v3, v2, v1}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x3a1480c3

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x128d7a89

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x32b94cea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0iwD;

    const v1, 0x62819366

    invoke-static {v12, v1}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {v12}, LX/0iwD;->A0B()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sq7;

    if-ne v2, v1, :cond_14

    iget-object v1, v4, LX/0Sq7;->A07:LX/0tEG;

    const/4 v10, 0x0

    invoke-interface {v1, v10}, LX/0tEG;->FVU(Ljava/lang/String;)V

    iget-object v8, v4, LX/0Sq7;->A02:LX/0DJt;

    invoke-virtual {v8}, LX/0DJt;->A08()V

    iget-object v1, v4, LX/0Sq7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v5

    iget-boolean v1, v4, LX/0Sq7;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget v1, v4, LX/0Sq7;->A00:F

    iput v1, v5, LX/0DJs;->A02:F

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0DJs;->A1z:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-object v1, v4, LX/0Sq7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v9, v4, LX/0Sq7;->A03:LX/02gl;

    iget-object v2, v4, LX/0Sq7;->A09:Ljava/lang/String;

    if-nez v2, :cond_16

    const-string v0, "contentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v6, v4, LX/0Sq7;->A02:LX/0DJt;

    iget-object v2, v4, LX/0Sq7;->A07:LX/0tEG;

    iget-object v1, v4, LX/0Sq7;->A03:LX/02gl;

    new-instance v5, LX/0Sq7;

    invoke-direct {v5, v6, v1, v2, v12}, LX/0Sq7;-><init>(LX/0DJt;LX/02gl;LX/0tEG;LX/0iwD;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-object v1, v4, LX/0Sq7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Sq7;->A09:Ljava/lang/String;

    if-nez v2, :cond_15

    const-string v0, "contentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string v1, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    iget-boolean v1, v4, LX/0Sq7;->A0A:Z

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x68

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v4, LX/0Sq7;->A0B:Z

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x67

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v4, LX/0Sq7;->A00:F

    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0Sq7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    invoke-virtual {v12}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v1

    iget-object v1, v1, LX/0o5D;->A06:LX/0wzQ;

    iget-object v1, v1, LX/0wzQ;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iget-boolean v1, v4, LX/0Sq7;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget v1, v4, LX/0Sq7;->A00:F

    iput v1, v2, LX/0DJs;->A02:F

    iput-object v5, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v6, v5, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto :goto_5

    :cond_16
    const-string v1, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v4, LX/0Sq7;->A0A:Z

    const-string v1, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v11, v10

    invoke-static/range {v7 .. v12}, LX/0Y1M;->A00(Landroid/os/Bundle;LX/0DJt;LX/02gl;LX/0mHe;LX/0iI8;LX/0iwD;)LX/0Sqg;

    move-result-object v1

    invoke-virtual {v8, v1, v5}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :goto_5
    const v1, -0x10184ad6

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x52862ca4

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x22e58ef9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0iwD;

    const v1, 0x70ac871d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0iwD;->A0B()Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v6, :cond_1c

    iget-object v5, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SqC;

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v12}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v1

    iget-object v2, v1, LX/0o5D;->A0C:Ljava/lang/String;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v7, v2, v1}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/JsonObject;

    const/4 v8, 0x0

    if-eqz v9, :cond_17

    const-string v2, "tags"

    iget-object v1, v9, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_17

    iget-object v1, v9, Lcom/google/gson/JsonObject;->members:LX/0U7X;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonArray;

    if-eqz v2, :cond_17

    iget-object v1, v2, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v7, :cond_17

    iget-object v1, v2, Lcom/google/gson/JsonArray;->elements:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v8

    :cond_17
    iget-object v1, v5, LX/0SqC;->A0A:LX/0tEG;

    invoke-interface {v1, v8}, LX/0tEG;->FVU(Ljava/lang/String;)V

    iget-object v10, v5, LX/0SqC;->A07:LX/0mHe;

    if-eqz v10, :cond_18

    invoke-virtual {v12}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v1

    invoke-virtual {v1}, LX/0o5D;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v4, v1, v6}, LX/0mHe;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_18
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-object v1, v5, LX/0SqC;->A02:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v1, :cond_19

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v7, v1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v9, v5, LX/0SqC;->A05:LX/02gl;

    iget-object v2, v5, LX/0SqC;->A0C:Ljava/lang/String;

    if-nez v2, :cond_1a

    const-string v0, "contentId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v1, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0SqC;->A03:LX/0DJt;

    iget-boolean v2, v5, LX/0SqC;->A0G:Z

    const-string v1, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v11, v5, LX/0SqC;->A09:LX/0iI8;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/0Y1M;->A00(Landroid/os/Bundle;LX/0DJt;LX/02gl;LX/0mHe;LX/0iI8;LX/0iwD;)LX/0Sqg;

    move-result-object v4

    invoke-virtual {v8}, LX/0DJt;->A08()V

    iget-object v1, v5, LX/0SqC;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-boolean v1, v5, LX/0SqC;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget v1, v5, LX/0SqC;->A00:F

    iput v1, v2, LX/0DJs;->A02:F

    iput-object v4, v2, LX/0DJs;->A0X:LX/0saZ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DJs;->A1z:Z

    invoke-virtual {v8, v4, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_1c
    const v1, 0x28265962

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x390cecb

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x6d9bd0c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0INM;

    const v1, -0x68aa0113

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A4f:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_1f
    iget-object v5, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SqC;

    iget-object v8, v5, LX/0SqC;->A0F:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_22

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_20
    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v2, v5, LX/0SqC;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_21

    const v1, -0x3228aaae

    invoke-static {v2, v1, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_21
    :goto_7
    iget-object v3, v5, LX/0SqC;->A08:LX/0Sur;

    if-nez v3, :cond_24

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v2}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_7

    :cond_24
    iget-object v2, v5, LX/0SqC;->A0F:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Sur;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/0Sur;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0Sur;->A00(LX/0Sur;)V

    const v1, 0x3948a7fc

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x742b34a3

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x43d7f0d2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0SNS;

    const v1, -0x3a6d0f71

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v19

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v5, v12}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a4D;

    iget-object v1, v5, LX/0a4D;->A05:LX/0SoT;

    if-eqz v1, :cond_2f

    iget-object v3, v12, LX/0SNS;->A01:Ljava/lang/String;

    const-string v18, ""

    if-nez v3, :cond_25

    move-object/from16 v3, v18

    :cond_25
    iget-object v1, v12, LX/0SNS;->A00:Ljava/lang/String;

    if-nez v1, :cond_26

    move-object/from16 v1, v18

    :cond_26
    new-instance v2, LX/0aoB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0aoB;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0aoB;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0a4D;->A08:LX/0aoB;

    iget-object v11, v5, LX/0a4D;->A0B:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v1, v12, LX/0SNS;->A02:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0taw;

    iget-wide v3, v2, LX/0taw;->A01:J

    iget-object v13, v5, LX/0a4D;->A09:Ljava/lang/String;

    iget-object v10, v2, LX/0taw;->A03:Ljava/lang/String;

    if-nez v10, :cond_27

    move-object/from16 v10, v18

    :cond_27
    iget-object v9, v2, LX/0taw;->A04:Ljava/lang/String;

    if-nez v9, :cond_28

    move-object/from16 v9, v18

    :cond_28
    iget-boolean v8, v2, LX/0taw;->A07:Z

    iget-boolean v1, v5, LX/0a4D;->A0E:Z

    if-eqz v1, :cond_29

    iget-object v1, v2, LX/0taw;->A06:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static/range {v16 .. v16}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v15

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v14, "ig4a-instagram-schema"

    const v1, 0x837505d

    invoke-virtual {v15, v1, v14}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v14, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v14

    new-instance v1, LX/0RzE;

    invoke-direct {v1, v14, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0a4D;->A00(LX/0RzE;)Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_29
    iget-object v1, v2, LX/0taw;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2a
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v5, LX/0a4D;->A04:LX/02gg;

    sget-object v1, LX/0RzE;->A00:LX/0bzU;

    invoke-virtual {v7, v1, v15}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2b
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RzE;

    invoke-static {v1}, LX/0a4D;->A00(LX/0RzE;)Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2c
    iget v1, v2, LX/0taw;->A00:I

    invoke-static {v13, v10, v9}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    iput-object v13, v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A03:Ljava/lang/String;

    iput-object v10, v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A04:Ljava/lang/String;

    iput-object v9, v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A02:Ljava/lang/String;

    iput-boolean v8, v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A06:Z

    iput-object v7, v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A05:Ljava/util/List;

    iput v1, v2, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_2d
    invoke-interface {v11, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v5, LX/0a4D;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-boolean v1, v5, LX/0a4D;->A0D:Z

    if-eqz v1, :cond_2e

    iget v3, v5, LX/0a4D;->A00:I

    add-int/lit8 v1, v3, 0x1

    iput v1, v5, LX/0a4D;->A00:I

    new-instance v2, LX/0aoD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0aoD;->A00:I

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0aoD;->A01:Ljava/lang/CharSequence;

    iput-boolean v6, v2, LX/0aoD;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-static {v5}, LX/0a4D;->A02(LX/0a4D;)V

    :cond_2f
    const v2, -0x716c324e

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/05Iy;->A0A(II)V

    const v1, -0x65d36c5e

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x21d6cfbb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0QtF;

    const v1, 0x5859c11

    invoke-static {v12, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    iget-object v1, v12, LX/0QtF;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v8, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0SpT;

    iget-object v6, v8, LX/0SpT;->A0u:Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

    iget-object v1, v12, LX/0QtF;->A02:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/save/model/SavedCollection;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionViewModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionViewModel;->A01:Ljava/lang/Integer;

    iput-object v3, v2, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionViewModel;->A00:Lcom/instagram/save/model/SavedCollection;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_30
    iput-object v5, v6, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;->A01:Ljava/util/List;

    iget-object v1, v12, LX/0QtF;->A01:Ljava/lang/String;

    iput-object v1, v6, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;->A00:Ljava/lang/String;

    iget-boolean v1, v12, LX/0QtF;->A05:Z

    iput-boolean v1, v6, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;->A02:Z

    invoke-static {v8}, LX/0SpT;->A06(LX/0SpT;)V

    :cond_31
    const v1, -0x448ec3f8

    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x29e0bf51

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x6974d600

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0SKQ;

    const v1, -0x1affe5de

    invoke-static {v12, v1}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v5, v12}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ap8;

    iget-object v6, v12, LX/0SKQ;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/0SKQ;->A00:Ljava/lang/Boolean;

    iget-object v2, v12, LX/0SKQ;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v6, :cond_32

    move-object v6, v1

    :cond_32
    iput-object v6, v5, LX/0ap8;->A0B:Ljava/lang/String;

    iput-object v3, v5, LX/0ap8;->A09:Ljava/lang/Boolean;

    if-nez v2, :cond_33

    move-object v2, v1

    :cond_33
    iput-object v2, v5, LX/0ap8;->A0A:Ljava/lang/String;

    iget-object v3, v5, LX/0ap8;->A07:LX/0So3;

    if-eqz v3, :cond_34

    invoke-static {v3}, LX/0So3;->A04(LX/0So3;)V

    iget-object v2, v3, LX/0So3;->A0B:Ljava/lang/String;

    const-string v1, "inbox_qp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v2, v3, LX/0So3;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_39

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    const-string v1, "business_setting"

    iput-object v1, v3, LX/0So3;->A0B:Ljava/lang/String;

    :cond_34
    :goto_d
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v1, LX/0VOv;

    invoke-direct {v1, v5}, LX/0VOv;-><init>(LX/0ap8;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    const v1, -0x32f15b0d

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x2cc64c6e

    goto/16 :goto_0

    :cond_35
    invoke-virtual {v3}, LX/0So3;->A07()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133842

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_d

    :pswitch_d
    const v0, 0x5f35fe4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v12, LX/0SKQ;

    const v1, 0x29ad26d7

    invoke-static {v12, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v5, v12}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0SzC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ap8;

    iget-object v4, v12, LX/0SKQ;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/0SKQ;->A00:Ljava/lang/Boolean;

    iget-object v2, v12, LX/0SKQ;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_36

    move-object v4, v1

    :cond_36
    iput-object v4, v5, LX/0ap8;->A0B:Ljava/lang/String;

    iput-object v3, v5, LX/0ap8;->A09:Ljava/lang/Boolean;

    if-nez v2, :cond_37

    move-object v2, v1

    :cond_37
    iput-object v2, v5, LX/0ap8;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0ap8;->A07:LX/0So3;

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/0So3;->A04(LX/0So3;)V

    invoke-static {v1}, LX/0So3;->A05(LX/0So3;)V

    :cond_38
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    new-instance v1, LX/0VOv;

    invoke-direct {v1, v5}, LX/0VOv;-><init>(LX/0ap8;)V

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    const v1, -0x23b1ce

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x12768a51

    goto/16 :goto_0

    :cond_39
    const-string v0, "activity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
