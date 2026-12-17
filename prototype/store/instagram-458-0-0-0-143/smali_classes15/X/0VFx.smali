.class public final LX/0VFx;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lrk;

.field public A03:LX/0lsk;

.field public A04:LX/0a85;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aA8;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v7, p3

    const v0, 0x791b4ef3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.story.ui.AddToExclusiveStoryViewBinder.Holder"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0YDj;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.story.ui.SuggestedRecipientViewModel"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0EHJ;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0VFx;->A04:LX/0a85;

    iget-object v15, v0, LX/0VFx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0VFx;->A03:LX/0lsk;

    iget-object v14, v0, LX/0VFx;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0VFx;->A02:LX/0lrk;

    iget-object v4, v7, LX/0EHJ;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v4, :cond_3

    iget-object v1, v0, LX/0VFx;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0VFx;->A06:LX/1aA8;

    const/16 v18, 0x0

    new-instance v13, LX/0eyl;

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v21}, LX/0eyl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrk;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0CeS;LX/0lsk;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    invoke-static {v8, v2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x4

    iget-object v5, v8, LX/0YDj;->A02:Landroid/widget/ImageView;

    iget-boolean v1, v7, LX/0EHJ;->A0E:Z

    const v0, 0x52ef643f

    invoke-static {v5, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    invoke-static {v15}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v0

    iget-object v1, v0, LX/014x;->A00:LX/0Nbz;

    const-string v0, "fan_club_member_count"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v12

    iget-object v10, v8, LX/0YDj;->A04:LX/0Nbn;

    invoke-interface {v10, v4}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v7, v8, LX/0YDj;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110261

    invoke-static {v1, v12, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A02:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    iget-object v10, v0, LX/0am0;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A05:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    iget-object v5, v0, LX/0am0;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A0D:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    iget-object v2, v0, LX/0am0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v10, v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v10, v1, :cond_0

    if-eq v5, v0, :cond_0

    if-eq v5, v1, :cond_0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v5, v8, LX/0YDj;->A01:Landroid/view/View;

    sget-object v10, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v5, v10}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04HJ;->A0K(F)V

    iput v11, v2, LX/04HJ;->A08:I

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    invoke-static {v7, v10}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/04HJ;->A0K(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v0, v8, LX/0YDj;->A05:LX/0b6m;

    iget-object v0, v0, LX/0b6m;->A02:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    const v0, -0x545983ac

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x172017c3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/04HJ;->A0H()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, LX/04HJ;->A0K(F)V

    iput v4, v2, LX/04HJ;->A09:I

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    invoke-static {v7, v10}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04HJ;->A0K(F)V

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    iget-object v2, v8, LX/0YDj;->A05:LX/0b6m;

    iget-object v0, v2, LX/0b6m;->A02:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v9}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A07:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    invoke-virtual {v2, v0, v13, v6}, LX/0b6m;->A02(LX/0am0;LX/0lrj;I)V

    invoke-static {v7}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133679

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0b6m;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4502d713

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x7b6fd3d

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0VFx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1329

    invoke-static {v1, p2, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v5, LX/0YDj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b36f9

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0YDj;->A00:Landroid/view/View;

    const v0, 0x7f0b1d6a

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/0YDj;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b225a

    invoke-static {v4, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0YDj;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3c2a

    invoke-static {v4, v0, v7}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0YDj;->A04:LX/0Nbn;

    const v0, 0x7f0b2bdb

    invoke-static {v4, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0YDj;->A01:Landroid/view/View;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0b6m;

    invoke-direct {v0, v2, v1}, LX/0b6m;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v5, LX/0YDj;->A05:LX/0b6m;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0YDj;->A03:Landroid/widget/TextView;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v5, LX/0YDj;->A02:Landroid/widget/ImageView;

    const v0, 0x7f080722

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x381c0122

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
