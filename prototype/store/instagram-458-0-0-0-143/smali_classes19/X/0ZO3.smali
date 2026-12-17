.class public final LX/0ZO3;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0el6;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e1707

    invoke-static {p1, p2, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Uz4;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2010

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0Uz4;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b225a

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0Uz4;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b455d

    invoke-static {v2, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0Uz4;->A03:LX/0Nbn;

    const v0, 0x7f0b139f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Uz4;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hTm;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 8

    check-cast p2, LX/0hTm;

    check-cast p1, LX/0Uz4;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p2, LX/0hTm;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v2, 0x7f1333e5

    const v1, 0x7f080dee

    :goto_0
    iget-object v0, p1, LX/0Uz4;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, LX/0Uz4;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, p1, LX/0Uz4;->A03:LX/0Nbn;

    iget-object v6, p0, LX/0ZO3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_0
    :pswitch_1
    const/16 v0, 0x8

    :goto_1
    invoke-interface {v5, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_2
    iget-object v0, p1, LX/0Uz4;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p1, LX/0Uz4;->A00:Landroid/view/View;

    const v0, 0x707fe39c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0xa

    invoke-static {v2, p1, p0, p2, v0}, LX/0gnB;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_1
    const v0, 0x7f0b455c

    goto :goto_3

    :cond_2
    const v0, 0x7f0b455e

    goto :goto_3

    :pswitch_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13968b

    goto :goto_4

    :pswitch_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139694

    goto :goto_4

    :pswitch_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139689

    goto :goto_4

    :pswitch_6
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13968d

    goto :goto_4

    :pswitch_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139685

    goto :goto_4

    :pswitch_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139692

    goto :goto_4

    :pswitch_9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13968f

    goto :goto_4

    :pswitch_a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139696

    goto :goto_4

    :pswitch_b
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139687

    goto :goto_4

    :pswitch_c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139682

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_d
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aec00043e01L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0eg3;->A00:LX/0Gpm;

    sget-object v0, LX/0eg3;->A01:[LX/0Ngz;

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0ZO3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0egF;->A00:LX/0Gpm;

    sget-object v0, LX/0egF;->A01:[LX/0Ngz;

    goto :goto_5

    :pswitch_f
    invoke-static {v6, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0eg9;->A00:LX/0Gpm;

    sget-object v0, LX/0eg9;->A01:[LX/0Ngz;

    goto :goto_5

    :pswitch_10
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aec00043e01L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0eg7;->A00:LX/0Gpm;

    sget-object v0, LX/0eg7;->A01:[LX/0Ngz;

    :goto_5
    invoke-static {v2, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0ZO3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_12
    invoke-static {v6}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v0

    iget-object v1, v0, LX/0Ifw;->A00:LX/0Nbz;

    const-string v0, "HAS_TAPPED_BASEL_CREATION_MENU_OPTION"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v6, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0egF;->A00:LX/0Gpm;

    sget-object v0, LX/0egF;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    iget-object v0, p0, LX/0ZO3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_0

    if-nez v1, :cond_3

    invoke-static {v6}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_0

    :cond_3
    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_13
    iget-boolean v0, p2, LX/0hTm;->A01:Z

    const v2, 0x7f139697

    if-eqz v0, :cond_4

    const v2, 0x7f139698

    :cond_4
    const v1, 0x7f0813aa

    goto/16 :goto_0

    :pswitch_14
    const v2, 0x7f13968a

    const v1, 0x7f080cb7

    goto/16 :goto_0

    :pswitch_15
    const v2, 0x7f139686

    const v1, 0x7f081228

    goto/16 :goto_0

    :pswitch_16
    const v2, 0x7f139695

    const v1, 0x7f0811d4

    goto/16 :goto_0

    :pswitch_17
    const v2, 0x7f13968e

    const v1, 0x7f0813b0

    goto/16 :goto_0

    :pswitch_18
    const v2, 0x7f139691

    const v1, 0x7f08128f

    goto/16 :goto_0

    :pswitch_19
    const v2, 0x7f139684

    const v1, 0x7f08127d

    goto/16 :goto_0

    :pswitch_1a
    const v2, 0x7f13968c

    const v1, 0x7f081104

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0ZO3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810540004e1869L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f080c85

    if-eqz v0, :cond_5

    const v1, 0x7f080eaa

    :cond_5
    const v2, 0x7f139681

    goto/16 :goto_0

    :pswitch_1c
    const v2, 0x7f139690

    const v1, 0x7f081260

    goto/16 :goto_0

    :pswitch_1d
    const v2, 0x7f139688

    const v1, 0x7f080f2d

    goto/16 :goto_0

    :pswitch_1e
    const v2, 0x7f136ecd

    const v1, 0x7f080de8

    goto/16 :goto_0

    :pswitch_1f
    const v2, 0x7f139693

    iget-object v1, p0, LX/0ZO3;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v1

    goto/16 :goto_0

    :pswitch_20
    const v2, 0x7f139683

    const v1, 0x7f080ca4

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_13
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_11
        :pswitch_1
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_e
        :pswitch_12
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
