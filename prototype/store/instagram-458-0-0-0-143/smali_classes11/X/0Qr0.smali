.class public final LX/0Qr0;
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

    .line 805306368
    iput p1, p0, LX/0Qr0;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0Qr0;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0Qr0;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p4, p0, LX/0Qr0;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(LX/02gl;LX/0CM6;LX/0C7p;I)V
    .locals 1

    iput p4, p0, LX/0Qr0;->$t:I

    const/16 v0, 0x2b

    if-eq p4, v0, :cond_1

    const/16 v0, 0x2c

    iput-object p2, p0, LX/0Qr0;->A00:Ljava/lang/Object;

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0Qr0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qr0;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Qr0;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p3, p0, LX/0Qr0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qr0;->A00:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/0Qr0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0XGC;LX/0ETv;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Qr0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Qr0;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x22

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Qr0;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0Qr0;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0Qr0;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/0Qr0;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0Qr0;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/0Qr0;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x1

    .line 1073741829
    if-eq p4, v0, :cond_0

    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/0Qr0;->A01:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    iput-object p2, p0, LX/0Qr0;->A00:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p1, p0, LX/0Qr0;->A00:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p2, p0, LX/0Qr0;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x1a

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0Qr0;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Qr0;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Qr0;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0Qr0;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0Qr0;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x5f23691

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wkq;

    iget-object v3, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v3, LX/04nw;

    iget-object v1, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CJa;

    iget-object v2, v1, LX/0CJa;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    check-cast v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v1, :cond_21

    const-string v0, "reelDashboardViewersDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :pswitch_0
    const v0, 0x789b5954

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GTU;

    iget-object v6, v7, LX/0GTU;->A01:LX/0q0T;

    if-nez v6, :cond_0

    invoke-static {}, LX/0222;->A18()V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0XHF;->A0q:LX/0XHF;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/0GTU;->A04:Ljava/lang/String;

    if-nez v4, :cond_20

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const v0, 0xa19e74b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JE8;

    iget-object v4, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v2, "media_id"

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const-string v1, "media_type"

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v4}, LX/0P3Z;->A00(LX/06oj;)LX/0ehI;

    move-result-object v1

    new-instance v2, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v2, v1}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/0ehI;)V

    const-string v1, "sheet_info"

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v9, v5, LX/0JE8;->A05:LX/0Mar;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "prior_module"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xccb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x21f

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v1, -0x567b595c

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/03VX;

    invoke-direct {v2, v1}, LX/03VX;-><init>(LX/08lS;)V

    new-instance v1, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v1, v2}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/03VX;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v1, "tagged_people"

    invoke-virtual {v6, v1, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v8, v5, LX/0JE8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v7, v5, LX/0JE8;->A02:LX/07An;

    iget-object v2, v5, LX/0JE8;->A00:Landroid/content/Context;

    const v1, 0x7f136a78

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v6 .. v13}, LX/0ma0;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0sA8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x4f3eaf54

    goto/16 :goto_d

    :pswitch_2
    const v0, 0x11434a6a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    const-string v2, "business"

    invoke-static {v5, v2}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/String;)V

    sget-object v2, LX/02et;->A05:LX/02et;

    iput-object v2, v5, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02et;

    iget-object v4, v5, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/0Uhb;

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    iget-object v2, v4, LX/0Uhb;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonEnabled(Z)V

    :cond_2
    :goto_2
    iget-object v3, v5, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->creatorRadioButton:Landroid/widget/RadioButton;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    iget-object v3, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/16 v2, 0x800

    invoke-virtual {v3, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const v1, 0x25fa7190

    goto/16 :goto_d

    :cond_4
    iget-object v2, v4, LX/0Uhb;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    goto :goto_2

    :pswitch_3
    const v0, -0x47b60676

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    const-string v2, "creator"

    invoke-static {v5, v2}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/String;)V

    sget-object v2, LX/02et;->A06:LX/02et;

    iput-object v2, v5, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02et;

    iget-object v4, v5, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/0Uhb;

    if-eqz v4, :cond_5

    const/4 v3, 0x1

    iget-object v2, v4, LX/0Uhb;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonEnabled(Z)V

    :cond_5
    :goto_3
    iget-object v3, v5, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->businessRadioButton:Landroid/widget/RadioButton;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_6
    iget-object v3, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/16 v2, 0x800

    invoke-virtual {v3, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v1, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const v1, 0x6f3b9097

    goto/16 :goto_d

    :cond_7
    iget-object v2, v4, LX/0Uhb;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    goto :goto_3

    :pswitch_4
    const v0, -0x5c49af4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v1, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v4, v1, v3}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/Integer;Z)V

    const v1, -0x4d0c248a

    goto/16 :goto_d

    :pswitch_5
    const v0, 0x6afb3672

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v8, LX/0M9n;

    iget-object v6, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v8, LX/0M9n;->A00:Landroidx/loader/app/LoaderManager;

    iget-object v9, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v2, 0x7f1326fc

    const/4 v5, 0x2

    new-instance v4, LX/0Qod;

    invoke-direct/range {v4 .. v9}, LX/0Qod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v1, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0Qme;->A00:LX/0Qme;

    invoke-virtual {v3, v1}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f1373c6

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1373c2

    invoke-static {v3, v1}, LX/0248;->A1Q(LX/0T94;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    const v1, 0x1203155c

    goto/16 :goto_d

    :pswitch_6
    const v0, -0x15efe1b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0M9n;

    iget-object v5, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v3, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x660baf7e

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const-string v8, "ig_reels_qa_unfollow_responder_click_point"

    iget-object v6, v4, LX/0M9n;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x558e709d

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v7, LX/0QZm;

    invoke-direct {v7, v1}, LX/0QZm;-><init>(LX/08lS;)V

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/0GsY;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0QZm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x263dde5

    goto/16 :goto_d

    :pswitch_7
    const v0, 0x51a1324

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0M9n;

    iget-object v5, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v3, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const-string v2, "itas-android"

    const v1, 0x660baf7e

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const-string v8, "ig_reels_qa_follow_responder_click_point"

    iget-object v6, v4, LX/0M9n;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x558e709d

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v7, LX/0QZm;

    invoke-direct {v7, v1}, LX/0QZm;-><init>(LX/08lS;)V

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/0GsY;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0QZm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x12598eb4

    goto/16 :goto_d

    :pswitch_8
    const v0, 0x7714ab83

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q1k;

    iget-object v13, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v13, LX/04nw;

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N00;

    iget-object v8, v1, LX/0N00;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v2, 0x4d7

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, LX/0Q1k;->A00:LX/0GOI;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v4, LX/07qZ;->A0X:LX/07qZ;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v12, LX/0CmR;

    move-object v15, v14

    move-object/from16 v17, v16

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v18, v6

    invoke-direct/range {v12 .. v22}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06zJ;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v10, -0x1

    new-instance v2, LX/06zK;

    invoke-direct {v2, v5, v10}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v1, v5, LX/0GOI;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6e;

    invoke-virtual {v9, v1, v3, v2}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v9

    iget-object v1, v5, LX/0GOI;->A08:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v9, LX/06zL;->A0V:Ljava/lang/String;

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v11

    invoke-virtual {v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Tna;

    invoke-direct {v1, v5, v7}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3, v1, v2}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v1

    iput-object v1, v9, LX/06zL;->A05:LX/024L;

    new-instance v2, LX/0LhR;

    invoke-direct {v2, v8}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    new-instance v1, LX/0Cht;

    move-object v13, v1

    move-object v15, v2

    move/from16 v16, v10

    move/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v1, v9, LX/06zL;->A09:LX/0Cht;

    invoke-static {v5, v8}, LX/0293;->A0V(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)LX/0TQX;

    move-result-object v1

    invoke-static {v5, v1, v9}, LX/0293;->A0U(LX/0JoH;LX/0aWo;LX/06zL;)LX/0CmS;

    move-result-object v1

    invoke-virtual {v1, v4, v12}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    const v1, 0x6e94474d

    goto/16 :goto_d

    :pswitch_9
    const v0, -0x7edfb7c2    # -2.943919E-38f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q1k;

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x584aebca

    invoke-static {v3, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, -0xcb6c61a

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0DWq;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1}, LX/0Q1k;->A00(LX/0DWq;Ljava/lang/Integer;)V

    const v1, -0x787f12fa

    goto/16 :goto_d

    :pswitch_a
    const v0, 0x4edaeb3e    # 1.836425E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q1k;

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x584aebca

    invoke-static {v3, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, -0xcb6c61a

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0DWq;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1}, LX/0Q1k;->A00(LX/0DWq;Ljava/lang/Integer;)V

    const v1, 0x4e59b451    # 9.131183E8f

    goto/16 :goto_d

    :pswitch_b
    const v0, 0x51d8233b    # 1.16038E11f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v6

    const v2, 0x7f1397b9

    invoke-virtual {v6, v2}, LX/0T94;->A0A(I)V

    iget-object v2, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f1397b8

    iget-object v5, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    const/4 v3, 0x0

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x259e3860

    invoke-static {v5, v2, v1, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v4}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v4, 0x7f136905

    const/16 v2, 0x14

    new-instance v1, LX/0Qog;

    invoke-direct {v1, v5, v8, v2}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v3, v4}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f13156a

    const/4 v1, 0x0

    invoke-virtual {v6, v1, v3, v2}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v6}, LX/0033;->A1J(LX/0T94;)V

    const v1, -0xd92195d

    goto/16 :goto_d

    :pswitch_c
    const v0, -0x2189a303

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xig;

    iget-object v14, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v14, LX/04nw;

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pWk;

    iget-object v6, v1, LX/0pWk;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    check-cast v2, LX/0JLD;

    const/16 v20, 0x0

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v7, 0x4d7

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06zJ;

    iget-object v4, v2, LX/0JLD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0JLD;->A03:LX/07qZ;

    invoke-virtual {v1, v4, v3}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v19

    const/4 v15, 0x0

    new-instance v13, LX/0CmR;

    move-object/from16 v16, v15

    move-object/from16 v18, v17

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-direct/range {v13 .. v23}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06zJ;

    iget-object v8, v2, LX/0JLD;->A01:LX/07An;

    new-instance v7, LX/06zK;

    invoke-direct {v7, v8}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v9, v1, v4, v7}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v7

    iget-object v1, v2, LX/0JLD;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/06zL;->A0V:Ljava/lang/String;

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v12

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v11

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x2

    new-instance v1, LX/0Tna;

    invoke-direct {v1, v2, v9}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v11, v1, v10}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v1

    iput-object v1, v7, LX/06zL;->A05:LX/024L;

    new-instance v2, LX/0LhR;

    invoke-direct {v2, v6}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const/16 v17, -0x1

    new-instance v1, LX/0Cht;

    move-object v14, v1

    move-object/from16 v16, v2

    move/from16 v18, v20

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v1, v7, LX/06zL;->A09:LX/0Cht;

    invoke-static {v8, v6}, LX/0293;->A0V(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)LX/0TQX;

    move-result-object v1

    invoke-static {v4, v1, v7}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    invoke-static {v3, v13, v7}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    const v1, 0x6d5af259

    goto/16 :goto_d

    :pswitch_d
    const v0, -0x785f0107

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/16 v1, 0x157b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "deep_link"

    invoke-static {v5, v3, v1, v2}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v5, v3}, LX/0BM6;->A01(Lcom/instagram/common/session/UserSession;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, -0x72761b41

    goto/16 :goto_d

    :pswitch_e
    const v0, 0x6a19250f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lD4;

    iget-object v4, v2, LX/0lD4;->A03:LX/0XpA;

    iget-object v3, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SBc;

    iget-object v2, v1, LX/0SBc;->A03:LX/0Dub;

    iget v1, v1, LX/0SBc;->A00:I

    invoke-interface {v4, v2, v3, v1}, LX/0XpA;->G4P(LX/0Dub;Lcom/instagram/reels/prompt/model/PromptStickerModel;I)V

    const v1, 0x35aa9ad7

    goto/16 :goto_d

    :pswitch_f
    const v0, 0x3bb6aa63

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lD4;

    iget-object v4, v2, LX/0lD4;->A03:LX/0XpA;

    iget-object v3, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SBc;

    iget-object v2, v1, LX/0SBc;->A03:LX/0Dub;

    iget v1, v1, LX/0SBc;->A00:I

    invoke-interface {v4, v2, v3, v1}, LX/0XpA;->G4P(LX/0Dub;Lcom/instagram/reels/prompt/model/PromptStickerModel;I)V

    const v1, 0x4d6ce8b0    # 2.4841702E8f

    goto/16 :goto_d

    :pswitch_10
    const v0, 0x21a34154

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QkT;

    iget-object v5, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0QkT;->A0E(LX/0QkT;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v4, LX/0L1B;->A02:LX/0L1B;

    if-ne v5, v4, :cond_8

    sget-object v2, LX/0BST;->A09:LX/0BST;

    const/16 v1, 0x516

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v6, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_9

    const-string v8, "logout_password_saving_multiaccount_account_switcher_clicked"

    const-string v9, "logout_spi"

    const-string v10, "logout"

    const-string v11, "logout_interaction"

    invoke-static/range {v6 .. v11}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    sget-object v2, LX/0BST;->A08:LX/0BST;

    const-string v1, "log_out"

    goto :goto_4

    :cond_9
    iget-object v13, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v8, "logout_password_saving_account_switcher_clicked"

    const-string v9, "logout_spi"

    const-string v10, "logout"

    const-string v11, "logout_interaction"

    move-object v14, v12

    invoke-static/range {v6 .. v14}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_5
    :try_start_0
    iget-object v7, v0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v5, "openSwitcherFromTabBarLongPress"

    const-class v4, LX/0BST;

    const-class v0, Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v4, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    iget-object v7, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0293;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0L1B;->A02:LX/0L1B;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v5, v1, :cond_d

    const-string v9, "logout_multiaccount_bottom_sheet_pause_notifications_clicked"

    :goto_6
    const-string v10, "voluntary_logout"

    const-string v11, "logout"

    const-string v12, "logout_interaction"

    invoke-static/range {v7 .. v12}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0QkT;->A00:LX/0DJt;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_b
    const/16 v1, 0x110

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QRf;

    invoke-virtual {v1, v7}, LX/0QRf;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-static {v5}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "logout_pause_notifications"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v7}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :catch_0
    :cond_c
    :goto_7
    const v0, 0x6f5c0f48

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_d
    const-string v9, "logout_bottom_sheet_pause_notifications_clicked"

    goto :goto_6

    :pswitch_11
    const v0, 0x36f460e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XpM;

    iget-object v2, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/06gC;

    iget-object v1, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ve6;

    invoke-interface {v3, v1, v2}, LX/0XpM;->FpM(LX/0ve6;LX/06gC;)V

    const v1, -0x4f31669b

    goto/16 :goto_d

    :pswitch_12
    const v0, -0x11ac07ab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XpM;

    iget-object v2, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/06gC;

    iget-object v1, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ve6;

    invoke-interface {v3, v1, v2}, LX/0XpM;->FpM(LX/0ve6;LX/06gC;)V

    const v1, -0x3a471365

    goto/16 :goto_d

    :pswitch_13
    const v0, -0x51ee44c8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q0J;

    iget-object v6, v2, LX/0Q0J;->A05:LX/0N4X;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v4, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    const-string v3, "itas-android"

    const v2, 0x7133e8af

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0ELC;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    invoke-virtual {v6, v1, v2, v5}, LX/0N4X;->A00(LX/07B9;LX/0ELC;Ljava/lang/Integer;)V

    const v1, -0x6c220428

    goto/16 :goto_d

    :pswitch_14
    const v0, -0xd509f06

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v13, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Q0J;

    iget-object v12, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    iget-object v11, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    iget-object v1, v13, LX/0Q0J;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    const v1, 0x7f13785f

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f13785d

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f13785e

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x4

    new-instance v8, LX/0qec;

    invoke-direct/range {v8 .. v13}, LX/0qec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    new-instance v4, LX/0lb9;

    move-object v12, v4

    move-object v15, v8

    invoke-direct/range {v12 .. v17}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v10}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x5bb

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    new-instance v5, LX/0lb9;

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v1, 0x5bc

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v9

    invoke-static/range {v2 .. v9}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    const v1, -0x1e2505f7

    goto/16 :goto_d

    :pswitch_15
    const v0, 0xf95308b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Q0J;

    iget-object v5, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    new-instance v1, LX/02Db;

    invoke-direct {v1, v7}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, LX/0Q0J;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v6, LX/0Q0J;->A03:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v1, "usertags/remove_category/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "media_to_untag"

    invoke-virtual {v2, v1, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    invoke-static {v2, v1, v3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x18

    invoke-static {v2, v7, v6, v1}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Q0J;->A02:Landroidx/loader/app/LoaderManager;

    invoke-static {v5, v1, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    const v1, -0x6d768ee2

    goto/16 :goto_d

    :pswitch_16
    const v0, 0xd5c631e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_f

    const v1, -0x39a353af

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XXf;

    iget-object v3, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v2, LX/0Qoh;

    invoke-direct {v2, v1, v3, v5, v6}, LX/0Qoh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v5, v2, v1, v1, v4}, LX/0GsY;->A08(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0aaW;LX/0XXf;)V

    const v1, 0x2af62915

    goto/16 :goto_d

    :pswitch_17
    const v0, 0x3eb9c2b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GN7;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v2, 0x1253

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v4, LX/0GN7;->A01:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_short_copy"

    invoke-interface {v5, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_10
    iget-object v5, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0248;->A0x(Landroid/app/Activity;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v2, 0x41041700001118L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v4}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x90c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xb46

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "last_logged_in_ig_access_token"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.instagram.nux.activity.BloksMaaLoggedInSwitcherActivity"

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, v3}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    const v2, 0x7f010028

    const v1, 0x7f010005

    invoke-virtual {v5, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {v5}, LX/020p;->A1K(Landroid/app/Activity;)V

    :goto_8
    sget-object v2, LX/06py;->A0w:LX/06py;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0QZs;->A00(LX/01za;LX/06py;)LX/02tf;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    const v1, 0x6cd305af

    goto/16 :goto_d

    :cond_11
    invoke-static {}, LX/024Q;->A0R()LX/0QRd;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v3, v5, v1, v2, v8}, LX/0QRd;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;Z)V

    goto :goto_8

    :pswitch_18
    const v0, -0x29b671f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GN7;

    iget-object v7, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0432;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v1, 0x1254

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v4, LX/0GN7;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_short_copy"

    invoke-interface {v3, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_12
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A05:LX/02ny;

    const-wide v1, 0x4105b800011aa0L

    invoke-static {v3, v5, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v13

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    xor-int/lit8 v12, v13, 0x1

    iget-object v11, v4, LX/0GN7;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v10

    const/4 v8, 0x0

    invoke-interface/range {v6 .. v13}, LX/0432;->AO1(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;ZZ)LX/0M4X;

    move-result-object v1

    iget-object v6, v1, LX/0M4X;->A00:Landroid/os/Bundle;

    sget-object v5, LX/0kkL;->A00:LX/0Tqn;

    invoke-static {}, LX/0Tqn;->A01()Z

    move-result v1

    if-nez v1, :cond_13

    if-nez v13, :cond_13

    invoke-static {v7}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v3, v4, LX/0GN7;->A03:LX/0QiE;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0QiE;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "add_account_bottom_sheet"

    invoke-virtual {v5, v6, v7, v2, v1}, LX/0Tqn;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_9
    sget-object v2, LX/06py;->A0v:LX/06py;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0QZs;->A00(LX/01za;LX/06py;)LX/02tf;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    const v1, 0x10071181

    goto/16 :goto_d

    :cond_13
    invoke-static {}, LX/024Q;->A0R()LX/0QRd;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v7, v6, v2, v1}, LX/0QRd;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;Z)V

    goto :goto_9

    :pswitch_19
    const v0, -0x2ff589c6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pWx;

    iget-object v2, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0m9j;

    iget-object v9, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v9, LX/0aun;

    const/4 v6, 0x0

    const/16 v16, 0x1

    iget-object v11, v2, LX/0m9j;->A01:LX/04nw;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v10, 0x4d7

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06zJ;

    iget-object v8, v5, LX/0pWx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0pWx;->A00:LX/02ql;

    iget-object v1, v1, LX/02ql;->A02:LX/0rkl;

    check-cast v1, LX/06lS;

    iget-object v3, v1, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    const-string v1, "null cannot be cast to non-null type com.instagram.bloks.hosting.IgBloksScreenFragment"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    new-instance v2, LX/06zK;

    invoke-direct {v2, v3, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v1, v5, LX/0pWx;->A02:LX/0Mar;

    invoke-virtual {v4, v1, v8, v2}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v7

    invoke-static {v7}, LX/0248;->A1R(LX/06zL;)V

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v5

    invoke-interface {v9}, LX/0aun;->Cw3()Landroid/graphics/RectF;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x2

    new-instance v1, LX/0XhG;

    invoke-direct {v1, v2}, LX/0XhG;-><init>(I)V

    invoke-virtual {v5, v4, v1, v3}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v1

    iput-object v1, v7, LX/06zL;->A05:LX/024L;

    new-instance v1, LX/0ClV;

    invoke-direct {v1, v6}, LX/0ClV;-><init>(I)V

    iput-object v1, v7, LX/06zL;->A08:LX/0qxg;

    const/4 v12, 0x0

    invoke-static {v8, v9, v7}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    invoke-virtual {v7}, LX/06zL;->A00()LX/0CmS;

    move-result-object v2

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/07qZ;->A19:LX/07qZ;

    new-instance v10, LX/0CmR;

    move-object v13, v12

    move-object v15, v12

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v2, v1, v10}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    const v1, 0xf8a5592

    goto/16 :goto_d

    :pswitch_1a
    const v0, -0x3467ec7c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v4

    iget-object v3, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/02IC;->A0G(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0xf3529a5

    goto/16 :goto_d

    :pswitch_1b
    const v0, 0x5e4f5543

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v2, v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A03:LX/0aaD;

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0aaD;->Egg()V

    iget-object v2, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aaD;

    iget-object v1, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ltw;

    invoke-static {v2, v3, v1}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A00(LX/0aaD;Lcom/instagram/ui/widget/loadmore/LoadMoreButton;LX/0Ltw;)V

    const v1, -0x2f6a521b

    goto/16 :goto_d

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x70fe5d95

    goto :goto_a

    :pswitch_1c
    const v0, 0x2c2597a7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v2, v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A03:LX/0aaD;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/0aaD;->Egg()V

    iget-object v2, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aaD;

    iget-object v1, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ltw;

    invoke-static {v2, v3, v1}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A00(LX/0aaD;Lcom/instagram/ui/widget/loadmore/LoadMoreButton;LX/0Ltw;)V

    const v1, -0x2919b44f

    goto/16 :goto_d

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5e4d8633

    :goto_a
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :pswitch_1d
    const v0, 0x2a1f93a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v6, LX/01za;

    iget-object v5, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    sget-object v2, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A01:LX/0VUU;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "https://help.instagram.com/207917546007234/"

    invoke-static {v4, v2}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0GMd;

    invoke-direct {v3, v2}, LX/0GMd;-><init>(Ljava/lang/String;)V

    const v2, 0x7f132269

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v5, v6, v3}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    iget-object v4, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Q6h;

    iget-object v2, v4, LX/0Q6h;->A00:LX/02kA;

    const-string v1, "confirm_request_bottom_sheet_action"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    sget-object v2, LX/0L6h;->A02:LX/0L6h;

    const-string v1, "format"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0L7L;->A05:LX/0L7L;

    const-string v1, "action"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Q6h;->A01:LX/0EQ7;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "target_user_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Q6h;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0248;->A1D(LX/01AY;Ljava/lang/String;)V

    const v1, 0x2b980866

    goto/16 :goto_d

    :pswitch_1e
    const v0, -0x328d5970

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XqO;

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-interface {v3, v2, v1}, LX/0XqO;->FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const v1, 0x4a4a875a    # 3318230.5f

    goto/16 :goto_d

    :pswitch_1f
    const v0, 0x13b66723

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CMT;

    iget-object v5, v2, LX/0CMT;->A01:LX/02mQ;

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    iget-object v3, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xce;

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QPp;

    iget-object v1, v2, LX/0QPp;->A01:LX/02gl;

    invoke-interface {v3, v1, v4}, LX/0Xce;->GZa(LX/02gl;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    iput-boolean v4, v2, LX/0QPp;->A00:Z

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_16
    const v1, 0x6cfa1be9

    goto/16 :goto_d

    :pswitch_20
    const v0, 0x5bb8c00a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_19

    const/4 v2, 0x2

    if-eq v3, v2, :cond_18

    const/4 v2, 0x3

    if-eq v3, v2, :cond_17

    const/4 v2, 0x6

    if-eq v3, v2, :cond_18

    :goto_b
    const v1, 0x556d3269    # 1.6300048E13f

    goto/16 :goto_d

    :cond_17
    iget-object v3, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xcg;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PvU;

    iget-object v1, v1, LX/0PvU;->A00:Landroid/util/SparseArray;

    invoke-interface {v3, v1, v2}, LX/0Xcg;->FEj(Landroid/util/SparseArray;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_18
    iget-object v1, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xcg;

    invoke-interface {v1}, LX/0Xcg;->FEl()V

    goto :goto_b

    :cond_19
    iget-object v1, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xcg;

    invoke-interface {v1}, LX/0Xcg;->FEk()V

    goto :goto_b

    :pswitch_21
    const v0, 0x98ec76e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Ox;

    check-cast v4, LX/0CJC;

    iget-object v3, v4, LX/0CJC;->A02:Landroid/widget/TextView;

    const v2, 0x45980311

    invoke-static {v3, v2}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v3, v4, LX/0CJC;->A01:Landroid/widget/ImageView;

    const v2, -0x56bd9e76

    invoke-static {v3, v2}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v3, v4, LX/0CJC;->A00:Landroid/widget/ImageView;

    const v2, 0x1bfc51f3

    invoke-static {v3, v2}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xcg;

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PvU;

    iget-object v1, v1, LX/0PvU;->A00:Landroid/util/SparseArray;

    invoke-interface {v2, v1}, LX/0Xcg;->FEm(Landroid/util/SparseArray;)V

    const v1, 0x66346a9f

    goto/16 :goto_d

    :pswitch_22
    const v0, -0x1325670d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v9, LX/0XGC;

    iget-object v10, v9, LX/0XGC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v5

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f134021

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v8

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ETv;

    new-instance v7, LX/0Tka;

    invoke-direct {v7, v4, v8, v9, v1}, LX/0Tka;-><init>(Landroid/content/Context;LX/0DJt;LX/0XGC;LX/0ETv;)V

    invoke-static {}, LX/024Q;->A0q()V

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0GUy;

    invoke-direct {v3}, LX/0GUy;-><init>()V

    invoke-static {v10}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0xe7

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ProfileNotificationsSettingsFragment.ARG_IS_FOR_IGTV_PROFILE"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0xe8

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v3, LX/0GUy;->A00:LX/0WoA;

    iget-object v1, v9, LX/0XGC;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v8, v1, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, -0x1a1b4e8d

    goto/16 :goto_d

    :pswitch_23
    const v0, 0xbec5e6a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XGC;

    iget-object v7, v2, LX/0XGC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0XGC;->A01:Landroidx/fragment/app/Fragment;

    const/16 v2, 0x2da

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v6

    check-cast v2, LX/0C6e;

    invoke-static {v2, v7, v3}, LX/0q5z;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iget-object v2, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "shared_user_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "com.bloks.www.ig.bloks.your_shared_activity.entry"

    invoke-static {v2, v4}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    iget-object v4, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v7}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1382d2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x44ffcc1d

    goto/16 :goto_d

    :pswitch_24
    const v0, -0x75198e70

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XGC;

    iget-object v5, v4, LX/0XGC;->A04:LX/0YPf;

    iget-object v2, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "user_following_relationship_alert_mute"

    invoke-virtual {v5, v2, v3}, LX/0YPf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0KLD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v4, LX/0XGC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134020

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    iget-object v1, v4, LX/0XGC;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v3

    invoke-interface {v9, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "self_following"

    invoke-virtual {v3, v6, v7, v2, v1}, LX/0U8r;->A0A(Lcom/instagram/common/session/UserSession;LX/0XAe;Ljava/lang/String;Ljava/lang/String;)LX/0GWK;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, -0x6028409

    goto/16 :goto_d

    :pswitch_25
    const v0, -0x1cd67a25

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JE7;

    iget-object v8, v2, LX/0JE7;->A02:LX/0PQn;

    iget-object v4, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SLm;

    iget-object v13, v4, LX/0SLm;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CK5;

    invoke-virtual {v5}, LX/06Ox;->A09()I

    move-result v2

    iget v7, v4, LX/0SLm;->A00:I

    iget-boolean v6, v4, LX/0SLm;->A07:Z

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0KcR;->A00:LX/0KcR;

    iget-object v8, v8, LX/0PQn;->A00:LX/0GWy;

    iget-object v1, v8, LX/0GWy;->A03:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v8}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    const/16 v1, 0x143

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, LX/0KcR;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0GWy;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0K0t;

    const/4 v1, 0x2

    invoke-static {v7, v1}, LX/0020;->A1Q(II)Z

    move-result v10

    iget-object v1, v9, LX/0K0t;->A00:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0R(LX/01AM;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v8, v9, LX/0K0t;->A03:Ljava/lang/String;

    const-string v1, "user_igid"

    invoke-virtual {v7, v1, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_invitation_clicked"

    invoke-virtual {v7, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v1, "activity_feed"

    invoke-virtual {v7, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v1, "channel_invite_item"

    invoke-static {v7, v1}, LX/0233;->A1C(LX/06ua;Ljava/lang/String;)V

    iget-object v1, v9, LX/0K0t;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {v7, v13, v2}, LX/024Q;->A1E(LX/06ua;Ljava/lang/String;I)V

    if-eqz v10, :cond_1b

    const-string v2, "subscriber_broadcast"

    :goto_c
    const-string v1, "channel_type"

    invoke-virtual {v7, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v1, v6, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "read"

    invoke-static {v7, v1, v2}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    iput-boolean v3, v4, LX/0SLm;->A07:Z

    invoke-static {v5, v4}, LX/0JE7;->A00(LX/0CK5;LX/0SLm;)V

    const v1, -0x57a7305d

    goto/16 :goto_d

    :cond_1b
    const-string v2, "broadcast"

    goto :goto_c

    :pswitch_26
    const v0, 0x3a0fda78

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/01OG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OG;

    move-result-object v4

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncn;

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    sget-object v2, LX/0008;->A0B:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/01OG;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    const v1, -0x7f89b543

    goto/16 :goto_d

    :pswitch_27
    const v0, -0x4e849fa9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wkj;

    check-cast v1, LX/0Uif;

    iget-object v3, v1, LX/0Uif;->A02:Ljava/lang/String;

    sget-object v2, LX/03pj;->A2P:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v1, v5, v2, v3}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    const v1, 0x612f85e5

    goto/16 :goto_d

    :pswitch_28
    const v0, -0x37e2238d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v3, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PRP;

    iget-object v5, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v6, v1, LX/02fj;->A6o:Ljava/lang/String;

    const/16 v26, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0PRP;->A00:LX/0GJS;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const v1, 0x7f132e26

    invoke-static {v7, v6, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f132e25

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f132e24

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v1, 0x7

    new-instance v9, LX/0PQ6;

    invoke-direct {v9, v5, v3, v4, v1}, LX/0PQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    sget-object v11, LX/0QoB;->A00:LX/0QoB;

    new-instance v6, LX/0qSw;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v25, v2

    move/from16 v27, v26

    invoke-direct/range {v6 .. v27}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v6}, LX/0qSw;->A01()V

    const v1, 0x54c6ed0b

    goto/16 :goto_d

    :pswitch_29
    const v0, -0x3ec3ef47

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0A5K;

    iget-object v8, v5, LX/0A5K;->A08:LX/0Msm;

    check-cast v8, LX/0Wme;

    iget-object v7, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    const-string v6, "itas-android"

    const v2, 0x6aaf8a2c

    invoke-virtual {v7, v2, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0EYU;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v5, LX/0A5K;->A0C:LX/0AZ3;

    iget-object v2, v5, LX/0AZ3;->A01:Ljava/lang/String;

    invoke-interface {v8, v3, v2}, LX/0Wme;->GDE(LX/0EYU;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ah5;

    iget-boolean v4, v2, LX/0Ah5;->A0i:Z

    const v1, 0x67374927

    invoke-static {v7, v6, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v3, v2, LX/0Ah5;->A0H:LX/03ZE;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v2, v1, v4}, LX/0AZ3;->A00(LX/03ZE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v1, -0x52f13dbe

    goto/16 :goto_d

    :pswitch_2a
    const v0, 0x5887f50

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0A5K;

    iget-object v3, v4, LX/0A5K;->A08:LX/0Msm;

    iget-object v6, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    invoke-static {v6}, LX/0OS8;->A00(LX/02gl;)LX/0Bpk;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Msm;->F8a(LX/0Bpk;)V

    iget-object v5, v4, LX/0A5K;->A0C:LX/0AZ3;

    iget-object v3, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ah5;

    iget-boolean v4, v3, LX/0Ah5;->A0i:Z

    const-string v2, "itas-android"

    const v1, 0x67374927

    invoke-static {v6, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v3, v3, LX/0Ah5;->A0H:LX/03ZE;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v2, v1, v4}, LX/0AZ3;->A00(LX/03ZE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v1, 0x6f874c36

    goto/16 :goto_d

    :pswitch_2b
    const v0, 0x58e1af32

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C7p;

    iget-object v7, v2, LX/0C7p;->A05:LX/0CjK;

    iget-object v2, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ox;

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v4

    iget-object v3, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0CjK;->A01:LX/0C6e;

    invoke-static {v1, v6, v2, v4}, LX/0BFF;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0CjK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v6}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v3

    const/16 v1, 0x1487

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0CjK;->A04:Ljava/lang/String;

    invoke-static {v6, v5, v2, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    invoke-static {v4, v6, v3, v1}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    const v1, -0x34add692

    goto/16 :goto_d

    :pswitch_2c
    const v0, 0x1d989f24

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CM6;

    invoke-virtual {v8}, LX/06Ox;->A0A()I

    move-result v7

    iget-object v6, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C7p;

    iget-object v2, v6, LX/0C7p;->A05:LX/0CjK;

    iget-object v9, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v9, LX/02gl;

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    const-string v4, "feed_follow_request_unit"

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0CjK;->A01:LX/0C6e;

    invoke-static {v3, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "follow_request_dismiss_tapped"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    const-string v1, "target_id"

    invoke-static {v2, v1, v5, v4, v7}, LX/0293;->A18(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/02gl;->A8E()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0Vhq;

    invoke-direct {v4, v9, v8, v6, v7}, LX/0Vhq;-><init>(LX/02gl;LX/0CM6;LX/0C7p;I)V

    const/4 v3, 0x0

    const-wide/16 v1, 0x190

    invoke-virtual {v5, v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_1c
    const v1, -0x39c9721e

    goto/16 :goto_d

    :pswitch_2d
    const v0, -0x5e58d58e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ox;

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v4

    iget-object v3, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A8E()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v1, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C7p;

    invoke-static {v3, v1, v4}, LX/0C7p;->A00(LX/02gl;LX/0C7p;I)V

    :cond_1d
    const v1, 0x2313b8c4

    goto/16 :goto_d

    :pswitch_2e
    const v0, 0x5a56baf0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dZI;

    iget-object v2, v2, LX/0dZI;->A02:LX/0Q2i;

    iget-object v11, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v11, LX/04nw;

    iget-object v8, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v4, 0x0

    const/16 v16, 0x1

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v3

    iget-object v6, v2, LX/0Q2i;->A00:LX/0QyP;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v7, -0x1

    new-instance v1, LX/06zK;

    invoke-direct {v1, v6, v7}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3, v6, v2, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v5

    invoke-static {v5}, LX/0248;->A1R(LX/06zL;)V

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v10

    invoke-virtual {v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v9

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x3

    new-instance v1, LX/0XhI;

    invoke-direct {v1, v6, v2}, LX/0XhI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v1, v3}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v1

    iput-object v1, v5, LX/06zL;->A05:LX/024L;

    new-instance v2, LX/0LhR;

    invoke-direct {v2, v8}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const/4 v12, 0x0

    new-instance v1, LX/0Cht;

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v20, v7

    move/from16 v21, v4

    move/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v1, v5, LX/06zL;->A09:LX/0Cht;

    invoke-static {v6, v8}, LX/0293;->A0V(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)LX/0TQX;

    move-result-object v1

    invoke-static {v6, v1, v5}, LX/0293;->A0U(LX/0JoH;LX/0aWo;LX/06zL;)LX/0CmS;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/07qZ;->A0S:LX/07qZ;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0CmR;

    move-object v13, v12

    move-object v15, v14

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v17, v4

    invoke-direct/range {v10 .. v20}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v3, v1, v10}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    const v1, 0x1090cc38

    goto/16 :goto_d

    :pswitch_2f
    const v0, -0x6943cc98

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GVs;

    iget-boolean v2, v6, LX/0GVs;->A0B:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v4, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    const-string v3, "itas-android"

    const v2, 0x832e5e2

    invoke-static {v4, v3, v2}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v5, v6, LX/0GVs;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, -0x217acc2

    invoke-static {v3, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v2, -0x5e4fc044

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "share_business_bottom_sheet_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8, v2, v5, v3}, LX/0ZxI;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03pj;->A8H:LX/03pj;

    invoke-static {v5, v4, v2, v3}, LX/0293;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v2

    iget-object v1, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0HY0;->A0J(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0GVs;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    const v1, 0x33b4b1b6

    goto/16 :goto_d

    :pswitch_30
    const v0, -0x5aaa9320

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PSU;

    iget-object v8, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v8, LX/04nw;

    iget-object v1, v1, LX/0Qr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CK7;

    iget-object v6, v1, LX/0CK7;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0PSU;->A00:LX/0UZj;

    iget-object v1, v4, LX/0UZj;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5j;

    invoke-virtual {v1}, LX/0C5j;->A0h()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v5, -0x1

    new-instance v2, LX/06zK;

    invoke-direct {v2, v4, v5}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v3, LX/06zL;

    invoke-direct {v3, v1, v7, v2}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v1, v4, LX/0UZj;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/024L;

    iput-object v1, v3, LX/06zL;->A05:LX/024L;

    iget-object v1, v4, LX/0UZj;->A0H:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/06zL;->A0V:Ljava/lang/String;

    iget-object v1, v4, LX/0UZj;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v1, v3, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    new-instance v2, LX/0LhR;

    invoke-direct {v2, v6}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    iget-boolean v1, v8, LX/04nw;->A1t:Z

    const/4 v9, 0x0

    new-instance v15, LX/0Cht;

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move/from16 v18, v5

    move/from16 v19, v1

    move/from16 v20, v13

    invoke-direct/range {v15 .. v20}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v15, v3, LX/06zL;->A09:LX/0Cht;

    new-instance v1, LX/0CmK;

    invoke-direct {v1, v9, v14}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v1, v3, LX/06zL;->A07:LX/0CmK;

    invoke-virtual {v4}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v1

    iput-object v1, v3, LX/06zL;->A04:LX/024I;

    invoke-virtual {v4}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/07qZ;->A0V:LX/07qZ;

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0CmR;

    move-object v10, v9

    move-object v12, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v1, v7, v3}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    iget-object v1, v4, LX/0UZj;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pse;

    iget-object v1, v8, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "pog_tap"

    sget-object v1, LX/060y;->A06:LX/060y;

    invoke-static {v1, v4, v2, v3, v9}, LX/0Pse;->A00(LX/060y;LX/0Pse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x70ccf359

    goto :goto_d

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_20
    const/4 v3, 0x0

    const-string v2, "primary_action_button"

    invoke-virtual {v6, v5, v2, v4, v3}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Qr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0L4G;->A03:LX/0L4G;

    const v2, 0x368f3a

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0L4G;

    iget-object v1, v1, LX/0Qr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v7, v1}, LX/0GTU;->A00(LX/0L4G;LX/0GTU;Ljava/lang/String;)V

    const v1, 0x73329a10

    goto :goto_d

    :cond_21
    invoke-virtual {v1, v3, v2}, LX/0ntm;->FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const v1, -0x5f5076

    :goto_d
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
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
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
