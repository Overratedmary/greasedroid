.class public final LX/0gn6;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0gn6;->$t:I

    iput-object p1, p0, LX/0gn6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0gn6;

    invoke-direct {v0, p1, p2}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0gn6;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x4e58a8f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x3c911d45

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x6bac1d87

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->Gge()V

    const v0, -0x2c65bb12

    goto :goto_0

    :pswitch_1
    const v0, 0x2f488723

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->GgX()V

    const v0, -0x40e3e7c1

    goto :goto_0

    :pswitch_2
    const v0, 0x71dcc27a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->Ggt()V

    const v0, -0x4f6be82f

    goto :goto_0

    :pswitch_3
    const v0, 0x52b6101a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->Ggi()V

    const v0, -0x514d1a8

    goto :goto_0

    :pswitch_4
    const v0, -0x71c36b8e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bGH;

    const/4 v6, 0x0

    iget-object v3, v4, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0D:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v0, v10}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v2

    iget-object v0, v4, LX/0bGH;->A0i:LX/11jz;

    invoke-interface {v0}, LX/11jz;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    const v0, -0x103e8ae

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x73f9aa2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gBS;

    iget-object v3, v0, LX/0gBS;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    iget v0, v0, LX/0gBS;->A00:I

    if-ne v2, v0, :cond_0

    const v0, 0x7fffffff

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x590e19d1

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x57682d77

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v2, LX/06PE;

    iget-object v0, v2, LX/06PE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/06PE;->A06:LX/05GN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05GN;->A00()V

    :cond_1
    const v0, 0x77e98799

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x44491bef

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YVc;

    iget-object v0, v5, LX/0YVc;->A05:LX/0QZa;

    const-string v7, "directThreadAddMembersHelper"

    const/4 v10, 0x0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2
    iget-object v0, v5, LX/0YVc;->A09:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v0, v5, LX/0YVc;->A0C:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v5, LX/0YVc;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/0YVc;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v6, LX/062k;

    invoke-direct {v6, v2}, LX/062k;-><init>(Ljava/util/List;)V

    iget-object v2, v5, LX/0YVc;->A02:LX/01Eq;

    if-eqz v2, :cond_7

    const-string v0, "directOmnipickerLogger"

    invoke-virtual {v2, v6, v3}, LX/01Eq;->A0A(LX/0PSw;Z)V

    iget-object v9, v5, LX/0YVc;->A02:LX/01Eq;

    if-nez v9, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_5
    iget-object v0, v5, LX/0YVc;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v5, LX/0YVc;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/062k;

    invoke-direct {v2, v0}, LX/062k;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v2, v3}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v8, v9, LX/01Eq;->A0B:Ljava/util/List;

    iput-object v10, v9, LX/01Eq;->A0A:Ljava/util/List;

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/16 v0, 0x566

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    iput-object v6, v3, LX/08KF;->A0I:LX/0PSw;

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v0}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v0, v3, LX/08KF;->A1M:Z

    const/4 v2, 0x6

    new-instance v0, LX/0nac;

    invoke-direct {v0, v5, v2}, LX/0nac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08KF;->A09:LX/0Msc;

    invoke-virtual {v3}, LX/08KD;->A0B()V

    goto :goto_4

    :cond_8
    iget v0, v5, LX/0YVc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v3}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v5, LX/0YVc;->A03:LX/03ZE;

    if-nez v0, :cond_9

    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :cond_9
    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0YVc;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "group_thread_add_members_add_button_clicked"

    invoke-virtual {v4, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, ","

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "added_member_list"

    invoke-static {v4, v0, v2, v3}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_b
    iget-object v2, v5, LX/0YVc;->A05:LX/0QZa;

    if-nez v2, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    iget-object v0, v5, LX/0YVc;->A09:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, LX/0QZa;->A02(Ljava/util/List;)V

    iget-object v0, v5, LX/0YVc;->A07:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0YVc;->A01(LX/0YVc;)V

    :cond_d
    :goto_4
    const v0, 0x45cd1a8d

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x32042e54

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVc;

    invoke-static {v0}, LX/0YVc;->A01(LX/0YVc;)V

    const v0, -0xf2d6f8b

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x7e81d394

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iPl;

    iget-object v0, v2, LX/0iPl;->A0C:LX/0S4o;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, LX/0iPl;->A00(LX/0S4o;)V

    :cond_e
    const v0, -0x68061541

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x2d657ab7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iPl;

    iget-object v0, v2, LX/0iPl;->A0C:LX/0S4o;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, LX/0iPl;->A00(LX/0S4o;)V

    :cond_f
    const v0, 0x789e89e9

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x2f675e4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v0, -0x75b61345

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x1b79542f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y4J;

    iget-object v0, v3, LX/0Y4J;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0URf;

    iget-object v0, v3, LX/0Y4J;->A07:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, ""

    :cond_11
    invoke-virtual {v2, v0}, LX/0URf;->A1B(Ljava/lang/String;)V

    iget-object v2, v3, LX/0Y4J;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v2, :cond_12

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_12
    const v0, 0x2f77d356

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x602b4fb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y4J;

    iget-object v2, v3, LX/0Y4J;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URf;

    iget-object v0, v0, LX/0URf;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmd;

    iget-object v4, v0, LX/0dmd;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_14

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URf;

    invoke-virtual {v0, v4}, LX/0URf;->A1A(Lcom/instagram/common/gallery/Medium;)V

    iget-object v3, v3, LX/0Y4J;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v3, :cond_13

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0eG1;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v0

    iput v0, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_13
    :goto_5
    const v0, 0x77920a08

    goto/16 :goto_0

    :cond_14
    invoke-static {v3}, LX/0Y4J;->A00(LX/0Y4J;)V

    goto :goto_5

    :pswitch_e
    const v0, -0x3370a349    # -7.5163064E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4J;

    iget-object v0, v0, LX/0Y4J;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0URf;

    iget-object v3, v5, LX/0URf;->A0A:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmd;

    iget-object v6, v0, LX/0dmd;->A03:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_15
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmd;

    iget-object v4, v0, LX/0dmd;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_18

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x28

    invoke-static {v4, v6, v5, v2, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_7

    :cond_16
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmd;

    iget-object v9, v0, LX/0dmd;->A05:Ljava/lang/String;

    if-eqz v9, :cond_18

    iget-object v8, v5, LX/0URf;->A04:LX/0bDN;

    iget-object v10, v5, LX/0URf;->A07:Ljava/lang/String;

    iget-object v11, v5, LX/0URf;->A08:Ljava/lang/String;

    iget v13, v5, LX/0URf;->A00:I

    iget-object v4, v5, LX/0URf;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/0URf;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_19

    const-string v12, "text"

    :goto_6
    invoke-static {v10, v4, v3}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    const/4 v7, 0x0

    invoke-static {v10, v7, v0}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v2

    const/16 v0, 0xa3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v6, v2, v0, v4, v3}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v6 .. v13}, LX/0bDN;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0bDN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    iget-object v3, v5, LX/0URf;->A09:LX/021X;

    :cond_17
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0bYv;->A00:LX/0bYv;

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    const v0, -0x46db27ab

    goto/16 :goto_0

    :cond_19
    const-string v12, "photo"

    goto :goto_6

    :pswitch_f
    const v0, 0x3835277b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4J;

    invoke-static {v0}, LX/0Y4J;->A00(LX/0Y4J;)V

    const v0, -0x730a5765

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x46a244

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YF8;

    iget-object v8, v7, LX/0YF8;->A01:LX/0Y4J;

    if-eqz v8, :cond_1d

    iget-object v6, v7, LX/0YF8;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_44

    iget-object v3, v8, LX/0Y4J;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v3, :cond_1a

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0eG1;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v0

    iput v0, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_1a
    iget-object v5, v8, LX/0Y4J;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_1b

    iget-object v4, v6, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v3, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v2, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1b
    iget-object v2, v8, LX/0Y4J;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1c

    const/16 v0, 0x8

    invoke-static {v2, v0, v6, v8}, LX/0gn8;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v8, LX/0Y4J;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URf;

    invoke-virtual {v0, v6}, LX/0URf;->A1A(Lcom/instagram/common/gallery/Medium;)V

    :cond_1d
    invoke-static {v7}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, -0x4a39c847

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x769a6f5d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v0, 0x8098e46

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x49c0e752

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVg;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YVg;->A0D:Ljava/util/List;

    invoke-static {v3, v2, v0}, LX/0YVg;->A02(Landroid/view/View;LX/0YVg;Ljava/util/List;)V

    const v0, 0x252a3c6b

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x583bd3b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVg;

    iget-object v10, v0, LX/0YVg;->A05:LX/02Qx;

    const-string v9, "clientContext"

    const-string v8, "messageId"

    const-string v7, "collectionId"

    const/4 v2, 0x0

    if-eqz v10, :cond_23

    iget-object v11, v0, LX/0YVg;->A02:LX/0hgZ;

    if-nez v11, :cond_1e

    const-string v0, "dailyPromptsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1e
    iget-object v12, v0, LX/0YVg;->A0B:Ljava/lang/String;

    if-nez v12, :cond_1f

    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_c

    :cond_1f
    invoke-interface {v10}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/0NdA;->B6Z()I

    move-result v19

    sget-object v6, LX/05WK;->A00:LX/05WK;

    iget-object v3, v0, LX/0YVg;->A0H:LX/0VUU;

    invoke-static {v3}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, LX/0Ncn;->DhF()I

    move-result v4

    check-cast v10, LX/05rF;

    iget-object v3, v10, LX/05rF;->A02:LX/05pC;

    iget-object v3, v3, LX/05pC;->A0a:LX/05qM;

    invoke-virtual {v6, v3, v5, v4}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX/0YVg;->A09:Ljava/lang/String;

    if-nez v15, :cond_20

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_20
    iget-boolean v5, v0, LX/0YVg;->A0G:Z

    iget-object v4, v0, LX/0YVg;->A0A:Ljava/lang/String;

    if-nez v4, :cond_21

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_21
    iget-object v3, v0, LX/0YVg;->A08:Ljava/lang/String;

    if-nez v3, :cond_22

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_22
    const-string v18, "channel_daily_prompt_responses"

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v20, v5

    invoke-virtual/range {v11 .. v20}, LX/0hgZ;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_23
    const/4 v4, 0x3

    new-instance v3, LX/0naX;

    invoke-direct {v3, v0, v4}, LX/0naX;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0YVg;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v4, "threadKey"

    if-nez v5, :cond_24

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_24
    iget-object v10, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v10, :cond_45

    iget-object v11, v5, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0YVg;->A09:Ljava/lang/String;

    if-nez v12, :cond_25

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_25
    iget-object v13, v0, LX/0YVg;->A0A:Ljava/lang/String;

    if-nez v13, :cond_26

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_26
    iget-object v14, v0, LX/0YVg;->A08:Ljava/lang/String;

    if-nez v14, :cond_27

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_27
    iget-boolean v4, v0, LX/0YVg;->A0G:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v4, v0, LX/0YVg;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v7, LX/05WK;->A00:LX/05WK;

    iget-object v4, v0, LX/0YVg;->A0H:LX/0VUU;

    invoke-static {v4}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0YVg;->A05:LX/02Qx;

    if-eqz v5, :cond_28

    check-cast v5, LX/05rF;

    iget-object v2, v5, LX/05rF;->A02:LX/05pC;

    iget-object v2, v2, LX/05pC;->A0a:LX/05qM;

    :cond_28
    const/16 v5, 0x1d

    invoke-virtual {v7, v2, v6, v5}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    const-string v16, "channel_daily_prompt_responses"

    new-instance v7, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;

    invoke-direct/range {v7 .. v16}, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0DiG;->A00:LX/0DiG;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/03Yl;->A0c:LX/03Yl;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v6, v2, v5, v4}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v4

    iput-object v3, v4, LX/0DiI;->A00:LX/0PZI;

    iget-object v3, v4, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v2, "DirectShareSheetConstants.daily_prompt"

    invoke-virtual {v3, v2, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0, v2}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_29
    const v0, -0x5699dbab

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x361c4540

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RvE;

    iget-object v0, v0, LX/0RvE;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v0, 0x67280bb1

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x7d252556

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NY;

    iget-object v0, v0, LX/06NY;->A06:LX/0HkO;

    invoke-virtual {v0}, LX/0HkO;->A00()V

    const v0, -0x7860dfde

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x13093a5d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v2, LX/06QJ;

    const-string v0, "text_studio_powerups_preview"

    invoke-virtual {v2, v0}, LX/06QJ;->A02(Ljava/lang/String;)Z

    const v0, -0x5be5af63

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x51656631

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Y6O;

    iget-object v6, v7, LX/0Y6O;->A03:LX/0UUw;

    if-nez v6, :cond_2a

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_c

    :cond_2a
    invoke-static {v6}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v5

    iget v4, v6, LX/0UUw;->A02:I

    invoke-static {v5, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0lrR;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0lrR;

    :goto_8
    invoke-static {v6}, LX/0UUw;->A06(LX/0UUw;)V

    if-eqz v2, :cond_2b

    iget-object v3, v2, LX/0lrR;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0lrR;->A01:Ljava/lang/String;

    new-instance v0, LX/0lrS;

    invoke-direct {v0, v3, v2}, LX/0lrS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0UUw;->A06:LX/00kA;

    invoke-virtual {v0, v5}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_2b
    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    const v0, -0x5c3155f0

    goto/16 :goto_0

    :cond_2c
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_18
    const v0, 0x4c385f1d    # 4.8331892E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6O;

    iget-object v2, v3, LX/0Y6O;->A03:LX/0UUw;

    if-nez v2, :cond_2d

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_c

    :cond_2d
    iget-object v0, v2, LX/0UUw;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-virtual {v2, v0}, LX/0UUw;->A1C(Ljava/lang/String;)V

    :cond_2e
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    const v0, -0x44d84d0f

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x52400f4b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6O;

    iget-object v2, v3, LX/0Y6O;->A05:Ljava/lang/String;

    if-nez v2, :cond_2f

    invoke-static {}, LX/0222;->A13()V

    goto/16 :goto_c

    :cond_2f
    const-string v0, "upsell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, LX/0Y6O;->A03:LX/0UUw;

    if-nez v0, :cond_31

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_c

    :cond_30
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_9

    :cond_31
    invoke-virtual {v0}, LX/0UUw;->A1E()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    invoke-static {v3}, LX/0Y6O;->A02(LX/0Y6O;)V

    :goto_9
    const v0, 0x22ad3b2d

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x54be260b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y6O;

    iget-object v4, v5, LX/0Y6O;->A03:LX/0UUw;

    const-string v3, "viewModel"

    if-nez v4, :cond_32

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_32
    iget-boolean v0, v4, LX/0UUw;->A0R:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_34

    invoke-virtual {v4}, LX/0UUw;->A1D()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v5, v2}, LX/0Y6O;->A03(LX/0Y6O;Z)V

    :cond_33
    :goto_a
    const v0, -0x7a86d83d

    goto/16 :goto_0

    :cond_34
    iput-boolean v2, v5, LX/0Y6O;->A06:Z

    invoke-static {v5}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    iget-object v2, v5, LX/0Y6O;->A03:LX/0UUw;

    if-nez v2, :cond_35

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_35
    iget-object v0, v5, LX/0Y6O;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UUw;->A1B(Lcom/instagram/common/session/UserSession;)V

    goto :goto_a

    :pswitch_1b
    const v0, -0x4c3debc4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6O;

    iget-object v2, v3, LX/0Y6O;->A01:LX/01sB;

    if-nez v2, :cond_36

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_36
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01sB;->A20(Z)V

    iget-object v6, v3, LX/0Y6O;->A03:LX/0UUw;

    if-nez v6, :cond_37

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_c

    :cond_37
    iget-object v0, v6, LX/0UUw;->A09:LX/0ir4;

    iget-object v3, v0, LX/0ir4;->A00:LX/02kA;

    const-string v2, "mwb_muted_words_settings_event"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0xa

    const-string v0, "action"

    invoke-static {v3, v0, v2}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    iget-object v4, v6, LX/0UUw;->A0D:LX/0NaO;

    const/4 v3, 0x0

    const/16 v2, 0x10

    new-instance v0, LX/0S27;

    invoke-direct {v0, v6, v3, v2}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, -0x3ccfc5e5

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x3eeac8c5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6O;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/0Y6O;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "hidden_words"

    invoke-static {v3, v2, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x23e6a91b

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x64b0fd7a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6O;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/0Y6O;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "hidden_words"

    invoke-static {v3, v2, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x44c5e5c

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x403bf7cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0V0p;

    invoke-virtual {v3}, LX/06Ox;->A0A()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_38

    iget-object v0, v3, LX/0V0p;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_38
    const v0, 0x2a57ab84

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x4ddde13e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SI3;

    iget-object v2, v3, LX/0SI3;->A06:LX/0fJL;

    sget-object v0, LX/0cD6;->A03:LX/0cD6;

    invoke-static {v0, v2}, LX/0fJL;->A00(LX/0cD6;LX/0fJL;)V

    iget-object v0, v3, LX/0SI3;->A03:LX/0fnw;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0fnw;->A00:Landroid/view/View;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    :goto_b
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    iget-object v5, v3, LX/0SI3;->A07:LX/0cqq;

    iget-object v0, v3, LX/0SI3;->A05:LX/0doS;

    if-eqz v0, :cond_46

    iget-object v4, v0, LX/0doS;->A0A:Ljava/lang/String;

    const-string v15, ""

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0cqq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0cqq;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0cqq;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0L5t;->A06:LX/0L5t;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v0, v2, v7}, LX/0lzy;->A00(LX/0L5t;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "proactive_warning_request_context"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v5, LX/0cqq;->A01:LX/0C6e;

    const/4 v0, 0x1

    new-instance v11, LX/0KP8;

    invoke-direct {v11, v0}, LX/0KP8;-><init>(I)V

    const-string v14, "com.bloks.www.ig.ixt.triggers.bottom_sheet.proactive_warning_flow"

    new-instance v5, LX/0X1G;

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v16}, LX/0X1G;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0lCa;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0leQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0X1G;->A04()V

    invoke-static {v3}, LX/0SI3;->A00(LX/0SI3;)V

    const v0, -0x5f284a58

    goto/16 :goto_0

    :cond_39
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_20
    const v0, 0x775245ba

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SI3;

    iget-object v2, v3, LX/0SI3;->A06:LX/0fJL;

    sget-object v0, LX/0cD6;->A04:LX/0cD6;

    invoke-static {v0, v2}, LX/0fJL;->A00(LX/0cD6;LX/0fJL;)V

    invoke-static {v3}, LX/0SI3;->A00(LX/0SI3;)V

    const v0, 0x271a93ef

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x32b6897d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SI3;

    iget-object v2, v3, LX/0SI3;->A06:LX/0fJL;

    sget-object v0, LX/0cD6;->A02:LX/0cD6;

    invoke-static {v0, v2}, LX/0fJL;->A00(LX/0cD6;LX/0fJL;)V

    invoke-static {v3}, LX/0SI3;->A00(LX/0SI3;)V

    const v0, 0x74abe728

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x7468294e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/01tU;->A0D(Landroid/view/View;)Z

    const v0, -0x70793f6d

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x60b59985

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v5, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y8Z;

    iget-object v0, v5, LX/0Y8Z;->A01:LX/07F7;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LX/07F7;->A01()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v2

    const-string v0, "camera_configuration"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v5, LX/0Y8Z;->A01:LX/07F7;

    sget-object v0, LX/07F7;->A04:LX/07F7;

    if-ne v2, v0, :cond_3a

    sget-object v2, LX/07dm;->A1H:LX/07dm;

    const-string v0, "camera_entry_point"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3a
    iget-object v3, v5, LX/0Y8Z;->A01:LX/07F7;

    sget-object v0, LX/07F7;->A0A:LX/07F7;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_3b

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x70b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3b
    const-string v0, "camera_hide_destination_picker"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SQr;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, v5, LX/0Y8Z;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    const/4 v7, 0x0

    if-nez v6, :cond_3c

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_3c
    const-class v8, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v9

    const/4 v11, 0x0

    const v10, 0xec9b

    invoke-virtual/range {v2 .. v11}, LX/0SQr;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqv;Ljava/lang/Class;[IIZ)V

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v3, v5, LX/0Y8Z;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_3d

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_c

    :cond_3d
    const-string v4, "stories_attribution_bottom_sheet"

    iget-object v6, v5, LX/0Y8Z;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0Y8Z;->A01:LX/07F7;

    if-eqz v0, :cond_3e

    iget-object v7, v0, LX/07F7;->A00:Ljava/lang/String;

    :cond_3e
    const-string v5, "camera_format_try_it"

    invoke-static/range {v2 .. v7}, LX/0eC2;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x51dbec71

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x2124cd03

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x4c324df7    # 4.6741468E7f

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x117d0eb7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x2701810a

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x5f60f4a3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2P;

    iget-object v0, v0, LX/0V2P;->A04:LX/0eoT;

    iget-object v3, v0, LX/0eoT;->A00:Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0zck;

    invoke-direct {v2, v3, v0}, LX/0zck;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x44f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0zck;->A02(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x584d727c

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x66b89eb1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0xfe50039

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x6478440a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0gn6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x7bd44563

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x5a9612b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YUC;

    iget-object v0, v2, LX/0YUC;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3f
    invoke-static {v2}, LX/0YUC;->A01(LX/0YUC;)V

    const v0, 0x57c8e6c9

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x4d114c34    # 1.5235565E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YUC;

    iget-object v0, v2, LX/0YUC;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_40

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_40
    invoke-static {v2}, LX/0YUC;->A01(LX/0YUC;)V

    const v0, -0x6fee03b6

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x6c0cd4b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YUC;

    iget-object v0, v2, LX/0YUC;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_41
    invoke-static {v2}, LX/0YUC;->A01(LX/0YUC;)V

    const v0, 0x7cdbb2c3

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x7bbc84a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0gn6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YUC;

    iget-object v0, v2, LX/0YUC;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_42
    invoke-static {v2}, LX/0YUC;->A01(LX/0YUC;)V

    const v0, 0x407b67a2

    goto/16 :goto_0

    :cond_43
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x4c947acb    # 7.7846104E7f

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_44
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x39204c13

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_45
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_46
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_47
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x71dbf4b1

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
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
    .end packed-switch
.end method
