.class public final LX/0cBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cBl;->$t:I

    iput-object p1, p0, LX/0cBl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cBl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;LX/0cBl;I)I
    .locals 3

    invoke-static {p2}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p1, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0XOR;

    move-result-object v1

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0, p0}, LX/0XOR;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)Z

    return v2
.end method

.method public static A01(LX/0JQO;)LX/0feu;
    .locals 1

    invoke-virtual {p0}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()V

    invoke-virtual {p0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->B6t()LX/0feu;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/String;)LX/0TvR;
    .locals 7

    check-cast p0, LX/0TvR;

    iget-object v6, p0, LX/0TvR;->A02:Ljava/lang/String;

    iget v5, p0, LX/0TvR;->A01:I

    iget v4, p0, LX/0TvR;->A00:I

    iget-boolean v3, p0, LX/0TvR;->A06:Z

    iget-boolean v2, p0, LX/0TvR;->A05:Z

    iget-object v0, p0, LX/0TvR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0TvR;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object p1, v1, LX/0TvR;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0TvR;->A02:Ljava/lang/String;

    iput v5, v1, LX/0TvR;->A01:I

    iput v4, v1, LX/0TvR;->A00:I

    iput-boolean v3, v1, LX/0TvR;->A06:Z

    iput-boolean v2, v1, LX/0TvR;->A05:Z

    iput-object v0, v1, LX/0TvR;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0cBl;

    invoke-direct {v0, p2, p3, p1}, LX/0cBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A04(LX/0bkJ;LX/0IBw;LX/0JQO;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-virtual {p2}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object p0

    invoke-interface {p0}, LX/0kjS;->DwF()LX/0VPw;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const p0, -0x61dce65d

    invoke-static {p1, p0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 38

    move-object/from16 v4, p0

    iget v0, v4, LX/0cBl;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0xd53c77e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TN2;

    iget-object v2, v3, LX/0TN2;->A03:LX/0aqx;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Ejk;->A11:LX/0Ejk;

    invoke-virtual {v2, v1}, LX/0aqx;->A02(LX/0Ejk;)V

    :cond_0
    iget-object v1, v3, LX/0TN2;->A02:LX/0GM1;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0GM1;->A00:LX/0GMj;

    iget-object v1, v1, LX/0GMj;->A1L:LX/0HNi;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0HNi;->A1b:LX/0vaC;

    invoke-interface {v1}, LX/0vaC;->GSg()V

    :cond_1
    iget-object v2, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x1d8d8251

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, -0x112e4b5

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x4c986b08

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bYo;

    iget-object v2, v4, LX/0cBl;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/0bYo;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const v1, -0x7486abcc

    invoke-static {v4, v1, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v2, v3, LX/0bYo;->A03:LX/03Pd;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-static {v1}, LX/0BRE;->A01(I)F

    move-result v1

    invoke-virtual {v2, v1}, LX/03Pd;->A0W(F)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v2

    const v1, 0x7f1398b1

    if-eqz v2, :cond_3

    const v1, 0x7f1398b2

    :cond_3
    invoke-static {v3, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_4
    :goto_1
    const v1, 0x2e63a5ab

    goto :goto_0

    :cond_5
    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1398af

    invoke-static {v2, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_1
    const v0, -0x63a58e23

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v1, 0xe1c145c

    goto :goto_0

    :pswitch_2
    const v0, 0x23b42099

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v1, 0x21f47f02

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x61889292

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const v1, 0x7b4a5709

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x16d7edea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const v1, 0x582ee8b0

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7f75f3eb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const v1, 0x4a38c072    # 3026972.5f

    goto/16 :goto_0

    :pswitch_6
    const v0, 0xeaff6f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const v1, 0x3d5011eb

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x14c22484

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0kgg;->AV7()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    :goto_2
    const v1, -0x12692a1e

    goto/16 :goto_0

    :cond_c
    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    const v0, -0x5d01599e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b7j;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0b7j;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Z0J;

    if-nez v4, :cond_e

    :cond_d
    sget-object v4, LX/0UF7;->A00:LX/0UF7;

    :cond_e
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0UF7;->A00:LX/0UF7;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    instance-of v1, v4, LX/0JEx;

    if-eqz v1, :cond_15

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    const-string v1, "TIMELINE_TEXT_VOICE_CANCEL_TAP"

    invoke-virtual {v4, v1}, LX/001M;->A1R(Ljava/lang/String;)V

    :cond_f
    :goto_3
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:LX/0S7I;

    iget-object v1, v1, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    instance-of v1, v4, LX/0UGX;

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    check-cast v4, LX/0UGX;

    if-eqz v4, :cond_10

    iget-boolean v1, v4, LX/0UGX;->A04:Z

    const/4 v4, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    if-eqz v1, :cond_12

    invoke-interface {v1, v3}, LX/0kgg;->Fjn(LX/0Z0J;)V

    :cond_12
    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A:LX/0S7I;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    instance-of v1, v2, LX/0jzQ;

    if-eqz v1, :cond_13

    move-object v5, v2

    check-cast v5, LX/0jzQ;

    :cond_13
    const/4 v1, 0x1

    invoke-virtual {v3, v5, v1, v4}, LX/0S7I;->A1E(LX/0jzQ;ZZ)V

    :cond_14
    :goto_4
    const v1, 0x374f0f3

    goto/16 :goto_0

    :cond_15
    instance-of v1, v4, LX/0JEO;

    if-nez v1, :cond_16

    instance-of v1, v4, LX/0JEP;

    if-eqz v1, :cond_f

    :cond_16
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    sget-object v6, LX/07T8;->A0M:LX/07T8;

    const/4 v9, 0x0

    const-string v7, "TIMELINE_COLOR_FILTERS_CANCEL_TAP"

    const-string v8, "TAP"

    const/4 v12, 0x1

    sget-object v5, LX/07je;->A07:LX/07je;

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v4 .. v12}, LX/001M;->A13(LX/07je;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_17
    sget-object v1, LX/0UF5;->A00:LX/0UF5;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;)V

    goto :goto_4

    :cond_18
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:LX/0kgg;

    if-eqz v1, :cond_14

    invoke-interface {v1, v4}, LX/0kgg;->Fjn(LX/0Z0J;)V

    goto :goto_4

    :pswitch_9
    const v0, -0x27442861

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0SFN;

    iget-object v8, v7, LX/0SFN;->A05:LX/0Y0c;

    const/4 v3, 0x0

    if-eqz v8, :cond_1a

    iget-object v9, v7, LX/0SFN;->A06:LX/0bkJ;

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aja;

    if-eqz v1, :cond_1f

    iget-object v6, v1, LX/0aja;->A00:LX/0jiO;

    :goto_5
    instance-of v1, v6, LX/0EZ0;

    if-eqz v1, :cond_1e

    check-cast v6, LX/0EZ0;

    :goto_6
    if-eqz v9, :cond_1d

    if-eqz v6, :cond_1a

    iget-object v5, v8, LX/0Y0c;->A03:Ljava/util/Map;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-interface {v5, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x3

    const/16 v1, 0x5f

    if-eq v6, v1, :cond_1c

    const/16 v1, 0x6b

    if-ne v6, v1, :cond_1a

    iget-object v1, v8, LX/0Y0c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v5}, LX/0b2u;->A00(LX/02po;I)V

    :cond_1a
    :goto_7
    iget-object v5, v7, LX/0SFN;->A0C:LX/1aXn;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aja;

    if-eqz v1, :cond_1b

    iget-object v3, v1, LX/0aja;->A00:LX/0jiO;

    :cond_1b
    invoke-interface {v5, v2, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x180e0169

    goto/16 :goto_0

    :cond_1c
    iget-object v1, v8, LX/0Y0c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v5}, LX/0b2t;->A00(LX/02po;I)V

    goto :goto_7

    :cond_1d
    if-nez v6, :cond_19

    goto :goto_7

    :cond_1e
    move-object v6, v3

    goto :goto_6

    :cond_1f
    move-object v6, v3

    goto :goto_5

    :pswitch_a
    const v0, -0x480cee07

    invoke-static {v2, v4, v0}, LX/0cBl;->A00(Landroid/view/View;LX/0cBl;I)I

    move-result v0

    const v1, 0x7f4ec418

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x16bf7ed8

    invoke-static {v2, v4, v0}, LX/0cBl;->A00(Landroid/view/View;LX/0cBl;I)I

    move-result v0

    const v1, -0x1b6af1b7

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x4f54f9f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0XOR;

    move-result-object v3

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v1, v2}, LX/0XOR;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0S7h;

    iget-object v1, v1, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v2

    iget-object v1, v2, LX/0FHx;->A01:LX/08mP;

    invoke-virtual {v2, v1}, LX/0FHx;->A07(LX/08mP;)V

    :cond_20
    const v1, -0x56048e99

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x24b7a74e

    invoke-static {v2, v4, v0}, LX/0cBl;->A00(Landroid/view/View;LX/0cBl;I)I

    move-result v0

    const v1, -0x3089affa

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x779d7720

    invoke-static {v2, v4, v0}, LX/0cBl;->A00(Landroid/view/View;LX/0cBl;I)I

    move-result v0

    const v1, 0x34c162ba

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x8142e19

    invoke-static {v2, v4, v0}, LX/0cBl;->A00(Landroid/view/View;LX/0cBl;I)I

    move-result v0

    const v1, 0x41ff493d

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x16fdc51c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, LX/04w3;

    if-eqz v1, :cond_21

    check-cast v2, LX/04w3;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/04w3;->Gjv()V

    :cond_21
    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iuf;

    iget-object v1, v1, LX/0Iuf;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iug;

    invoke-virtual {v1}, LX/0Iug;->A1A()V

    const v1, -0x2a2fb884

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x1e7f98fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fcY;

    invoke-static {v1}, LX/0fcY;->A02(LX/0fcY;)V

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, 0x44797fea

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x44442ae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fcY;

    invoke-static {v7}, LX/0fcY;->A00(LX/0fcY;)LX/08NB;

    move-result-object v1

    if-nez v1, :cond_22

    const v1, 0x6b997e01

    goto/16 :goto_0

    :cond_22
    iget-object v8, v7, LX/0fcY;->A0F:Ljava/util/Map;

    iget-object v6, v1, LX/08NB;->A1J:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v2, LX/0RTX;->A0J:LX/08MN;

    iget-object v5, v7, LX/0fcY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v1, LX/0Uz8;->A00:LX/0Uz8;

    invoke-virtual {v5, v1, v3, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->GyU(LX/0RKR;LX/08NB;ZZ)V

    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0fcY;->A0A:LX/0WSO;

    iget-object v1, v1, LX/0WSO;->A00:LX/07dc;

    invoke-virtual {v1}, LX/07dc;->A0J()V

    :cond_23
    iget-object v2, v7, LX/0fcY;->A05:LX/0S7h;

    iget-object v1, v7, LX/0fcY;->A06:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0S7h;->A1B(LX/0bkJ;)V

    iget-object v1, v7, LX/0fcY;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, 0x7b5c4bb1

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x9052085

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JQO;

    iget-object v3, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0C5H;->A07(LX/0JQO;)I

    move-result v2

    const/16 v1, 0x64

    if-ge v2, v1, :cond_25

    invoke-virtual {v5}, LX/0JQO;->A0P()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {v5}, LX/0bcY;->A01(LX/0JQO;)V

    :cond_24
    :goto_8
    const v1, -0x576d481e

    goto/16 :goto_0

    :cond_25
    invoke-static {v5}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0bkJ;->A0A()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v5}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    iget-object v1, v1, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    invoke-static {v3}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    const-string v1, "TIMELINE_ADD_TEXT_ELEMENT_TAP"

    invoke-virtual {v2, v1}, LX/001M;->A1R(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v3

    new-instance v2, LX/0eMm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0jzP;->FA4(LX/0jiq;)V

    goto :goto_8

    :pswitch_14
    const v0, -0x5b5a57d1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JQO;

    iget-object v6, v4, LX/0cBl;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f131d4a

    :goto_9
    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    :goto_a
    const v1, 0x39bd699a

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v5}, LX/0JQO;->A0A()LX/0beK;

    move-result-object v1

    iget-object v1, v1, LX/0beK;->A01:LX/0S9Y;

    iget-object v1, v1, LX/0S9Y;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ada;

    iget-boolean v1, v3, LX/0ada;->A01:Z

    if-nez v1, :cond_29

    iget-boolean v1, v3, LX/0ada;->A00:Z

    if-nez v1, :cond_29

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v1

    if-nez v1, :cond_27

    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f131d49

    goto :goto_9

    :cond_27
    invoke-virtual {v5}, LX/0JQO;->A0G()LX/0MES;

    move-result-object v9

    invoke-virtual {v5}, LX/0JQO;->A0A()LX/0beK;

    move-result-object v4

    if-eqz v9, :cond_28

    const/16 v8, 0x11

    new-instance v3, LX/0qpa;

    move-object v7, v3

    move-object v10, v2

    move-object v11, v6

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/0beK;->A04(Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_a

    :cond_28
    const/4 v3, 0x0

    goto :goto_b

    :cond_29
    invoke-virtual {v5}, LX/0JQO;->A0A()LX/0beK;

    move-result-object v8

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0JQO;->A0G()LX/0MES;

    move-result-object v3

    iget-object v7, v8, LX/0beK;->A00:Landroid/content/Context;

    const v1, 0x7f13156a

    invoke-static {v7, v1}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v14, LX/0emj;

    invoke-direct {v14, v8, v6}, LX/0emj;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f06046d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v10, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    new-instance v9, LX/0lrW;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v22

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v26

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v37, v6

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v4}, LX/0MES;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_2a
    iget-object v3, v8, LX/0beK;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v7, v3, v10, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v4}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v2, v10, v6}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto/16 :goto_a

    :pswitch_15
    const v0, -0x7482ff07

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JQO;

    iget-object v3, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0C5H;->A07(LX/0JQO;)I

    move-result v2

    const/16 v1, 0x64

    if-ge v2, v1, :cond_2c

    invoke-virtual {v5}, LX/0JQO;->A0P()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-static {v5}, LX/0bcY;->A01(LX/0JQO;)V

    :cond_2b
    :goto_c
    const v1, 0x7743d567

    goto/16 :goto_0

    :cond_2c
    invoke-static {v5}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0bkJ;->A0A()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A01:LX/0014;

    invoke-virtual {v1}, LX/0014;->A00()V

    invoke-static {v3}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    const-string v1, "TIMELINE_ADD_STICKER_ELEMENT_TAP"

    invoke-virtual {v2, v1}, LX/001M;->A1R(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v2

    sget-object v1, LX/0eMy;->A00:LX/0eMy;

    invoke-interface {v2, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    goto :goto_c

    :pswitch_16
    const v0, -0x2c2c1fae    # -1.8200031E12f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    invoke-static {v2}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v3

    instance-of v1, v3, LX/0UKZ;

    if-eqz v1, :cond_2e

    check-cast v3, LX/0UKZ;

    iget-object v1, v3, LX/0UKZ;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_2d

    iget-object v1, v3, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v2}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0IBw;->A1F(LX/0UKZ;)V

    :cond_2d
    :goto_d
    const v1, 0x7e083842

    goto/16 :goto_0

    :cond_2e
    instance-of v1, v3, LX/0Fru;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_33

    invoke-virtual {v2}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v2}, LX/0cBl;->A01(LX/0JQO;)LX/0feu;

    move-result-object v10

    if-eqz v10, :cond_39

    move-object v1, v3

    check-cast v1, LX/0Fru;

    iget v9, v1, LX/0Fru;->A01:I

    iget v8, v1, LX/0Fru;->A00:I

    invoke-static {v10}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v11, 0x1

    if-ltz v11, :cond_95

    check-cast v5, LX/0VQC;

    if-ne v11, v9, :cond_2f

    iget-object v1, v10, LX/0feu;->A0F:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v5, v9, v8}, LX/0VQC;->A0c(II)V

    :goto_f
    move v11, v4

    goto :goto_e

    :cond_2f
    invoke-virtual {v5, v7}, LX/0VQC;->A0g(Z)V

    goto :goto_f

    :cond_30
    invoke-static {v10}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v4}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0VQC;->A0g(Z)V

    goto :goto_10

    :cond_31
    iget-object v1, v10, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v5}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v9}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v4, v9, v8}, LX/0VQC;->A0c(II)V

    goto :goto_11

    :cond_32
    invoke-virtual {v4, v7}, LX/0VQC;->A0g(Z)V

    goto :goto_11

    :cond_33
    instance-of v1, v3, LX/0JCJ;

    if-eqz v1, :cond_3c

    invoke-virtual {v2}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v2}, LX/0cBl;->A01(LX/0JQO;)LX/0feu;

    move-result-object v12

    if-eqz v12, :cond_38

    move-object v1, v3

    check-cast v1, LX/0JCJ;

    iget v9, v1, LX/0JCJ;->A01:I

    iget v8, v1, LX/0JCJ;->A00:I

    invoke-static {v12}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_34

    invoke-static {v4}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0VQC;->A0g(Z)V

    goto :goto_12

    :cond_34
    invoke-static {v12}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v10, 0x1

    if-ltz v10, :cond_95

    check-cast v5, LX/0VQC;

    if-ne v10, v9, :cond_35

    iget-object v1, v12, LX/0feu;->A0F:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v5, v9, v8}, LX/0VQC;->A0c(II)V

    :goto_14
    move v10, v4

    goto :goto_13

    :cond_35
    invoke-virtual {v5, v7}, LX/0VQC;->A0g(Z)V

    goto :goto_14

    :cond_36
    iget-object v1, v12, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v5}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v9}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v4, v9, v8}, LX/0VQC;->A0c(II)V

    goto :goto_15

    :cond_37
    invoke-virtual {v4, v7}, LX/0VQC;->A0g(Z)V

    goto :goto_15

    :cond_38
    invoke-virtual {v2}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v5

    check-cast v3, LX/0JCJ;

    iget v4, v3, LX/0JCJ;->A00:I

    iget v1, v3, LX/0JCJ;->A01:I

    new-instance v3, LX/0JDK;

    invoke-direct {v3, v4, v1}, LX/0JDK;-><init>(II)V

    goto :goto_16

    :cond_39
    invoke-virtual {v2}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v5

    check-cast v3, LX/0Fru;

    iget v4, v3, LX/0Fru;->A00:I

    iget v1, v3, LX/0Fru;->A01:I

    new-instance v3, LX/0JDJ;

    invoke-direct {v3, v4, v1}, LX/0JDJ;-><init>(II)V

    :goto_16
    invoke-static {v3, v5, v2}, LX/0cBl;->A04(LX/0bkJ;LX/0IBw;LX/0JQO;)V

    invoke-virtual {v2}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->Dir()LX/0fev;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v6}, LX/0fev;->A09(F)V

    :cond_3a
    invoke-virtual {v2}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->Dvn()LX/0fet;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v6}, LX/0fet;->A00(F)V

    :cond_3b
    invoke-virtual {v2}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->E78()V

    goto/16 :goto_d

    :cond_3c
    instance-of v1, v3, LX/0Frt;

    const/4 v5, 0x0

    if-eqz v1, :cond_3d

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    const-string v1, "TIMELINE_TRANSITION_DONE"

    invoke-virtual {v3, v1}, LX/001M;->A1R(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->Ape()V

    goto/16 :goto_d

    :cond_3d
    instance-of v1, v3, LX/0JEx;

    if-eqz v1, :cond_3e

    invoke-virtual {v2}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v1

    check-cast v3, LX/0JEx;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bNA;->A0R:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aTg;

    iget-object v1, v4, LX/0aTg;->A06:LX/0IBw;

    iget v10, v3, LX/0JEx;->A01:I

    iget v11, v3, LX/0JEx;->A00:I

    iget-object v8, v3, LX/0JEx;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v6, LX/0JDQ;

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, LX/0JDQ;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v6}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v1, v4, LX/0aTg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    const-string v1, "TIMELINE_TEXT_VOICE_DONE_TAP"

    invoke-virtual {v2, v1}, LX/001M;->A1R(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0aTg;->A0F:Z

    if-eqz v1, :cond_2d

    iget-object v1, v4, LX/0aTg;->A0A:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->Gk7()V

    iput-boolean v5, v4, LX/0aTg;->A0F:Z

    goto/16 :goto_d

    :cond_3e
    instance-of v1, v3, LX/0JDP;

    if-nez v1, :cond_41

    instance-of v1, v3, LX/0JDi;

    if-nez v1, :cond_41

    instance-of v1, v3, LX/0JDj;

    if-nez v1, :cond_41

    instance-of v1, v3, LX/0JDx;

    if-nez v1, :cond_41

    instance-of v1, v3, LX/0Frv;

    if-nez v1, :cond_40

    instance-of v1, v3, LX/0JCH;

    if-eqz v1, :cond_3f

    invoke-virtual {v2}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v2

    check-cast v3, LX/0JCH;

    iget v1, v3, LX/0JCH;->A00:I

    invoke-static {v2, v1}, LX/0bkJ;->A08(LX/0IBw;I)V

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    invoke-virtual {v1}, LX/001M;->A0d()V

    goto/16 :goto_d

    :cond_3f
    instance-of v1, v3, LX/0UK1;

    if-eqz v1, :cond_2d

    invoke-static {v2}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v1

    invoke-static {v1}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v2}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v2

    if-eqz v2, :cond_2d

    check-cast v3, LX/0UK1;

    check-cast v3, LX/0UIW;

    iget v1, v3, LX/0UIW;->A00:I

    invoke-virtual {v2, v1}, LX/0bf0;->A07(I)V

    goto/16 :goto_d

    :cond_40
    invoke-virtual {v2}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0kjS;->GKF(LX/0bkJ;)V

    goto/16 :goto_d

    :cond_41
    invoke-virtual {v2}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v1

    invoke-static {v1}, LX/0bkJ;->A05(LX/0IBw;)V

    goto/16 :goto_d

    :pswitch_17
    const v0, -0x1e632fa5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JQO;

    iget-object v8, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0JQO;->A14:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SDw;

    invoke-virtual {v6}, LX/0SDw;->A1A()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v6, v1}, LX/0SDw;->A1C(Ljava/lang/Integer;)V

    :goto_17
    iget-object v1, v7, LX/0JQO;->A0Z:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0axb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v7}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v1

    iget-object v1, v1, LX/0bNA;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bEm;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0bEm;->A02(Z)V

    :cond_42
    const v1, -0x49715543

    goto/16 :goto_0

    :cond_43
    iget-object v2, v6, LX/0SDw;->A03:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v5

    instance-of v1, v5, LX/0JDM;

    if-eqz v1, :cond_44

    check-cast v5, LX/0JDM;

    iget v4, v5, LX/0JDM;->A00:I

    iget-object v3, v5, LX/0JDM;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v6, v2, v3, v4, v1}, LX/0SDw;->A03(LX/0SDw;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_17

    :cond_44
    instance-of v1, v5, LX/0JDO;

    const/4 v4, 0x1

    if-eqz v1, :cond_45

    check-cast v5, LX/0JDO;

    iget v3, v5, LX/0JDO;->A00:I

    iget v1, v5, LX/0JDO;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0JDO;->A03:Ljava/lang/String;

    invoke-static {v6, v2, v1, v3, v4}, LX/0SDw;->A03(LX/0SDw;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_17

    :cond_45
    invoke-static {v2}, LX/0bkJ;->A05(LX/0IBw;)V

    goto :goto_17

    :pswitch_18
    const v0, 0x3469f072

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    iget-object v1, v1, LX/0JQO;->A14:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SDw;

    invoke-virtual {v1}, LX/0SDw;->A1B()V

    const v1, 0x53377e2a

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x4555ddf0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    iget-object v1, v1, LX/0JQO;->A14:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SDw;

    invoke-virtual {v5}, LX/0SDw;->A1A()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v5, v1}, LX/0SDw;->A1C(Ljava/lang/Integer;)V

    :cond_46
    :goto_18
    const v1, 0x2cdba29c

    goto/16 :goto_0

    :cond_47
    iget-object v4, v5, LX/0SDw;->A03:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0JDJ;

    if-eqz v1, :cond_49

    invoke-static {v5}, LX/0SDw;->A00(LX/0SDw;)I

    move-result v3

    iget-object v1, v5, LX/0SDw;->A06:LX/0Gj8;

    invoke-virtual {v1, v3}, LX/0Gj8;->A04(I)V

    iget-object v1, v5, LX/0SDw;->A04:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v6

    iget-object v2, v6, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v1, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_48

    iget-object v1, v1, LX/0atY;->A0G:Ljava/lang/String;

    :goto_19
    invoke-virtual {v2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v2, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    if-eqz v5, :cond_46

    iget-object v4, v6, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    iget v3, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    const/16 v2, 0x2a

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v2}, LX/0BUH;-><init>(I)V

    invoke-virtual {v6, v4, v5, v1, v3}, LX/0VE3;->A0a(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_18

    :cond_48
    const/4 v1, 0x0

    goto :goto_19

    :cond_49
    instance-of v1, v2, LX/0JDK;

    if-eqz v1, :cond_4b

    invoke-static {v5}, LX/0SDw;->A00(LX/0SDw;)I

    move-result v3

    iget-object v1, v5, LX/0SDw;->A06:LX/0Gj8;

    invoke-virtual {v1, v3}, LX/0Gj8;->A04(I)V

    iget-object v4, v5, LX/0SDw;->A04:LX/0S7j;

    invoke-static {v4}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v1

    iget-object v2, v1, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v1, v1, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A(Ljava/lang/String;I)V

    iget-object v3, v5, LX/0SDw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:Ljava/lang/String;

    if-eqz v2, :cond_46

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2}, LX/0S7j;->A1Z(Ljava/lang/Integer;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v4, v5, LX/0SDw;->A03:LX/0IBw;

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    new-instance v1, LX/0JDK;

    invoke-direct {v1, v2, v3}, LX/0JDK;-><init>(II)V

    :goto_1b
    invoke-virtual {v4, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_18

    :cond_4a
    const/4 v1, 0x0

    goto :goto_1a

    :cond_4b
    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v1

    goto :goto_1b

    :pswitch_1a
    const v0, 0x488602f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v8, LX/0bWn;->A00:LX/0bWn;

    iget-object v2, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    invoke-virtual {v2}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v5

    invoke-virtual {v2}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v6

    invoke-static {v2}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v11

    iget-object v9, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v4, LX/0D4B;

    invoke-direct {v4, v2, v1}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v7

    instance-of v1, v7, LX/0JDJ;

    if-eqz v1, :cond_4d

    move-object v1, v7

    check-cast v1, LX/0UKP;

    invoke-static {v1, v5, v6, v11, v14}, LX/0ZKY;->A00(LX/0UKP;LX/0IBw;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/04Qw;

    move-result-object v2

    invoke-static {v9}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/002J;->A10(LX/04Qw;)V

    check-cast v7, LX/0JDJ;

    iget v3, v7, LX/0JDJ;->A01:I

    iget v1, v7, LX/0JDJ;->A00:I

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6, v3, v1}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v1, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_4c

    iget-object v1, v1, LX/0atY;->A0G:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v13

    if-eqz v13, :cond_4c

    sget-object v12, LX/04QW;->A0W:LX/04QW;

    sget-object v10, LX/0Urg;->A00:LX/0Urg;

    invoke-virtual/range {v8 .. v15}, LX/0bWn;->A01(Lcom/instagram/common/session/UserSession;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/04QW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;

    invoke-static {v9}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/001k;->A0W(LX/04Qw;)V

    :cond_4c
    :goto_1c
    const v1, 0x3ee350ee

    goto/16 :goto_0

    :cond_4d
    instance-of v1, v7, LX/0JDK;

    if-eqz v1, :cond_4c

    move-object v1, v7

    check-cast v1, LX/0UKP;

    invoke-static {v1, v5, v6, v11, v15}, LX/0ZKY;->A00(LX/0UKP;LX/0IBw;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/04Qw;

    move-result-object v3

    invoke-static {v9}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/002J;->A10(LX/04Qw;)V

    check-cast v7, LX/0JDK;

    iget v2, v7, LX/0JDK;->A01:I

    iget v1, v7, LX/0JDK;->A00:I

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6, v2, v1}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_4c

    iget-object v1, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v1, :cond_4c

    iget-object v2, v1, LX/0atY;->A0G:Ljava/lang/String;

    iget-object v1, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v1, v2}, LX/0C4C;->A0o(LX/0K4l;Ljava/lang/String;)LX/0fxP;

    move-result-object v13

    if-eqz v13, :cond_4c

    sget-object v12, LX/04QW;->A0W:LX/04QW;

    sget-object v10, LX/0V2i;->A00:LX/0V2i;

    invoke-virtual/range {v8 .. v15}, LX/0bWn;->A02(Lcom/instagram/common/session/UserSession;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/04QW;LX/0fxP;IZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/001k;->A0W(LX/04Qw;)V

    invoke-virtual {v4, v2}, LX/0D4B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_4c

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    new-instance v1, LX/0JDK;

    invoke-direct {v1, v2, v3}, LX/0JDK;-><init>(II)V

    invoke-virtual {v5, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto :goto_1c

    :pswitch_1b
    const v0, 0x25bbd899

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JQO;

    iget-object v2, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    invoke-static {v2}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    iget-object v4, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/07dk;->A0Y:Ljava/lang/String;

    invoke-static {v2}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string v1, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v1, "TIMELINE_ADD_GIF_ELEMENT_TAP"

    invoke-virtual {v3, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v3, v2}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v3, v4}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v3}, LX/06ua;->A16()V

    const-string v1, "giphy_clips_grid"

    invoke-virtual {v3, v1}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A12()V

    iget-object v2, v4, LX/07dk;->A0Y:Ljava/lang/String;

    const-string v1, "third_party_session_id"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/06ua;->A2C(Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1B(LX/06ua;)V

    :cond_4e
    invoke-virtual {v5}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v2

    sget-object v1, LX/0eNn;->A00:LX/0eNn;

    invoke-interface {v2, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    const v1, 0x1097f038

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x470e1147

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JQO;

    invoke-virtual {v6}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_51

    invoke-virtual {v1}, LX/0bf0;->A09()Z

    move-result v1

    if-ne v1, v5, :cond_51

    :goto_1d
    invoke-virtual {v6}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->DwF()LX/0VPw;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1, v5}, LX/0bf7;->A0T(I)V

    :cond_4f
    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    invoke-static {v4}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v3

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_50

    if-eqz v2, :cond_50

    const-string v1, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v1, "TIMELINE_BACK_BUTTON_TAP"

    invoke-virtual {v3, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v3, v2, v4}, LX/0C5H;->A18(LX/06ua;LX/07iz;LX/07Fi;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_50
    const v1, -0x5ceb7b39

    goto/16 :goto_0

    :cond_51
    invoke-static {v6}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0UKZ;

    if-eqz v1, :cond_53

    check-cast v2, LX/0UKZ;

    iget-object v1, v2, LX/0UKZ;->A00:Ljava/lang/Long;

    invoke-virtual {v6}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v2

    if-eqz v1, :cond_52

    new-instance v1, LX/0UHB;

    invoke-direct {v1, v3, v3}, LX/0UHB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto :goto_1d

    :cond_52
    invoke-virtual {v2}, LX/0IBw;->A1D()V

    goto :goto_1d

    :cond_53
    invoke-virtual {v6}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v1

    invoke-static {v1}, LX/0bkJ;->A05(LX/0IBw;)V

    goto :goto_1d

    :pswitch_1d
    const v0, 0x1d9cf9a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JQO;

    invoke-static {v7}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v3

    instance-of v1, v3, LX/0Fru;

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v1, :cond_58

    invoke-static {v7}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0K4m;->A0J(Z)V

    invoke-static {v7}, LX/0cBl;->A01(LX/0JQO;)LX/0feu;

    move-result-object v2

    if-eqz v2, :cond_54

    move-object v1, v3

    check-cast v1, LX/0Fru;

    iget v1, v1, LX/0Fru;->A01:I

    invoke-virtual {v2, v1}, LX/0feu;->A09(I)V

    :cond_54
    invoke-virtual {v7}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v8

    move-object v1, v3

    check-cast v1, LX/0Fru;

    iget v5, v1, LX/0Fru;->A00:I

    iget v2, v1, LX/0Fru;->A01:I

    new-instance v1, LX/0JDJ;

    invoke-direct {v1, v5, v2}, LX/0JDJ;-><init>(II)V

    invoke-static {v1, v8, v7}, LX/0cBl;->A04(LX/0bkJ;LX/0IBw;LX/0JQO;)V

    invoke-virtual {v7}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->Dir()LX/0fev;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1, v9}, LX/0fev;->A09(F)V

    :cond_55
    invoke-virtual {v7}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->Dvn()LX/0fet;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1, v9}, LX/0fet;->A00(F)V

    :cond_56
    invoke-virtual {v7}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->E78()V

    check-cast v3, LX/0UKP;

    invoke-virtual {v7}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v5

    invoke-static {v7}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    invoke-virtual {v7}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v1

    invoke-static {v3, v1, v5, v2, v6}, LX/0ZKY;->A00(LX/0UKP;LX/0IBw;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/04Qw;

    move-result-object v3

    :goto_1e
    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    sget-object v4, LX/07T8;->A0M:LX/07T8;

    invoke-static {v7}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v1, v1, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R()I

    move-result v6

    invoke-static {v7}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-virtual {v1}, LX/0K4m;->A0K()Z

    move-result v7

    const-string v5, "TIMELINE_AUDIO_ADJUST_CANCEL_TAP"

    invoke-virtual/range {v2 .. v7}, LX/001M;->A19(LX/04Qw;LX/07T8;Ljava/lang/String;IZ)V

    :cond_57
    :goto_1f
    const v1, -0x47dc48da

    goto/16 :goto_0

    :cond_58
    instance-of v1, v3, LX/0JCJ;

    if-eqz v1, :cond_5d

    invoke-static {v7}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v1}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v1

    iget-object v1, v1, LX/0K3z;->A02:LX/0aSe;

    iget-object v1, v1, LX/0aSe;->A02:LX/0VDS;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, LX/0asQ;->A01()V

    :cond_59
    invoke-static {v7}, LX/0cBl;->A01(LX/0JQO;)LX/0feu;

    move-result-object v2

    if-eqz v2, :cond_5a

    move-object v1, v3

    check-cast v1, LX/0JCJ;

    iget v1, v1, LX/0JCJ;->A01:I

    invoke-virtual {v2, v1}, LX/0feu;->A0A(I)V

    :cond_5a
    invoke-virtual {v7}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v8

    move-object v1, v3

    check-cast v1, LX/0JCJ;

    iget v6, v1, LX/0JCJ;->A00:I

    iget v2, v1, LX/0JCJ;->A01:I

    new-instance v1, LX/0JDK;

    invoke-direct {v1, v6, v2}, LX/0JDK;-><init>(II)V

    invoke-static {v1, v8, v7}, LX/0cBl;->A04(LX/0bkJ;LX/0IBw;LX/0JQO;)V

    invoke-virtual {v7}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->Dir()LX/0fev;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1, v9}, LX/0fev;->A09(F)V

    :cond_5b
    invoke-virtual {v7}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->Dvn()LX/0fet;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1, v9}, LX/0fet;->A00(F)V

    :cond_5c
    invoke-virtual {v7}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1}, LX/0kjS;->E78()V

    check-cast v3, LX/0UKP;

    invoke-virtual {v7}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v6

    invoke-static {v7}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    invoke-virtual {v7}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v1

    invoke-static {v3, v1, v6, v2, v5}, LX/0ZKY;->A00(LX/0UKP;LX/0IBw;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/04Qw;

    move-result-object v3

    goto/16 :goto_1e

    :cond_5d
    instance-of v1, v3, LX/0Frv;

    if-nez v1, :cond_63

    instance-of v1, v3, LX/0UK1;

    if-eqz v1, :cond_5e

    invoke-virtual {v7}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, LX/0bf0;->A06()V

    goto/16 :goto_1f

    :cond_5e
    instance-of v1, v3, LX/0UJ3;

    if-eqz v1, :cond_62

    invoke-virtual {v7}, LX/0JQO;->A0A()LX/0beK;

    move-result-object v4

    check-cast v3, LX/0UJ3;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0beK;->A07:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v1

    invoke-virtual {v1}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5f

    iget-object v1, v1, LX/0ebW;->A09:LX/0bLv;

    if-eqz v1, :cond_5f

    iget-object v1, v1, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v1, :cond_5f

    invoke-interface {v1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_5f
    instance-of v1, v2, LX/0Fpi;

    if-eqz v1, :cond_60

    check-cast v2, LX/0Fpi;

    if-eqz v2, :cond_60

    invoke-interface {v2}, LX/0Fpi;->CbY()LX/0V89;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-boolean v1, v1, LX/0V89;->A0f:Z

    const/4 v6, 0x1

    if-eq v1, v5, :cond_61

    :cond_60
    const/4 v6, 0x0

    :cond_61
    iget-object v5, v4, LX/0beK;->A06:LX/0IBw;

    iget v4, v3, LX/0UJ3;->A01:I

    iget v3, v3, LX/0UJ3;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0UIT;

    invoke-direct {v1, v4, v3, v2, v6}, LX/0UIT;-><init>(IILjava/lang/String;Z)V

    invoke-virtual {v5, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_1f

    :cond_62
    instance-of v1, v3, LX/0JCH;

    if-eqz v1, :cond_57

    check-cast v3, LX/0JCH;

    invoke-virtual {v7, v3}, LX/0JQO;->A0N(LX/0JCH;)V

    goto/16 :goto_1f

    :cond_63
    invoke-virtual {v7}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0kjS;->GKE(LX/0bkJ;)V

    goto/16 :goto_1f

    :pswitch_1e
    const v0, 0x2deb3181

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JQO;

    iget-object v2, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SUt;

    invoke-static {v2, v5}, LX/0bcY;->A02(LX/0SUt;LX/0JQO;)Z

    move-result v1

    if-eqz v1, :cond_64

    const v1, -0x4351d5da

    goto/16 :goto_0

    :cond_64
    invoke-static {v5}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    invoke-virtual {v1}, LX/0K4m;->A0N()Z

    move-result v1

    if-eqz v1, :cond_65

    const/4 v3, 0x0

    instance-of v1, v2, LX/0KWb;

    if-eqz v1, :cond_65

    invoke-virtual {v5}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v2

    new-instance v1, LX/0JDJ;

    invoke-direct {v1, v3, v3}, LX/0JDJ;-><init>(II)V

    invoke-virtual {v2, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    :goto_20
    const v1, -0x1b3606b7

    goto/16 :goto_0

    :cond_65
    invoke-virtual {v5}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v2

    sget-object v1, LX/0eNl;->A00:LX/0eNl;

    invoke-interface {v2, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    goto :goto_20

    :pswitch_1f
    const v0, -0x66879392

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-static {v3}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0JCH;

    if-eqz v1, :cond_68

    iget-object v3, v3, LX/0JQO;->A0H:LX/0IKP;

    if-eqz v3, :cond_94

    invoke-static {v3}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v2

    if-eqz v2, :cond_66

    iget-object v1, v2, LX/0Ok3;->A05:LX/0Vvu;

    iget-boolean v1, v1, LX/0Vvu;->A00:Z

    if-eqz v1, :cond_66

    sget-object v7, LX/0Vvu;->A08:LX/0Vvu;

    iget v10, v2, LX/0Ok3;->A02:I

    iget-object v5, v2, LX/0Ok3;->A03:LX/0IKL;

    iget v8, v2, LX/0Ok3;->A00:F

    iget v9, v2, LX/0Ok3;->A01:F

    iget-boolean v11, v2, LX/0Ok3;->A06:Z

    iget-object v6, v2, LX/0Ok3;->A04:LX/0IKL;

    invoke-static/range {v5 .. v11}, LX/0Ok3;->A00(LX/0IKL;LX/0IKL;LX/0Vvu;FFIZ)LX/0Ok3;

    move-result-object v1

    invoke-static {v1, v3}, LX/0IKP;->A03(LX/0Ok3;LX/0IKP;)V

    :cond_66
    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    invoke-static {v2}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v3

    invoke-virtual {v2}, LX/07Fi;->A0N()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v1, "TIMELINE_SCALE_RESET_TAP"

    invoke-virtual {v3, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0C5H;->A18(LX/06ua;LX/07iz;LX/07Fi;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8c

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_67
    :goto_21
    const v1, -0x64141a6a

    goto/16 :goto_0

    :cond_68
    instance-of v1, v2, LX/0UK1;

    if-eqz v1, :cond_67

    invoke-virtual {v3}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v1

    if-eqz v1, :cond_67

    iget-object v1, v1, LX/0bf0;->A09:LX/0Gj8;

    invoke-static {v1}, LX/0C4C;->A1G(LX/0Gj8;)V

    goto :goto_21

    :pswitch_20
    const v0, -0x6a30c3db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-static {v3}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v6

    instance-of v1, v6, LX/0JDQ;

    if-eqz v1, :cond_69

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    const-string v1, "TEXT_TO_SPEECH"

    invoke-virtual {v2, v1}, LX/001M;->A1R(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v5

    check-cast v6, LX/0JDQ;

    iget v4, v6, LX/0JDQ;->A01:I

    iget v3, v6, LX/0JDQ;->A00:I

    iget-object v2, v6, LX/0JDQ;->A04:Ljava/lang/String;

    new-instance v1, LX/0JEx;

    invoke-direct {v1, v4, v3, v2}, LX/0JEx;-><init>(IILjava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_69
    const v1, 0x71ecfa95

    goto/16 :goto_0

    :pswitch_21
    const v0, 0xfd3507c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JQO;

    invoke-virtual {v8}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    invoke-static {v1}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v1

    invoke-virtual {v1}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_6b

    iget-object v1, v1, LX/0ebW;->A09:LX/0bLv;

    if-eqz v1, :cond_6b

    iget-object v7, v1, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v7, :cond_6b

    move-object v3, v7

    instance-of v2, v7, LX/0FoY;

    if-eqz v2, :cond_6d

    move-object v1, v7

    check-cast v1, LX/0FoY;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, LX/0FoY;->BlO()LX/0Nw3;

    move-result-object v6

    :goto_22
    if-eqz v6, :cond_6b

    iget-object v5, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Nw3;->A08:LX/0Nw3;

    if-eq v6, v4, :cond_6a

    sget-object v1, LX/0Nw3;->A07:LX/0Nw3;

    if-eq v6, v1, :cond_6a

    sget-object v1, LX/0Nw3;->A02:LX/0Nw3;

    if-ne v6, v1, :cond_6b

    :cond_6a
    invoke-virtual {v8}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    if-eqz v2, :cond_6b

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_6b

    invoke-virtual {v8}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v3

    new-instance v2, LX/0eJz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0eJz;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0jzP;->FA4(LX/0jiq;)V

    if-eq v6, v4, :cond_6c

    sget-object v1, LX/0Nw3;->A02:LX/0Nw3;

    if-eq v6, v1, :cond_6c

    invoke-static {v5}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    const/4 v3, 0x0

    const-string v5, "TIMELINE_DUPLICATE_TEXT_BUTTON_TAP"

    const-string v6, "STICKER"

    :goto_23
    move-object v4, v3

    invoke-virtual/range {v1 .. v6}, LX/001M;->A1H(LX/07T8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    const v1, -0x30982591

    goto/16 :goto_0

    :cond_6c
    invoke-static {v5}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    const/4 v3, 0x0

    const-string v5, "TIMELINE_DUPLICATE_TEXT_BUTTON_TAP"

    const-string v6, "TEXT"

    goto :goto_23

    :cond_6d
    instance-of v1, v7, LX/0NXk;

    if-eqz v1, :cond_6b

    check-cast v3, LX/0NXk;

    if-eqz v3, :cond_6b

    invoke-virtual {v3}, LX/0NXk;->A08()LX/0Nw3;

    move-result-object v6

    goto :goto_22

    :pswitch_22
    const v0, -0x42e4b560

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-virtual {v3}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    invoke-static {v1}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v1

    invoke-virtual {v1}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_6e

    iget-object v1, v1, LX/0ebW;->A09:LX/0bLv;

    if-eqz v1, :cond_6e

    iget-object v8, v1, LX/0bLv;->A00:LX/0JQQ;

    if-nez v8, :cond_6f

    :cond_6e
    invoke-virtual {v3}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    invoke-virtual {v1}, LX/0S7j;->A1H()LX/0ebV;

    move-result-object v1

    if-eqz v1, :cond_74

    iget-object v8, v1, LX/0ebV;->A02:LX/0Puq;

    if-eqz v8, :cond_74

    :cond_6f
    move-object v2, v8

    instance-of v1, v8, LX/0FoY;

    if-eqz v1, :cond_70

    move-object v1, v8

    check-cast v1, LX/0FoY;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, LX/0FoY;->BlO()LX/0Nw3;

    move-result-object v7

    :goto_24
    if-eqz v7, :cond_74

    iget-object v10, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    const v1, 0x1216a62d

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_70
    instance-of v1, v8, LX/0NXk;

    if-eqz v1, :cond_74

    check-cast v2, LX/0NXk;

    if-eqz v2, :cond_74

    invoke-virtual {v2}, LX/0NXk;->A08()LX/0Nw3;

    move-result-object v7

    goto :goto_24

    :pswitch_23
    instance-of v1, v8, LX/0JQQ;

    if-eqz v1, :cond_74

    check-cast v8, LX/0JQQ;

    if-eqz v8, :cond_74

    invoke-interface {v8}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_74

    invoke-virtual {v3}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    invoke-virtual {v3}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v5

    invoke-interface {v8}, LX/0JQQ;->BsG()Z

    move-result v4

    invoke-interface {v8}, LX/0JQQ;->Bov()I

    move-result v3

    invoke-interface {v8}, LX/0JQQ;->DUP()I

    move-result v2

    sub-int/2addr v3, v2

    new-instance v1, LX/0eJo;

    invoke-direct {v1, v6, v3, v2, v4}, LX/0eJo;-><init>(Landroid/graphics/drawable/Drawable;IIZ)V

    invoke-interface {v5, v1}, LX/0jzP;->FA4(LX/0jiq;)V

    invoke-static {v10}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    sget-object v3, LX/07T8;->A0M:LX/07T8;

    sget-object v1, LX/0Nw3;->A08:LX/0Nw3;

    if-ne v7, v1, :cond_71

    const-string v7, "TEXT"

    :goto_25
    const/4 v4, 0x0

    const-string v6, "TIMELINE_ELEMENT_EDIT_TAP"

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, LX/001M;->A1H(LX/07T8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_71
    const-string v7, "STICKER"

    goto :goto_25

    :pswitch_24
    instance-of v1, v8, LX/0JQQ;

    if-eqz v1, :cond_72

    move-object v1, v8

    check-cast v1, LX/0JQQ;

    if-eqz v1, :cond_72

    invoke-interface {v1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_72
    instance-of v1, v9, LX/0S4s;

    if-eqz v1, :cond_74

    check-cast v9, LX/0S4s;

    if-eqz v9, :cond_74

    invoke-virtual {v9}, LX/0S4s;->A04()LX/0bIM;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-virtual {v3}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    invoke-virtual {v3}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v7

    check-cast v8, LX/0JQQ;

    invoke-interface {v8}, LX/0JQQ;->BsG()Z

    move-result v6

    invoke-interface {v8}, LX/0JQQ;->Bov()I

    move-result v5

    invoke-interface {v8}, LX/0JQQ;->DUP()I

    move-result v4

    sub-int/2addr v5, v4

    iget-object v3, v2, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0bIM;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0eJx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0eJx;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v6, v2, LX/0eJx;->A05:Z

    iput v5, v2, LX/0eJx;->A00:I

    iput v4, v2, LX/0eJx;->A01:I

    iput-object v3, v2, LX/0eJx;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, LX/0eJx;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, LX/0jzP;->FA4(LX/0jiq;)V

    goto :goto_26

    :pswitch_25
    invoke-virtual {v3}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    invoke-virtual {v3}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    invoke-virtual {v1}, LX/0S7j;->A1H()LX/0ebV;

    move-result-object v1

    if-eqz v1, :cond_73

    iget-object v9, v1, LX/0ebV;->A02:LX/0Puq;

    :cond_73
    instance-of v1, v9, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_74

    check-cast v9, Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_74

    invoke-virtual {v3}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v3

    new-instance v2, LX/0eKk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0eKk;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0jzP;->FA4(LX/0jiq;)V

    invoke-static {v10}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    const/4 v3, 0x0

    const-string v5, "TIMELINE_ELEMENT_EDIT_TAP"

    const-string v6, "STICKER"

    move-object v4, v3

    invoke-virtual/range {v1 .. v6}, LX/001M;->A1H(LX/07T8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    :goto_26
    const v1, 0x590d7263

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x65bb6656

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUt;

    invoke-static {v1, v2}, LX/0bcY;->A02(LX/0SUt;LX/0JQO;)Z

    move-result v1

    if-nez v1, :cond_75

    iget-object v1, v2, LX/0JQO;->A0y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aQI;

    iget-object v1, v6, LX/0aQI;->A03:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v1

    invoke-virtual {v1}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_75

    iget-object v1, v4, LX/0ebW;->A09:LX/0bLv;

    const/4 v3, 0x0

    if-eqz v1, :cond_77

    iget-object v1, v1, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v1, :cond_77

    invoke-interface {v1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_27
    instance-of v1, v2, LX/0Puq;

    if-eqz v1, :cond_76

    check-cast v2, LX/0Puq;

    if-eqz v2, :cond_76

    invoke-interface {v2}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v5

    :goto_28
    instance-of v1, v5, LX/0nWa;

    if-eqz v1, :cond_75

    check-cast v5, LX/0nWa;

    if-eqz v5, :cond_75

    iget v8, v4, LX/0ebW;->A07:I

    iget v9, v4, LX/0ebW;->A04:I

    iget-object v1, v5, LX/0nWa;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_75

    if-le v9, v8, :cond_75

    iget-object v1, v6, LX/0aQI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v2, v6, LX/0aQI;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0aQI;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0Hkt;

    invoke-direct {v10, v2, v1, v3}, LX/0Hkt;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KXZ;)V

    iget-object v12, v5, LX/0nWa;->A00:Ljava/lang/String;

    iget-object v13, v5, LX/0nWa;->A01:Ljava/lang/String;

    iget-object v14, v5, LX/0nWa;->A06:Ljava/lang/String;

    iget-object v15, v5, LX/0nWa;->A02:Ljava/lang/String;

    new-instance v4, LX/0ewP;

    invoke-direct/range {v4 .. v9}, LX/0ewP;-><init>(LX/0nWa;LX/0aQI;Ljava/lang/String;II)V

    move-object v11, v4

    invoke-virtual/range {v10 .. v15}, LX/0Hkt;->A01(LX/0vAF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    const v1, -0x5ba6f021

    goto/16 :goto_0

    :cond_76
    move-object v5, v3

    goto :goto_28

    :cond_77
    move-object v2, v3

    goto :goto_27

    :pswitch_27
    const v0, 0x1d0ff87b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JQO;

    invoke-virtual {v5}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gj8;->Gj7()V

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-virtual {v5}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v1

    invoke-static {v1}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-interface {v1}, LX/0kcG;->Dvu()I

    move-result v3

    invoke-virtual {v5}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v2

    invoke-static {v5}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v1, v1, LX/0K5m;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03(I)I

    move-result v1

    invoke-static {v2, v1}, LX/0bkJ;->A07(LX/0IBw;I)V

    :cond_78
    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    invoke-static {v4}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v3

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_79

    if-eqz v2, :cond_79

    const-string v1, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v1, "TIMELINE_EDIT_VIDEO_BUTTON_TAP"

    invoke-virtual {v3, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v3, v2, v4}, LX/0C5H;->A18(LX/06ua;LX/07iz;LX/07Fi;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_79
    :goto_29
    const v1, -0x2634d8e0

    goto/16 :goto_0

    :cond_7a
    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f131de8

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    goto :goto_29

    :pswitch_28
    const v0, -0x72a4dbbd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v2

    iget-object v3, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-virtual {v3}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v1

    if-nez v2, :cond_7e

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0JDM;

    if-eqz v1, :cond_7b

    check-cast v2, LX/0JDM;

    if-eqz v2, :cond_7b

    iget v2, v2, LX/0JDM;->A00:I

    invoke-static {v3}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1, v2}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_7b

    iget-object v2, v1, LX/08NB;->A0p:LX/08Lw;

    const/4 v1, 0x1

    if-nez v2, :cond_7c

    :cond_7b
    const/4 v1, 0x0

    :cond_7c
    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f131c71

    if-eqz v1, :cond_7d

    const v2, 0x7f131a27

    :cond_7d
    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    const v1, -0x3fedf294

    goto/16 :goto_0

    :cond_7e
    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0JDM;

    if-eqz v1, :cond_7f

    check-cast v2, LX/0JDM;

    if-eqz v2, :cond_7f

    invoke-virtual {v3}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v3

    iget v1, v2, LX/0JDM;->A00:I

    new-instance v2, LX/0eKm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0eKm;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0jzP;->FA4(LX/0jiq;)V

    :cond_7f
    const v1, 0x1c8e8c6d

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x465cc488

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SG5;

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v1

    invoke-virtual {v3, v1}, LX/0SG5;->A0h(I)LX/0UMU;

    move-result-object v1

    if-eqz v1, :cond_80

    iget-object v2, v1, LX/0UMU;->A04:LX/0ebW;

    if-eqz v2, :cond_80

    iget-object v1, v3, LX/0SG5;->A06:LX/0VQC;

    if-eqz v1, :cond_80

    invoke-static {v2, v1}, LX/0VQC;->A03(LX/0ebW;LX/0VQC;)V

    :cond_80
    const v1, 0x67e9c82

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x78be2c97

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SGq;

    check-cast v1, LX/0VQY;

    iget-object v1, v1, LX/0VQY;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SFW;

    iget-object v2, v1, LX/0SFW;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0Ov5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v1, 0x50bb0da8

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x4009656f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SGq;

    check-cast v1, LX/0VQY;

    iget-object v1, v1, LX/0VQY;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SFW;

    iget-object v1, v1, LX/0SFW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Ov5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x21880e36

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x5cb91b66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SGq;

    check-cast v1, LX/0VQd;

    iget-object v1, v1, LX/0VQd;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SFW;

    iget-object v2, v1, LX/0SFW;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0Ov5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v1, 0x1aacf263

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x6e1f5238

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SGq;

    check-cast v1, LX/0VQd;

    iget-object v1, v1, LX/0VQd;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SFW;

    iget-object v1, v1, LX/0SFW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Ov5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x36a3d2ee

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x3b206e1d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v5

    iget-object v2, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SFp;

    iget-boolean v1, v2, LX/0SFp;->A0M:Z

    if-nez v1, :cond_81

    const/4 v1, -0x1

    if-eq v5, v1, :cond_81

    iget-object v1, v2, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0UMU;

    iget-object v4, v2, LX/0SFp;->A09:LX/0VQ2;

    if-eqz v1, :cond_83

    if-eqz v4, :cond_81

    invoke-static {v4}, LX/0VQ2;->A0C(LX/0VQ2;)Z

    move-result v1

    iget-object v3, v4, LX/0VQ2;->A0J:LX/0S7j;

    if-eqz v1, :cond_82

    invoke-virtual {v3}, LX/0S7j;->A1l()V

    :cond_81
    :goto_2a
    const v1, -0x1f26503a

    goto/16 :goto_0

    :cond_82
    iget v2, v4, LX/0VQ2;->A01:I

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v5}, LX/0S7j;->A1N(Ljava/lang/Integer;II)LX/0kjN;

    goto :goto_2a

    :cond_83
    if-eqz v4, :cond_81

    iget-object v3, v4, LX/0VQ2;->A0J:LX/0S7j;

    invoke-virtual {v3}, LX/0S7j;->A1C()I

    move-result v2

    iget v1, v4, LX/0VQ2;->A01:I

    if-ltz v1, :cond_81

    if-ge v1, v2, :cond_81

    invoke-virtual {v3, v1}, LX/0S7j;->A1v(I)V

    goto :goto_2a

    :pswitch_2f
    const v0, -0xf58edc5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x714ba40a

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x5b2e4f71

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eHm;

    iget-object v6, v1, LX/0eHm;->A03:LX/0bJN;

    if-eqz v6, :cond_87

    iget v1, v6, LX/0bJN;->A00:I

    if-lez v1, :cond_87

    iget-object v2, v6, LX/0bJN;->A07:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YJX;

    if-eqz v1, :cond_87

    iget-object v9, v1, LX/0YJX;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0YJX;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/0bJN;->A02:LX/01FW;

    iget-object v1, v7, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v1}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_84
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_85

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/00nO;

    iget-object v1, v1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aIk;

    invoke-interface {v1}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_84

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v9}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_84

    :cond_85
    check-cast v5, LX/00nO;

    if-eqz v5, :cond_87

    iget v3, v5, LX/00nO;->A00:I

    iget-object v2, v5, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aIk;

    instance-of v1, v2, LX/0TvV;

    if-eqz v1, :cond_88

    check-cast v2, LX/0TvV;

    invoke-static {v2, v8}, LX/0TvV;->A00(LX/0TvV;Ljava/lang/String;)LX/0TvV;

    move-result-object v2

    :cond_86
    :goto_2b
    invoke-static {v7, v2, v3}, LX/0ZKV;->A00(LX/01FW;LX/0aIk;I)V

    invoke-virtual {v7, v3}, LX/06Og;->A0L(I)V

    iget v1, v6, LX/0bJN;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v6, LX/0bJN;->A00:I

    :cond_87
    iget-object v2, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    const v1, -0x7eb52e75

    goto/16 :goto_0

    :cond_88
    instance-of v1, v2, LX/0TvR;

    if-eqz v1, :cond_86

    invoke-static {v2, v8}, LX/0cBl;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/0TvR;

    move-result-object v2

    goto :goto_2b

    :pswitch_31
    const v0, 0x583aa000

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eHm;

    iget-object v6, v1, LX/0eHm;->A03:LX/0bJN;

    if-eqz v6, :cond_8c

    iget v3, v6, LX/0bJN;->A00:I

    iget-object v2, v6, LX/0bJN;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_8c

    iget v1, v6, LX/0bJN;->A00:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YJX;

    if-eqz v1, :cond_8c

    iget-object v9, v1, LX/0YJX;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0YJX;->A01:Ljava/lang/String;

    iget-object v7, v6, LX/0bJN;->A02:LX/01FW;

    iget-object v1, v7, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v1}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_89
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/00nO;

    iget-object v1, v1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aIk;

    invoke-interface {v1}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_89

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v9}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_89

    :cond_8a
    check-cast v5, LX/00nO;

    if-eqz v5, :cond_8c

    iget v3, v5, LX/00nO;->A00:I

    iget-object v2, v5, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aIk;

    instance-of v1, v2, LX/0TvV;

    if-eqz v1, :cond_8d

    check-cast v2, LX/0TvV;

    invoke-static {v2, v8}, LX/0TvV;->A00(LX/0TvV;Ljava/lang/String;)LX/0TvV;

    move-result-object v2

    :cond_8b
    :goto_2c
    invoke-static {v7, v2, v3}, LX/0ZKV;->A00(LX/01FW;LX/0aIk;I)V

    invoke-virtual {v7, v3}, LX/06Og;->A0L(I)V

    iget v1, v6, LX/0bJN;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/0bJN;->A00:I

    :cond_8c
    iget-object v2, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    const v1, -0x17d81293

    goto/16 :goto_0

    :cond_8d
    instance-of v1, v2, LX/0TvR;

    if-eqz v1, :cond_8b

    invoke-static {v2, v8}, LX/0cBl;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/0TvR;

    move-result-object v2

    goto :goto_2c

    :pswitch_32
    const v0, -0x6a01c3e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_8e
    iget-object v2, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eIn;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0eIn;->A08:LX/0DJt;

    const v1, -0x4548a4bb

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x15b0ad0e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0cBl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SHQ;

    iget-object v3, v1, LX/0SHQ;->A00:LX/0fPi;

    if-eqz v3, :cond_8f

    iget-object v4, v4, LX/0cBl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SFZ;

    iget-object v1, v1, LX/0SHQ;->A01:LX/0Twb;

    iget-boolean v1, v1, LX/0Twb;->A02:Z

    if-eqz v1, :cond_90

    iget-object v2, v4, LX/0SFZ;->A04:LX/0fPi;

    if-eqz v2, :cond_8f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v2, LX/0fPi;->A02:LX/0QPi;

    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_8f
    :goto_2d
    const v1, -0x4d62d44c

    goto/16 :goto_0

    :cond_90
    iget-object v1, v4, LX/0SFZ;->A03:LX/08xo;

    iget-object v7, v1, LX/08xo;->A0N:LX/004H;

    iget-object v9, v3, LX/0fPi;->A02:LX/0QPi;

    iget-object v10, v4, LX/0SFZ;->A08:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v7, LX/07Fk;->A01:LX/02kA;

    const/16 v1, 0x75f

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_91

    iget-object v8, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v8, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v6, :cond_93

    invoke-interface {v9}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v2

    const-string v1, "artist_name"

    invoke-interface {v5, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "browse_session_id"

    invoke-interface {v5, v1, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v2

    const-string v1, "capture_type"

    invoke-interface {v5, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "event_type"

    invoke-static {v5, v1, v2}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    iget-object v1, v7, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v5, v1}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-interface {v9}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v1, "song_name"

    invoke-interface {v5, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0QPi;->B1e()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x4c

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "audio_asset_id"

    invoke-interface {v5, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/0QPi;->B6o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2e
    const-string v1, "audio_cluster_id"

    invoke-interface {v5, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/music/common/model/AudioType;->A00:Ljava/lang/String;

    const-string v1, "audio_type"

    invoke-interface {v5, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v8, LX/07dk;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v2

    const-string v1, "camera_position"

    invoke-static {v5, v1, v2}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x7a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v8, LX/07dk;->A09:LX/07dm;

    const-string v1, "entry_point"

    invoke-interface {v5, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0QPi;->EJH()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xf5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v2, LX/07je;->A02:LX/07je;

    const-string v1, "media_type"

    invoke-interface {v5, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/03Wu;->A09:LX/03Wu;

    invoke-static {v1}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "product"

    invoke-interface {v5, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/07dk;->A0D:LX/07T8;

    const-string v1, "surface"

    invoke-interface {v5, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v5}, LX/0C4C;->A1B(LX/01AY;)V

    invoke-virtual {v7}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    const-string v1, "camera_destination"

    invoke-interface {v5, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "camera_session_id"

    invoke-interface {v5, v1, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "suggested_audio_sound_sync"

    const-string v1, "category"

    invoke-interface {v5, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_91
    :goto_2f
    invoke-static {v3, v4}, LX/0SFZ;->A00(LX/0fPi;LX/0SFZ;)V

    goto/16 :goto_2d

    :cond_92
    const/4 v2, 0x0

    goto :goto_2e

    :cond_93
    const-string v2, "logMusicSelectTrack() mCameraSession null"

    const/16 v1, 0x49

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_94
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_30

    :cond_95
    invoke-static {}, LX/018B;->A0E()V

    :goto_30
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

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
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_23
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
    .end packed-switch
.end method
