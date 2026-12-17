.class public final LX/0mdc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0mdc;->$t:I

    iput-object p5, p0, LX/0mdc;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0mdc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mdc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mdc;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0mdc;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v6, p0

    iget v1, v6, LX/0mdc;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x32d046b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v1, v6, LX/0mdc;->A04:Z

    if-eqz v1, :cond_0

    iget-object v2, v6, LX/0mdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v6, LX/0mdc;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    const v1, -0x3f18135d

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v2, v6, LX/0mdc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aHU;

    const-string v1, "custom_cutout_sticker_save"

    invoke-static {v2, v1}, LX/0aHU;->A00(LX/0aHU;Ljava/lang/String;)V

    iget-object v2, v6, LX/0mdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v6, LX/0mdc;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v0, -0x32d1e3f7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v6, LX/0mdc;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Vr2;

    iget-object v7, v5, LX/0G5U;->A0J:LX/0fel;

    invoke-virtual {v7}, LX/0fel;->A03()V

    iget-object v8, v6, LX/0mdc;->A02:Ljava/lang/Object;

    check-cast v8, LX/0bAp;

    iget-object v1, v6, LX/0mdc;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v6, LX/0mdc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-boolean v6, v6, LX/0mdc;->A04:Z

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v8}, LX/0Vr2;->A04(LX/0bAp;)Ljava/util/Set;

    move-result-object v9

    if-eqz v6, :cond_9

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_2
    iget-boolean v1, v5, LX/0G5U;->A05:Z

    if-nez v1, :cond_4

    invoke-virtual {v7}, LX/0fel;->A04()V

    iget-object v2, v5, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_3

    new-instance v1, LX/0pAB;

    invoke-direct {v1, v5}, LX/0pAB;-><init>(LX/0Vr2;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_2
    const v1, 0x469a6591

    goto :goto_1

    :cond_4
    iget-object v1, v8, LX/0bAp;->A08:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    const/4 v9, 0x0

    if-eqz v6, :cond_6

    iget-object v1, v5, LX/0Vr2;->A00:LX/0oND;

    iget-object v4, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_5
    :goto_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0YPO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YPO;->A00:Ljava/lang/String;

    iput-boolean v9, v2, LX/0YPO;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v4, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x7f0b0a8d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v9

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    :cond_8
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v7, v8, v10, v2, v1}, LX/0fel;->A0B(LX/0bAp;Ljava/util/List;ZZ)V

    goto :goto_2

    :cond_9
    new-instance v4, LX/00Uk;

    invoke-direct {v4, v3}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_a
    invoke-virtual {v4}, LX/00Uk;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f0b0a8d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_b
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/0Vr2;->A00:LX/0oND;

    invoke-virtual {v1, v2}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_d
    :goto_5
    invoke-static {v8}, LX/0Vr2;->A04(LX/0bAp;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, v7, LX/0fel;->A00:LX/0Vn7;

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v2, v1, LX/0Vui;->A0A:LX/0bWl;

    iget-object v7, v2, LX/0bWl;->A00:LX/0C4E;

    iget-object v9, v2, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const/16 v1, 0x46f

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "impression"

    invoke-virtual/range {v7 .. v12}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-static {v4}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    iget-object v8, v5, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-eqz v8, :cond_10

    invoke-static {v1, v8}, LX/00Um;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_6
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    move-object v7, v2

    check-cast v7, Landroid/view/ViewGroup;

    :cond_e
    if-eqz v9, :cond_f

    if-eqz v7, :cond_f

    iget-object v1, v5, LX/0G5U;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v9, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    invoke-virtual {v8, v1}, Landroidx/core/widget/NestedScrollView;->A0R(I)V

    :cond_f
    if-eqz v6, :cond_11

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/0Vr2;->A01:LX/0oND;

    iget-object v1, v5, LX/0Vr2;->A00:LX/0oND;

    invoke-virtual {v1, v3}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    move-object v2, v7

    goto :goto_6

    :cond_11
    new-instance v5, LX/00Uk;

    invoke-direct {v5, v3}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_12
    :goto_8
    invoke-virtual {v5}, LX/00Uk;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b1071

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f0b0a8d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/16 v2, 0x8

    :cond_14
    const v1, -0x79d6b950

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_8

    :cond_15
    const v0, 0x11326829

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v1, v6, LX/0mdc;->A04:Z

    if-eqz v1, :cond_16

    iget-object v4, v6, LX/0mdc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mTz;

    iget-object v1, v4, LX/0mTz;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_16

    iget-object v3, v4, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    iget-object v1, v6, LX/0mdc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fVO;

    iget-object v1, v1, LX/0fVO;->A0F:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1}, LX/0mTz;->A06(Landroidx/fragment/app/Fragment;LX/0mTz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v4, LX/0mTz;->A0G:LX/0ma7;

    sget-object v1, LX/0hOZ;->A04:LX/0hOZ;

    invoke-virtual {v2, v1}, LX/0ma7;->A0A(LX/0hOZ;)V

    const v1, -0x6bfe031e

    goto/16 :goto_1

    :cond_16
    iget-object v1, v6, LX/0mdc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fVO;

    iget-object v3, v1, LX/0fVO;->A0G:Ljava/util/List;

    iget-object v2, v6, LX/0mdc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y1g;

    invoke-virtual {v2}, LX/0Y1g;->A0i()Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LX/0lgX;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v5

    iget-object v4, v1, LX/0fVO;->A0C:Ljava/lang/String;

    iget-object v2, v6, LX/0mdc;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mTz;

    iget-object v12, v2, LX/0mTz;->A0N:Ljava/lang/String;

    if-nez v12, :cond_17

    iget-object v3, v2, LX/0mTz;->A0E:LX/0lcR;

    iget-object v12, v3, LX/0lcR;->A0V:Ljava/lang/String;

    :cond_17
    iget-boolean v3, v2, LX/0mTz;->A0g:Z

    if-eqz v3, :cond_19

    if-eqz v12, :cond_19

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    iget-object v6, v6, LX/0mdc;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v8, v2, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    iget v3, v2, LX/0mTz;->A00:I

    invoke-static {v6, v8, v3}, LX/041d;->A0A(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v5

    iget-object v7, v2, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    iget-object v11, v1, LX/0fVO;->A08:Ljava/lang/String;

    sget-object v4, LX/03pj;->A2s:LX/03pj;

    iget-object v3, v2, LX/0mTz;->A0M:Ljava/lang/String;

    invoke-static {v4, v3}, LX/041d;->A02(LX/03pj;Ljava/lang/String;)LX/03pj;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v2, LX/0mTz;->A0K:Ljava/lang/Integer;

    iget-object v9, v2, LX/0mTz;->A0I:LX/03nl;

    iget-object v15, v2, LX/0mTz;->A0O:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-virtual/range {v5 .. v17}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    iget-object v1, v1, LX/0fVO;->A0F:Ljava/lang/String;

    invoke-static {v7, v2, v8, v1}, LX/0mTz;->A06(Landroidx/fragment/app/Fragment;LX/0mTz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v2, LX/0mTz;->A0G:LX/0ma7;

    sget-object v1, LX/0hOZ;->A04:LX/0hOZ;

    invoke-virtual {v2, v1}, LX/0ma7;->A0A(LX/0hOZ;)V

    const v1, -0x3a5c896a

    goto/16 :goto_1

    :cond_19
    if-eqz v5, :cond_1a

    iget-object v12, v5, LX/0lcN;->A0A:Ljava/lang/String;

    if-nez v12, :cond_18

    :cond_1a
    move-object v12, v4

    if-nez v4, :cond_18

    const v1, 0x3b5d7a13

    goto/16 :goto_1
.end method
