.class public final LX/0VFu;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lrk;

.field public A03:LX/0lsk;

.field public A04:LX/0a84;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aA8;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v7, p3

    const v0, -0x677eccb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.story.ui.SuggestedRecipientViewModel"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0EHJ;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.story.ui.AddToCloseFriendsStoryViewBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0YDh;

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0VFu;->A03:LX/0lsk;

    iget-object v13, v6, LX/0VFu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/0VFu;->A00:Landroid/content/Context;

    iget-object v14, v6, LX/0VFu;->A02:LX/0lrk;

    iget-object v15, v7, LX/0EHJ;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-object v1, v6, LX/0VFu;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0VFu;->A06:LX/1aA8;

    const/16 v16, 0x0

    new-instance v11, LX/0eyl;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0eyl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrk;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0CeS;LX/0lsk;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    iget-object v9, v6, LX/0VFu;->A04:LX/0a84;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0YDh;->A02:Landroid/widget/ImageView;

    iget-boolean v1, v7, LX/0EHJ;->A0E:Z

    const v0, 0xc9eb577

    invoke-static {v6, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    iget-object v6, v3, LX/0YDh;->A00:Landroid/view/View;

    const/16 v0, 0x46

    invoke-static {v6, v9, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0YDh;->A04:LX/0Nbn;

    invoke-interface {v7, v8}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-lez v10, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110261

    invoke-static {v1, v10, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v5}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A02:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    iget-object v10, v0, LX/0am0;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A07:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    iget-object v9, v0, LX/0am0;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v10, v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v10, v0, :cond_0

    if-eq v9, v1, :cond_0

    const/4 v1, 0x0

    if-ne v9, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v3, LX/0YDh;->A01:Landroid/view/View;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v9

    if-eqz v1, :cond_2

    invoke-virtual {v9}, LX/04HJ;->A0H()V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/04HJ;->A0K(F)V

    const/4 v0, 0x4

    iput v0, v9, LX/04HJ;->A08:I

    invoke-virtual {v9}, LX/04HJ;->A0I()V

    invoke-static {v6}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/04HJ;->A0K(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v0, v3, LX/0YDh;->A05:LX/0b6m;

    iget-object v0, v0, LX/0b6m;->A02:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    const v0, 0x43f7548a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-virtual {v9}, LX/04HJ;->A0H()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v9, v1}, LX/04HJ;->A0K(F)V

    iput v8, v9, LX/04HJ;->A09:I

    invoke-virtual {v9}, LX/04HJ;->A0I()V

    invoke-static {v6}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0, v1}, LX/04HJ;->A0K(F)V

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    iget-object v3, v3, LX/0YDh;->A05:LX/0b6m;

    iget-object v0, v3, LX/0b6m;->A02:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    sget-object v1, LX/0bJz;->A05:LX/0bJz;

    invoke-static {v5}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    invoke-virtual {v3, v0, v11, v4}, LX/0b6m;->A02(LX/0am0;LX/0lrj;I)V

    invoke-static {v6}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133677

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0b6m;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    const v0, 0x7f136e06

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x4d062107

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0VFu;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e132a

    invoke-static {v1, p2, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/0YDh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b36fb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, LX/0YDh;->A00:Landroid/view/View;

    const v0, 0x7f0b1d6a

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0YDh;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b225a

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0YDh;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b149a

    invoke-static {v3, v0, v7}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0YDh;->A04:LX/0Nbn;

    const v0, 0x7f0b2bdb

    invoke-static {v3, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0YDh;->A01:Landroid/view/View;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0b6m;

    invoke-direct {v0, v5, v1}, LX/0b6m;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/0YDh;->A05:LX/0b6m;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0YDh;->A02:Landroid/widget/ImageView;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, LX/0YDh;->A03:Landroid/widget/TextView;

    const v0, 0x7f132099

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x7ea679ac

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
