.class public final LX/0n7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0n7d;->$t:I

    iput-object p4, p0, LX/0n7d;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0n7d;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0n7d;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/0n7d;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x48ad7417

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0n7d;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, -0x7de52030

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v6, LX/09Br;

    invoke-direct {v6, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v0, p0, LX/0n7d;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vf;

    iget-object v5, v0, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/07Vf;->A01:Ljava/lang/String;

    new-instance v3, LX/0fxJ;

    invoke-direct {v3}, LX/0fxJ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_UNIVERSE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_PARAM"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/09Br;->A0C()V

    invoke-virtual {v6}, LX/09Br;->A08()V

    const v0, 0x215e2705

    goto/16 :goto_2

    :pswitch_1
    const v0, -0x6ec9a308

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kOH;

    iget-object v0, p0, LX/0n7d;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Vf;

    iget-object v3, v0, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0kOH;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0n7d;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x2d71b301

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    const v0, -0x41b35b1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0n7d;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Vf;

    invoke-static {}, LX/0qVi;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v5, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v1, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0qVi;->A01(Ljava/util/List;)V

    :cond_2
    iget-object v4, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fxJ;

    iget-object v3, p0, LX/0n7d;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v5, LX/07Vf;->A01:Ljava/lang/String;

    const-string v0, "Unpinned "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0fxJ;->A05(LX/0fxJ;)V

    const v0, 0x3cb62e1c

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x3c82b6ed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    sget-object v1, LX/0qVi;->A00:LX/0qVi;

    iget-object v0, p0, LX/0n7d;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vf;

    invoke-virtual {v1, v0}, LX/0qVi;->A03(LX/07Vf;)V

    iget-object v4, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fxJ;

    iget-object v3, p0, LX/0n7d;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/07Vf;->A01:Ljava/lang/String;

    const-string v0, "Pinned "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0fxJ;->A05(LX/0fxJ;)V

    const v0, -0x16b4679e

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x26e20c4a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0n7d;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v3, LX/0X34;

    invoke-static {v3}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0n7d;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0X34;->A00:LX/0DJt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0X34;->A00:LX/0DJt;

    const v0, 0xdebc76f

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x55300158

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0n7d;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v3, LX/0X34;

    invoke-static {v3}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0n7d;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0X34;->A00:LX/0DJt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/0X34;->A00:LX/0DJt;

    const v0, -0x3a4dacf0

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x59da7e2d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0n7d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kQ0;

    iget-object v0, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oPI;

    iget-object v6, v0, LX/0oPI;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0n7d;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0kQ0;->A00:LX/0ePX;

    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A0B:LX/0eQS;

    iget-object v0, v0, LX/0eQS;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kzk;

    invoke-static {v3}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0mUX;->A04:LX/0dye;

    :goto_1
    invoke-static {v3}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6r;->A1A()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v4, LX/0kzk;->A04:LX/01yd;

    if-eqz v4, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v1

    invoke-static {v3}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0ePX;->A0I(LX/0ePX;LX/0Y6G;LX/0Y6r;)V

    :cond_5
    const v0, -0x157595d5

    goto/16 :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :pswitch_7
    const v0, 0x1fc6ee51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0n7d;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v4, p0, LX/0n7d;->A00:Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0tum;->GRe(Lcom/instagram/model/people/PeopleTag;)V

    :cond_7
    iget-object v3, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A06:LX/0eQv;

    iget-object v0, v0, LX/0eQv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kyQ;

    invoke-static {v3}, LX/0Y6s;->A00(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-virtual {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A2T()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kyQ;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const v0, 0xbda2e20

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x3a692a80

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v3, p0, LX/0n7d;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0n7d;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/Product;

    iget-object v1, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A2T()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0VUU;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0iXz;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->Cyu()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v9}, LX/0iXz;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    const v0, -0x2d9f0982

    goto/16 :goto_2

    :pswitch_9
    const v0, 0x48ff9284

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KMY;

    iget-object v1, p0, LX/0n7d;->A00:Ljava/lang/Object;

    check-cast v1, LX/07T8;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0KMY;->A02(LX/07T8;LX/0KMY;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0n7d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pwO;

    invoke-virtual {v0}, LX/0pwO;->A00()V

    const v0, -0x26c2828b

    goto/16 :goto_2

    :pswitch_a
    const v0, 0x64cb6951

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KMY;

    iget-object v1, p0, LX/0n7d;->A00:Ljava/lang/Object;

    check-cast v1, LX/07T8;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0KMY;->A01(LX/07T8;LX/0KMY;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0n7d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pwO;

    invoke-virtual {v0}, LX/0pwO;->A00()V

    const v0, -0x59a93608

    goto/16 :goto_2

    :pswitch_b
    const v0, -0x640cced

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KMY;

    iget-object v1, p0, LX/0n7d;->A00:Ljava/lang/Object;

    check-cast v1, LX/07T8;

    iget-object v0, p0, LX/0n7d;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v1, v3, v0}, LX/0KMY;->A01(LX/07T8;LX/0KMY;Ljava/lang/Boolean;)V

    const v0, 0x62f2029

    goto :goto_2

    :pswitch_c
    const v0, 0x51d6a153

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VT9;

    iget-object v1, v3, LX/0VT9;->A0E:LX/0FdX;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0FdX;->A0H(Z)V

    :cond_9
    iget-object v4, v3, LX/0VT9;->A0K:LX/0FmS;

    iget-object v3, p0, LX/0n7d;->A01:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v1, p0, LX/0n7d;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v3, v0}, LX/0FmS;->A03(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;)V

    const v0, -0x44b579c

    goto :goto_2

    :pswitch_d
    const v0, 0x615c1527

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v3, LX/076Z;

    iget-object v1, v3, LX/076Z;->A02:LX/0FdX;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0FdX;->A0H(Z)V

    :cond_a
    iget-object v4, v3, LX/076Z;->A04:LX/0FmS;

    iget-object v3, p0, LX/0n7d;->A01:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v1, p0, LX/0n7d;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v3, v0}, LX/0FmS;->A03(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;)V

    const v0, -0x61a725ce

    goto :goto_2

    :pswitch_e
    const v0, -0x7fc6774a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0n7d;->A02:Ljava/lang/Object;

    check-cast v3, LX/076Z;

    iget-object v1, v3, LX/076Z;->A02:LX/0FdX;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0FdX;->A0H(Z)V

    :cond_b
    iget-object v4, v3, LX/076Z;->A04:LX/0FmS;

    iget-object v3, p0, LX/0n7d;->A01:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v1, p0, LX/0n7d;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v3, v0}, LX/0FmS;->A03(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;)V

    const v0, 0x7253b959

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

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
    .end packed-switch
.end method
