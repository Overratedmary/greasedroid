.class public final LX/0nnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nnh;->$t:I

    iput-object p3, p0, LX/0nnh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0nnh;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0nnh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0nnh;->$t:I

    move-object/from16 v2, p1

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0nnh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vnq;

    iget-object v1, v0, LX/0nnh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RQY;

    iget-object v4, v1, LX/0RQY;->A02:LX/02C0;

    invoke-virtual {v2, v4}, LX/0Vnq;->A02(LX/02C0;)V

    iget-object v5, v1, LX/0RQY;->A03:LX/0lvV;

    iget-object v3, v1, LX/0RQY;->A04:LX/0Q15;

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x287c33c5    # 1.4000036E-14f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0eD1;

    invoke-direct {v2, v1}, LX/0eD1;-><init>(LX/08lS;)V

    const-string/jumbo v1, "undo"

    invoke-virtual {v5, v4, v2, v1}, LX/0lvV;->A01(LX/02C0;LX/0eD1;Ljava/lang/String;)V

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x5a184163

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v1, -0x101d6ec3

    invoke-static {v2, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v1, 0x72515420

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0x309cb577

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0lvV;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0lvV;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3e5

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    const-class v1, LX/0WZa;

    invoke-static {v3, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WZa;

    iget-object v1, v1, LX/0WZa;->A00:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v5, LX/0lvV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8112bf000168f0L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0nnh;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    sget-object v0, LX/0UC1;->A02:LX/0UC1;

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0nnh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gHa;

    iget-boolean v1, v3, LX/0gHa;->A06:Z

    if-eqz v1, :cond_3

    const-string v11, "reforeground_toast_on"

    :goto_0
    iget-object v4, v3, LX/0gHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    new-instance v5, LX/0S8P;

    invoke-direct {v5, v1, v4}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0gHa;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_reforeground_toast"

    invoke-static {v1, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, LX/0gHa;->A04:Ljava/lang/String;

    iget-object v12, v3, LX/0gHa;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0gHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03qe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v6, LX/06C1;->A06:LX/06C1;

    :goto_1
    iget-object v13, v3, LX/0gHa;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v15, 0x0

    sget-object v8, LX/0SRw;->A02:LX/0SRw;

    const/16 v17, 0x1

    move-object v14, v7

    invoke-virtual/range {v5 .. v17}, LX/0S8P;->A01(LX/06C1;LX/0eOT;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v1, v0, LX/0nnh;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0gHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v6, LX/06C1;->A05:LX/06C1;

    goto :goto_1

    :cond_3
    const/16 v1, 0x46

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_1
    iget-object v2, v0, LX/0nnh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JPn;

    iget-object v4, v0, LX/0nnh;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0nnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x39fa6c9e

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v0, v2, LX/0JPn;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0JPn;->A01()V

    iget-object v0, v2, LX/0JPn;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, -0x558b3514

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    sget-object v0, LX/03W0;->A0K:LX/03W0;

    invoke-static {v2, v1, v4, v0}, LX/0JPn;->A00(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;LX/03W0;)V

    return-void

    :pswitch_2
    iget-object v4, v0, LX/0nnh;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v1, v0, LX/0nnh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BON;

    iget-object v2, v1, LX/0BON;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f135d6b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A0s:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AYX()LX/05x9;

    move-result-object v1

    iput-object v3, v1, LX/05x9;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/05x9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, LX/06oj;->A1N(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_4
    iget-object v0, v0, LX/0nnh;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v2, v0, LX/0nnh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0nnh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rzz;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_4
    iget-object v2, v0, LX/0nnh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0nnh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rzz;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "see_less"

    :goto_4
    invoke-static {v2, v1, v0}, LX/096b;->A02(Landroid/content/Context;LX/0rzz;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "see_more"

    goto :goto_4

    :pswitch_5
    iget-object v0, v0, LX/0nnh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fza;

    iget-boolean v2, v0, LX/0Fza;->A09:Z

    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v1

    iget-object v5, v0, LX/0Fza;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Fza;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Fza;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0Fza;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, ""

    if-nez v6, :cond_7

    move-object v6, v0

    :cond_7
    const-string v1, "shopping_session_id"

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "prior_module"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "collection_id"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x8101a400000668L

    invoke-static {v1, v3, v6, v7}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v0, LX/0vYA;

    invoke-direct {v0, v5}, LX/0vYA;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/0vYA;->A01:Ljava/util/HashMap;

    invoke-static {v0}, LX/0Ib6;->A00(Ljava/lang/Object;)LX/01ZH;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    const/16 v1, 0x10f

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0kpI;

    invoke-direct {v0, v4}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v3, v0, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    const/16 v0, 0x9bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2d4e3c1c

    iput v0, v1, LX/0mRi;->A00:I

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {v3, v1}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v5, v1, v4, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v1, v5, v4, v6, v3}, LX/0VzO;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v3, v0, LX/0nnh;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0nnh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0nnh;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f13494e

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f135240

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81102100005b7aL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f134949

    if-eqz v1, :cond_a

    const v0, 0x7f13494c

    :cond_a
    invoke-static {v5, v12, v0}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f134944

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f134945

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/03pj;->A3m:LX/03pj;

    const/4 v5, 0x0

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080b96

    new-instance v8, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A02:Ljava/lang/Integer;

    iput-object v13, v8, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A08:Ljava/lang/String;

    iput-object v15, v8, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A05:Ljava/lang/String;

    iput-object v12, v8, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A06:Ljava/lang/String;

    iput-object v1, v8, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A07:Ljava/lang/String;

    iput-object v9, v8, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A01:LX/03pj;

    iput v0, v8, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A00:I

    iput-object v14, v8, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A03:Ljava/lang/String;

    iput-object v11, v8, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A04:Ljava/lang/String;

    iput-boolean v6, v8, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x4cf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x105

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "bottom_sheet"

    check-cast v7, Landroid/app/Activity;

    invoke-static {v7, v2, v4, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v0, LX/02zV;->A00:LX/02zV;

    new-instance v2, LX/05vO;

    invoke-direct {v2, v0}, LX/05vO;-><init>(LX/02zV;)V

    const-string v1, "seen"

    invoke-static {v3}, LX/0j9m;->A00(LX/02po;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/05vO;->A0L(Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v5, v0}, LX/0liR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v5}, LX/0liR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :pswitch_7
    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0nnh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hgB;

    check-cast v1, LX/0gMr;

    iget-object v5, v1, LX/0gMr;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0gMr;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0gMr;->A00:Ljava/lang/String;

    sget-object v2, LX/0hXp;->A0D:LX/0hXp;

    iget-object v1, v0, LX/0nnh;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0nnh;->A02:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v3, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const-string v6, ""

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v13, v12

    invoke-static/range {v1 .. v13}, LX/0mRb;->A01(Landroidx/fragment/app/FragmentActivity;LX/0hXp;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_b
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, v0, LX/0nnh;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 14

    iget v1, p0, LX/0nnh;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nnh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gHa;

    const/4 v13, 0x1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-boolean v0, v2, LX/0gHa;->A06:Z

    if-eqz v0, :cond_2

    const-string v8, "reforeground_toast_on"

    :goto_0
    iget-object v1, v2, LX/0gHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v3, LX/0S8P;

    invoke-direct {v3, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0gHa;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_reforeground_toast"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/0gHa;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0gHa;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0gHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03qe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/06C1;->A06:LX/06C1;

    :goto_1
    iget-object v10, v2, LX/0gHa;->A01:Ljava/lang/String;

    const-wide/16 v11, 0x0

    sget-object v5, LX/0SRw;->A02:LX/0SRw;

    invoke-virtual/range {v3 .. v13}, LX/0S8P;->A04(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/06C1;->A05:LX/06C1;

    goto :goto_1

    :cond_2
    const/16 v0, 0x46

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nnh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final GIv()V
    .locals 14

    iget v1, p0, LX/0nnh;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0nnh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0liR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0xb5a0779

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nnh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JPn;

    iget-object v1, v0, LX/0JPn;->A03:LX/0JPo;

    iget-object v0, p0, LX/0nnh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0JPo;->A00:LX/02kA;

    const-string/jumbo v0, "unfollow_chaining_show_pill"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0nnh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gHa;

    iget-object v1, v2, LX/0gHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1}, LX/03qe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/01VO;->A0S:LX/01V8;

    invoke-virtual {v0, v1, v3, v4}, LX/01V8;->A07(Lcom/instagram/common/session/UserSession;J)V

    :goto_0
    iget-boolean v0, v2, LX/0gHa;->A06:Z

    if-eqz v0, :cond_4

    const-string v8, "reforeground_toast_on"

    :goto_1
    iget-object v1, v2, LX/0gHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v3, LX/0S8P;

    invoke-direct {v3, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0gHa;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_reforeground_toast"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/0gHa;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0gHa;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0gHa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03qe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/06C1;->A06:LX/06C1;

    :goto_2
    iget-object v10, v2, LX/0gHa;->A01:Ljava/lang/String;

    const-wide/16 v11, 0x0

    sget-object v5, LX/0SRw;->A02:LX/0SRw;

    const/4 v13, 0x1

    invoke-virtual/range {v3 .. v13}, LX/0S8P;->A05(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_3
    sget-object v4, LX/06C1;->A05:LX/06C1;

    goto :goto_2

    :cond_4
    const/16 v0, 0x46

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-static {v1, v3, v4}, LX/0Jn1;->A0E(Lcom/instagram/common/session/UserSession;J)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0nnh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
