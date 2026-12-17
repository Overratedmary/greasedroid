.class public final LX/0C0c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C0c;->$t:I

    iput-object p1, p0, LX/0C0c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0C0c;

    invoke-direct {v0, p2, p3}, LX/0C0c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0C0c;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    iget-object v3, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C15;

    sget-object v1, LX/0C15;->A0b:LX/0QT5;

    iget-object v1, v3, LX/0C15;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G4Z;

    if-eqz v2, :cond_41

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C15;->A0C:LX/0WB3;

    iget-object v1, v1, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    invoke-virtual {v2, v0, v1}, LX/0G4Z;->A2g(Ljava/util/List;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, LX/0SzO;

    instance-of v1, v0, LX/0RiA;

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QwT;

    iget-object v0, v1, LX/0QwT;->A03:LX/0R6y;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0R6y;->A0C:Z

    invoke-virtual {v1}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->EYP()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0, v3}, LX/0aJi;->setIsLoading(Z)V

    :cond_2
    invoke-static {v1}, LX/0QwT;->A02(LX/0QwT;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132395

    const-string v0, "save_home_fetch_request_failed"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_3
    instance-of v1, v0, LX/0Ri7;

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QwT;

    check-cast v0, LX/0Ri7;

    iget-boolean v4, v0, LX/0Ri7;->A01:Z

    iget-object v7, v0, LX/0Ri7;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0QwT;->A03:LX/0R6y;

    const-string v9, "adapter"

    if-nez v0, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_4
    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0R6y;->A0C:Z

    iget v0, v2, LX/0QwT;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v8, v0, 0x1

    iput v8, v2, LX/0QwT;->A00:I

    invoke-static {v2, v7}, LX/0QwT;->A03(LX/0QwT;Ljava/util/List;)V

    iget-object v0, v2, LX/0QwT;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0QwT;->A04:Ljava/util/List;

    :goto_0
    iget-boolean v0, v2, LX/0QwT;->A05:Z

    if-nez v0, :cond_5

    iput-boolean v6, v2, LX/0QwT;->A05:Z

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Epl;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Epl;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/01sB;->A1j(LX/0llx;)V

    :cond_5
    :goto_1
    invoke-static {v2}, LX/0QwT;->A02(LX/0QwT;)V

    iget-object v0, v2, LX/0QwT;->A01:LX/11ye;

    if-nez v0, :cond_8

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/0Zgu;

    invoke-direct {v1, v2, v7, v0, v8}, LX/0Zgu;-><init>(LX/0QwT;Ljava/util/List;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_8
    invoke-interface {v0}, LX/0zAH;->GE4()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    if-ne v1, v0, :cond_9

    iput-boolean v6, v2, LX/0QwT;->A06:Z

    :cond_a
    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->EYP()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0, v5}, LX/0aJi;->setIsLoading(Z)V

    :cond_b
    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/0QwT;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "saved_collections_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QwT;->A03:LX/0R6y;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_c
    iget v0, v0, LX/0R6y;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v2}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0YiN;

    invoke-direct {v0, v2}, LX/0YiN;-><init>(LX/0QwT;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    return-void

    :pswitch_2
    check-cast v0, LX/0Tsi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Tsi;->A01:LX/0a4w;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A04:LX/0Wgs;

    if-nez v0, :cond_64

    const-string v0, "igLiveQuestionsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_3
    check-cast v0, LX/0jJ1;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WoB;

    iget-object v3, v1, LX/0WoB;->A05:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v2, v0, LX/0jJ1;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    return-void

    :cond_d
    iget-object v4, v1, LX/0WoB;->A0Q:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v2, v0, LX/0jJ1;->A0J:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_e

    const/4 v3, 0x0

    :cond_e
    const v2, 0x26663cc7

    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v0, LX/0jJ1;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_f

    iget-object v8, v1, LX/0WoB;->A0O:LX/0C6e;

    const/4 v6, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_f
    iget-object v5, v1, LX/0WoB;->A0K:Landroid/widget/TextView;

    iget-object v7, v0, LX/0jJ1;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v6, v0, LX/0jJ1;->A0F:Z

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07001f

    if-eqz v6, :cond_10

    const v2, 0x7f070023

    :cond_10
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const v2, -0x2bf81823

    const/4 v4, 0x1

    invoke-static {v5, v2, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v2, -0x3a3bf63a

    invoke-static {v5, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v1, LX/0WoB;->A0J:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07001f

    if-eqz v6, :cond_11

    const v2, 0x7f070023

    :cond_11
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v2, v0, LX/0jJ1;->A0H:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_12

    const/4 v3, 0x0

    :cond_12
    const v2, -0x4e93ee49

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0jJ1;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v1, LX/0WoB;->A0W:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tk;

    invoke-virtual {v2}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v3

    const v2, 0x396f2440

    invoke-static {v3, v14, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tk;

    invoke-virtual {v2}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tk;

    invoke-virtual {v2}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    :goto_2
    iget-object v8, v1, LX/0WoB;->A0M:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v3, v0, LX/0jJ1;->A00:I

    const v2, -0x6b6868a7

    invoke-static {v8, v3, v2}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v5, v0, LX/0jJ1;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_14

    iget-object v3, v1, LX/0WoB;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v1, LX/0WoB;->A0O:LX/0C6e;

    const/16 v16, 0x0

    sget-object v21, LX/04wq;->A06:LX/04wq;

    new-instance v15, LX/02qP;

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    move-object/from16 v22, v16

    move/from16 v23, v4

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_14
    iget-object v6, v1, LX/0WoB;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v3, 0x8

    if-eqz v5, :cond_15

    const/4 v3, 0x0

    :cond_15
    const v2, 0x21ee2f84

    invoke-static {v6, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/0WoB;->A0H:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_16

    const/16 v3, 0x8

    :cond_16
    const v2, -0x6cbb110d

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v7, v0, LX/0jJ1;->A02:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v1, LX/0WoB;->A0L:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "+"

    invoke-virtual {v3, v14, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v7, :cond_1e

    const/4 v3, 0x0

    :cond_18
    :goto_3
    const v2, -0x75030543

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v1, LX/0WoB;->A0G:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1d

    if-gtz v7, :cond_1d

    iget-boolean v2, v1, LX/0WoB;->A07:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_19

    const/4 v3, 0x4

    :cond_19
    :goto_4
    const v2, -0x501663bd

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v2, v0, LX/0jJ1;->A0G:Z

    iget-object v6, v0, LX/0jJ1;->A0C:Ljava/util/List;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_26

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    const v2, 0x22a68a95

    invoke-static {v5, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v1, LX/0WoB;->A0V:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tk;

    invoke-virtual {v2}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v5

    iget-object v2, v1, LX/0WoB;->A00:Landroid/view/View;

    if-nez v2, :cond_1a

    iput-object v5, v1, LX/0WoB;->A00:Landroid/view/View;

    new-instance v3, LX/03iY;

    invoke-direct {v3, v5}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/03iY;->A04:LX/0Wtm;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/03iY;->A05:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/03iY;->A0A:Z

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    :cond_1a
    iget-object v3, v1, LX/0WoB;->A01:Landroid/widget/ImageView;

    if-nez v3, :cond_1b

    const v2, 0x7f0b1f83

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, LX/0WoB;->A01:Landroid/widget/ImageView;

    :cond_1b
    iget-object v2, v1, LX/0WoB;->A02:Landroid/widget/TextView;

    if-nez v2, :cond_1c

    const v2, 0x7f0b1f86

    invoke-virtual {v5, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, LX/0WoB;->A02:Landroid/widget/TextView;

    :cond_1c
    iget-object v9, v1, LX/0WoB;->A06:Ljava/util/List;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v1, LX/0WoB;->A0O:LX/0C6e;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070012

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const v11, 0x7f07000e

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    mul-int/lit8 v10, v19, 0x2

    add-int v18, v18, v10

    new-instance v10, LX/08cd;

    move-object v15, v10

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1e
    iget-boolean v2, v1, LX/0WoB;->A07:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_18

    const/4 v3, 0x4

    goto/16 :goto_3

    :cond_1f
    iget-object v3, v1, LX/0WoB;->A0W:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tk;

    invoke-virtual {v2}, LX/02Tk;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tk;

    invoke-virtual {v2}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v3

    const v2, 0x4a8aa0ed    # 4542582.5f

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_20
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f070012

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v10, 0x7f07000e

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    add-int v11, v12, v10

    int-to-float v12, v12

    const/high16 v10, 0x3f500000    # 0.8125f

    mul-float/2addr v12, v10

    int-to-float v10, v11

    sub-float v25, v10, v12

    div-float v25, v25, v10

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/01Yh;

    move-object/from16 v21, v10

    move-object/from16 v24, v9

    move/from16 v26, v11

    move/from16 v27, v4

    invoke-direct/range {v21 .. v27}, LX/01Yh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_21
    iput-object v6, v1, LX/0WoB;->A06:Ljava/util/List;

    const/4 v6, 0x1

    if-gtz v7, :cond_22

    const/4 v6, 0x0

    :cond_22
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_25

    const/4 v6, 0x0

    :cond_23
    :goto_6
    const v3, 0x1f8a613d

    invoke-static {v2, v6, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const v2, 0x7f070004

    if-nez v3, :cond_24

    const v2, 0x7f070015

    :cond_24
    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v5, v6, v3, v9, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v3, 0x7f11017f

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v3, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v2, -0x4aa3f3af

    invoke-static {v5, v14, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_7

    :cond_25
    iget-boolean v3, v1, LX/0WoB;->A07:Z

    const/16 v6, 0x8

    if-eqz v3, :cond_23

    const/4 v6, 0x4

    goto :goto_6

    :cond_26
    iget-object v3, v1, LX/0WoB;->A0V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tk;

    invoke-virtual {v2}, LX/02Tk;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tk;

    invoke-virtual {v2}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v3

    const v2, -0x40d14a93

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_27
    const/4 v2, 0x0

    iput-object v2, v1, LX/0WoB;->A06:Ljava/util/List;

    :goto_7
    iget-object v2, v0, LX/0jJ1;->A06:LX/0Vmu;

    invoke-virtual {v1, v2}, LX/0WoB;->A01(LX/0Vmu;)V

    iget-object v5, v1, LX/0WoB;->A0E:Landroid/view/View;

    iget-boolean v2, v0, LX/0jJ1;->A0I:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_28

    const/4 v3, 0x0

    :cond_28
    const v2, -0x7d67d912

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0jJ1;->A09:Ljava/lang/Integer;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, v1, LX/0WoB;->A03:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0WoB;->A0P:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Vhj;

    invoke-direct {v5, v8, v3, v2, v6}, LX/0Vhj;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v8, v5, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_29
    iget-object v3, v0, LX/0jJ1;->A03:LX/0BQU;

    iget-object v1, v1, LX/0WoB;->A0S:LX/02Tk;

    if-eqz v3, :cond_2b

    invoke-virtual {v1}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v1, v0, LX/0jJ1;->A0E:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jJ1;->A0D:Ljava/util/List;

    invoke-static {v1, v0, v4}, LX/0qXT;->A01(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x166d2b41

    invoke-static {v2, v0, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, -0x12873747

    invoke-static {v2, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_8

    :cond_2b
    invoke-virtual {v1}, LX/02Tk;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0x62c72ddf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_4
    check-cast v0, LX/0jJ1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jJ1;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tli;

    iget-object v0, v1, LX/0Tli;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Tli;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LX/0Txj;

    iget-object v9, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v9, LX/0TjQ;

    iget-object v1, v9, LX/0TjQ;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    const/4 v1, 0x0

    iput-object v1, v9, LX/0TjQ;->A0N:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0Txj;->A04:Z

    if-nez v1, :cond_2d

    iget-object v0, v9, LX/0TjQ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x4217d1d3

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_2d
    iget-object v1, v9, LX/0TjQ;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H8A;

    iget-object v1, v9, LX/0TjQ;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0H8A;->A05:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget v5, v0, LX/0Txj;->A01:I

    if-eqz v5, :cond_0

    iget-object v1, v9, LX/0TjQ;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Landroid/widget/TextView;

    iget v3, v0, LX/0Txj;->A03:I

    iget v7, v0, LX/0Txj;->A02:I

    iget-object v1, v9, LX/0TjQ;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f1354c4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0TjQ;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/TextView;

    iget v2, v0, LX/0Txj;->A00:I

    iget-object v1, v9, LX/0TjQ;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0TjQ;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v9, LX/0TjQ;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0TjQ;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    add-int/lit8 v1, v3, -0x1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uya;

    if-eqz v7, :cond_0

    iget v2, v7, LX/0Uya;->A01:I

    iget-object v1, v9, LX/0TjQ;->A05:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v6, 0xd

    new-instance v5, LX/0W4d;

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_65

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_65

    iget-object v0, v9, LX/0TjQ;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_65

    invoke-virtual {v5}, LX/0W4d;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LX/0VdI;

    iget-boolean v1, v0, LX/0VdI;->A01:Z

    if-eqz v1, :cond_0

    iget-object v5, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TQm;

    iget-object v1, v5, LX/0TQm;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tk;

    invoke-virtual {v1}, LX/02Tk;->A02()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v5, LX/0TQm;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tk;

    invoke-virtual {v1}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v5, LX/0TQm;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tk;

    invoke-virtual {v1}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f0407f1

    const v1, 0x7f0602d2

    invoke-static {v4, v2, v1}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, -0x553dda42

    invoke-static {v3, v2, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_2e
    iget-object v1, v5, LX/0TQm;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tk;

    invoke-virtual {v1}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/bannertoast/BannerToast;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1353c3

    iget-object v0, v0, LX/0VdI;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_66

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/instagram/ui/widget/bannertoast/BannerToast;->A01()V

    return-void

    :pswitch_7
    check-cast v0, LX/0TWA;

    iget-object v1, v0, LX/0TWA;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v8, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Qyj;

    if-eqz v1, :cond_68

    invoke-virtual {v8}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, 0x4f201587

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v8, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v8, LX/0Qyj;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x663c5408

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :pswitch_8
    sget-object v1, LX/0Sgk;->A00:LX/0Sgk;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v3, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qyx;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "live_question_failed"

    const v0, 0x7f139492

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_9
    iget-object v0, v3, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v0, :cond_0

    goto :goto_a

    :cond_2f
    sget-object v1, LX/0Sgq;->A00:LX/0Sgq;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v3, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qyx;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "live_question_failed"

    const v0, 0x7f139492

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/0GiU;->A03:LX/00kA;

    sget-object v0, LX/0GiW;->A00:LX/0GiW;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v3, LX/0Qyx;->A03:LX/0GiU;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Qyx;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6c

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0GiU;->A1E(Ljava/lang/String;Z)V

    return-void

    :cond_31
    sget-object v1, LX/0Sgr;->A00:LX/0Sgr;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qyx;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137f12

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_9

    :pswitch_9
    instance-of v0, v0, LX/0Sgt;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbM;

    iget-object v0, v0, LX/0YbM;->A07:LX/0GiU;

    :goto_a
    iget-object v1, v0, LX/0GiU;->A03:LX/00kA;

    sget-object v0, LX/0GiW;->A00:LX/0GiW;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v0, LX/0UCD;

    iget-object v2, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qwj;

    iget-object v1, v2, LX/0Qwj;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/0Qwj;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_6d

    iget-object v0, v0, LX/0UCD;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, 0x47e684c0    # 118025.5f

    goto/16 :goto_27

    :pswitch_b
    check-cast v0, LX/0UGm;

    iget-object v4, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qv5;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/0Qv5;->A0C:Z

    if-nez v1, :cond_3d

    iget-object v8, v0, LX/0UGm;->A01:LX/0Twp;

    iget-object v2, v4, LX/0Qv5;->A0B:Ljava/lang/String;

    const-string v10, "headerCount"

    const-string v1, "videoCountShimmer"

    const/4 v6, 0x1

    if-eqz v2, :cond_33

    if-eqz v8, :cond_3c

    iget-object v2, v4, LX/0Qv5;->A03:Landroid/view/View;

    if-nez v2, :cond_32

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_32
    const v1, -0x460e951b

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v4, LX/0Qv5;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_3b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_33
    if-eqz v8, :cond_3c

    iget-object v2, v4, LX/0Qv5;->A01:Landroid/view/View;

    if-eqz v2, :cond_34

    const v1, -0x3617186

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_34
    iget-object v5, v4, LX/0Qv5;->A02:Landroid/view/View;

    if-eqz v5, :cond_3c

    invoke-static {v5, v4}, LX/0Qv5;->A00(Landroid/view/View;LX/0Qv5;)V

    iget-object v7, v8, LX/0Twp;->A01:LX/02gl;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x68d906cd

    invoke-virtual {v7, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0Qv5;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_35

    const-string v0, "headerTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_35
    iget-object v1, v8, LX/0Twp;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v1, -0xfd6772a

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v1, 0x5d50723d

    invoke-interface {v9, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7, v6}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_36
    iget-object v2, v4, LX/0Qv5;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_37

    const-string v0, "headerDescription"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_37
    iget-object v1, v8, LX/0Twp;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0Twp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    iget-object v2, v4, LX/0Qv5;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v2, :cond_38

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    const/4 v12, 0x0

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v6

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_38
    const v1, 0x7f0b468b

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0Qv5;->A03:Landroid/view/View;

    const v1, 0x159c738a

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v8, LX/0Twp;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3a

    iget-object v1, v4, LX/0Qv5;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_39

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    const v1, -0x758e1639

    invoke-static {v5, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_b

    :cond_3b
    iget-object v1, v8, LX/0Twp;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3c
    :goto_b
    iput-boolean v6, v4, LX/0Qv5;->A0C:Z

    :cond_3d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x111

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v5, v4, LX/0Qv5;->A0T:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81090100003402L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81090100013403L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81090100023404L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_40

    if-nez v6, :cond_40

    iget-object v3, v0, LX/0UGm;->A00:LX/0spW;

    if-eqz v3, :cond_40

    iget-object v2, v4, LX/0Qv5;->A00:Landroid/view/View;

    if-nez v2, :cond_3e

    const-string v0, "floatingButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_3e
    const v1, -0x49c708d1

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v4, LX/0Qv5;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_3f

    const-string v0, "floatingButtonLabel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_3f
    const v1, -0x6cc53613

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v3, LX/0spW;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0spW;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v1}, LX/0Qv5;->A02(LX/0Qv5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v3, v0, LX/0UGm;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0Qv5;->A0A:LX/0IvW;

    const-string v2, "clipsGridAdapter"

    if-nez v1, :cond_6e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_41
    iget-object v1, v3, LX/0C15;->A0C:LX/0WB3;

    iget-object v1, v1, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    :cond_42
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0C15;->A0H(LX/0C15;Ljava/util/List;)V

    return-void

    :cond_43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Rc2;

    if-eqz v1, :cond_44

    invoke-static {v3, v0}, LX/0C15;->A0I(LX/0C15;Ljava/util/List;)V

    return-void

    :pswitch_c
    iget-object v0, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0D;

    invoke-virtual {v0}, LX/0C0D;->A05()V

    return-void

    :pswitch_d
    check-cast v0, LX/0Vd1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YbN;

    invoke-static {v1, v0}, LX/0YbN;->A03(LX/0YbN;LX/0Vd1;)V

    return-void

    :pswitch_e
    check-cast v0, LX/0TjA;

    iget-object v4, v0, LX/0TjA;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v7, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VtP;

    const/4 v9, 0x1

    const/4 v5, 0x0

    iget-object v3, v7, LX/0VtP;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eq v4, v2, :cond_56

    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    sget-object v6, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0TjA;->A01:Z

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_c
    iget-object v1, v7, LX/0VtP;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v1, :cond_45

    const/4 v9, 0x0

    :cond_45
    iget-boolean v2, v0, LX/0TjA;->A01:Z

    const/4 v8, 0x1

    check-cast v3, Landroid/view/View;

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v1

    if-eqz v9, :cond_55

    invoke-static {v6, v1, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_d
    iget-object v2, v7, LX/0VtP;->A04:Landroid/view/View;

    const v1, 0x7f0b1f64

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, v7, LX/0VtP;->A01:Landroid/view/View;

    const v1, 0x7f070022

    if-eqz v3, :cond_46

    const v1, 0x7f070073

    :cond_46
    invoke-static {v2, v7, v4, v1}, LX/0VtP;->A00(Landroid/view/View;LX/0VtP;Ljava/lang/Integer;I)V

    iget-object v1, v7, LX/0VtP;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x7f070022

    invoke-static {v2, v7, v4, v1}, LX/0VtP;->A00(Landroid/view/View;LX/0VtP;Ljava/lang/Integer;I)V

    if-eqz v3, :cond_47

    const v1, 0x7f07003e

    invoke-static {v3, v7, v4, v1}, LX/0VtP;->A00(Landroid/view/View;LX/0VtP;Ljava/lang/Integer;I)V

    :cond_47
    iget-object v3, v7, LX/0VtP;->A00:Landroid/view/View;

    if-eqz v3, :cond_49

    iget-boolean v1, v0, LX/0TjA;->A08:Z

    const/4 v2, 0x0

    if-nez v1, :cond_48

    const/4 v2, 0x4

    :cond_48
    const v1, -0x6c16d955

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_49
    iget-object v9, v7, LX/0VtP;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-eqz v9, :cond_4a

    iget-boolean v1, v0, LX/0TjA;->A09:Z

    invoke-virtual {v9, v1}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A02(Z)V

    iget-object v4, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A01:Landroid/view/View;

    if-eqz v4, :cond_4a

    iget-object v10, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A02:LX/07An;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070192

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07003e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v3, v1

    div-int/lit8 v1, v3, 0x2

    neg-int v1, v1

    int-to-float v3, v1

    iget-object v1, v9, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, LX/0GUE;->A0I()Z

    move-result v1

    if-ne v1, v8, :cond_54

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07001c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    :goto_e
    add-float/2addr v3, v1

    const v1, -0x25cffb77

    invoke-static {v4, v3, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_4a
    iget-object v1, v7, LX/0VtP;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v1, v0, LX/0TjA;->A03:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4b

    const/4 v2, 0x4

    :cond_4b
    const v1, -0x3f165dab

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/0VtP;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v1, v0, LX/0TjA;->A06:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4c

    const/4 v2, 0x4

    :cond_4c
    const v1, 0x28ef310f

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v7, LX/0VtP;->A09:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v1, v0, LX/0TjA;->A05:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4d

    const/4 v2, 0x4

    :cond_4d
    const v1, 0x6bea52f5

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, v0, LX/0TjA;->A04:Z

    if-eqz v1, :cond_52

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v1, v3, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4e

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4e

    const/16 v2, 0x12

    new-instance v1, LX/0sPj;

    invoke-direct {v1, v7, v2}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v1}, LX/0VtP;->A01(Landroid/view/ViewGroup;LX/0VtP;Lkotlin/jvm/functions/Function1;)V

    :cond_4e
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v2, 0x3ecccccd    # 0.4f

    const v1, -0x24d7fdcb

    :goto_f
    invoke-static {v3, v2, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_4f
    iget-object v1, v7, LX/0VtP;->A02:Landroid/view/View;

    iget-boolean v2, v0, LX/0TjA;->A07:Z

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_51

    invoke-static {v6, v1, v8}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_10
    iget-object v1, v7, LX/0VtP;->A03:Landroid/view/View;

    iget-boolean v0, v0, LX/0TjA;->A02:Z

    if-nez v0, :cond_50

    const/4 v5, 0x4

    :cond_50
    const v0, -0x20f08c14

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_51
    invoke-static {v6, v1, v8}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_10

    :cond_52
    iget-object v4, v7, LX/0VtP;->A07:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, -0x6c5db568

    invoke-static {v2, v1, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_11

    :cond_53
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, -0x40b531a3

    goto :goto_f

    :cond_54
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_55
    invoke-static {v6, v1, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_d

    :cond_56
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    sget-object v6, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v6, v1, v9}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_c

    :pswitch_f
    check-cast v0, LX/0Thv;

    iget-object v5, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y2I;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Thv;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_58

    const/4 v1, 0x1

    if-eq v2, v1, :cond_57

    const/4 v1, 0x2

    if-eq v2, v1, :cond_59

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_57
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_58
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_59
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_12
    iget-boolean v1, v0, LX/0Thv;->A06:Z

    if-eqz v1, :cond_5a

    iget-object v3, v0, LX/0Thv;->A03:Ljava/util/List;

    iget-object v2, v0, LX/0Thv;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0Thv;->A02:Ljava/util/List;

    iget-boolean v0, v0, LX/0Thv;->A05:Z

    invoke-static {v3, v2, v1, v0}, LX/0Qyp;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    :goto_13
    invoke-virtual {v5, v7, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_5a
    iget-object v9, v0, LX/0Thv;->A04:Ljava/util/List;

    iget-object v8, v0, LX/0Thv;->A01:Ljava/util/List;

    iget-object v6, v0, LX/0Thv;->A02:Ljava/util/List;

    iget-boolean v10, v0, LX/0Thv;->A05:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1353e5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "description_key"

    new-instance v3, LX/0rQT;

    invoke-direct {v3, v0, v4, v1}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13547c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "suggested_section_key"

    new-instance v0, LX/0rQT;

    invoke-direct {v0, v1, v2, v4}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/0rQT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v8, v6, v10}, LX/0Qyp;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_13

    :pswitch_10
    check-cast v0, LX/0VkK;

    iget-object v8, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Y2I;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0VkK;->A03:Z

    if-eqz v1, :cond_5b

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_14
    iget-boolean v1, v0, LX/0VkK;->A04:Z

    if-eqz v1, :cond_5d

    iget-object v0, v0, LX/0VkK;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0rQX;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0rQX;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_5b
    iget-boolean v1, v0, LX/0VkK;->A02:Z

    if-eqz v1, :cond_5c

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_5c
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_5d
    iget-object v4, v0, LX/0VkK;->A01:Ljava/util/List;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135387

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const-string v0, "description_key"

    new-instance v3, LX/0rQT;

    invoke-direct {v3, v0, v9, v1}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13547c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "suggested_section_key"

    new-instance v0, LX/0rQT;

    invoke-direct {v0, v1, v2, v9}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/0rQT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0rQX;

    invoke-direct {v0, v3, v2, v9, v1}, LX/0rQX;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :pswitch_11
    check-cast v0, LX/0VnU;

    iget-object v3, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WoP;

    iget-boolean v1, v3, LX/0WoP;->A05:Z

    if-nez v1, :cond_5e

    iget-object v1, v3, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v1

    iget-object v1, v1, LX/0VcF;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_5f

    :cond_5e
    const/4 v2, 0x1

    :cond_5f
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0WoP;->A05:Z

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/0WoP;->A0D(LX/0WoP;LX/0VnU;Z)V

    return-void

    :pswitch_12
    check-cast v0, LX/0OxR;

    iget-object v5, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YbM;

    if-eqz v0, :cond_63

    iget-object v4, v0, LX/0OxR;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0OxR;->A03:LX/02gl;

    if-eqz v3, :cond_62

    const-string v2, "itas-android"

    const v1, -0x2ee05039

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_17
    iget-object v2, v0, LX/0OxR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0YbM;->A03:LX/0Wgs;

    if-eqz v3, :cond_61

    if-eqz v2, :cond_61

    iget-object v1, v1, LX/0Wgs;->A00:LX/0aIP;

    invoke-interface {v1, v2, v4, v3}, LX/0aIP;->HjF(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    iget-object v2, v5, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v2, v1}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v1

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v0, :cond_60

    const/4 v1, 0x1

    :cond_60
    invoke-virtual {v2, v1}, LX/0UMz;->A03(Z)V

    return-void

    :cond_61
    iget-object v1, v1, LX/0Wgs;->A00:LX/0aIP;

    invoke-interface {v1, v4}, LX/0aIP;->HjG(Ljava/lang/String;)V

    goto :goto_18

    :cond_62
    const/4 v3, 0x0

    goto :goto_17

    :cond_63
    iget-object v1, v5, LX/0YbM;->A03:LX/0Wgs;

    iget-object v1, v1, LX/0Wgs;->A00:LX/0aIP;

    invoke-interface {v1}, LX/0aIP;->hide()V

    goto :goto_18

    :cond_64
    iget-object v0, v0, LX/0Wgs;->A00:LX/0aIP;

    invoke-interface {v0, v1}, LX/0aIP;->E6R(LX/0a4w;)V

    return-void

    :cond_65
    new-instance v4, LX/0Ykc;

    invoke-direct {v4, v5}, LX/0Ykc;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0jOT;

    move-object v3, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LX/0jOT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0TTU;

    invoke-direct {v0, v1, v8, v4, v2}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0TjQ;->A0N:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_66
    invoke-static {v3}, Lcom/instagram/ui/widget/bannertoast/BannerToast;->A00(Lcom/instagram/ui/widget/bannertoast/BannerToast;)V

    iget-object v0, v3, Lcom/instagram/ui/widget/bannertoast/BannerToast;->A00:LX/02uF;

    if-nez v0, :cond_67

    const-string v0, "spring"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_67
    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void

    :cond_68
    iget-object v1, v8, LX/0Qyj;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_69

    const v1, -0x440fa942

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_69
    invoke-virtual {v8}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const v1, 0x5f7c20f1

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1353e5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const-string v2, "description_key"

    new-instance v1, LX/0rQT;

    invoke-direct {v1, v2, v5, v3}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0TWA;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0TWA;->A01:Z

    if-nez v1, :cond_6a

    iget-object v1, v4, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A6v:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OAM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_6b

    :cond_6a
    const/4 v2, 0x0

    :cond_6b
    new-instance v1, LX/0rQX;

    invoke-direct {v1, v4, v3, v5, v2}, LX/0rQX;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_6c
    const-string v0, "broadcastId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_6d
    const/16 v1, 0x8

    const v0, -0x7d62bd2e

    goto/16 :goto_27

    :cond_6e
    invoke-virtual {v1}, LX/0IvW;->A03()V

    iget-object v1, v4, LX/0Qv5;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_6f

    const-string v0, "clipsGridShimmerContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_6f
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    iget-object v1, v4, LX/0Qv5;->A0A:LX/0IvW;

    if-nez v1, :cond_70

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_70
    iget-boolean v0, v0, LX/0UGm;->A03:Z

    invoke-virtual {v1, v3, v0}, LX/0IvW;->A07(Ljava/util/List;Z)V

    return-void

    :pswitch_13
    check-cast v0, LX/0UBo;

    iget-object v8, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Qz3;

    iget-object v7, v0, LX/0UBo;->A02:Ljava/lang/Integer;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, LX/0UBo;->A06:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v1, v0, LX/0UBo;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_72

    :cond_71
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134cba

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "IN_THIS_ROOM_KEY"

    new-instance v1, LX/0rQT;

    invoke-direct {v1, v2, v4, v3}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_72
    iget-object v5, v0, LX/0UBo;->A01:LX/02gl;

    if-eqz v5, :cond_73

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0UBo;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0rQX;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0rQX;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_73
    iget-object v1, v0, LX/0UBo;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0rQX;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0rQX;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_74
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0rQX;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0rQX;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_75
    iget-object v1, v0, LX/0UBo;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_76
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iE6;

    iget-object v1, v8, LX/0Qz3;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0iE6;->A00:LX/02gl;

    if-nez v4, :cond_77

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v3, LX/0iE6;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_76

    :cond_77
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0rQX;

    invoke-direct {v1, v4, v3, v2, v5}, LX/0rQX;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_78
    iget-object v1, v0, LX/0UBo;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0rQX;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0rQX;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_79
    iget-object v2, v8, LX/0Qz3;->A00:LX/0GhS;

    const/4 v4, 0x0

    if-nez v2, :cond_7a

    const-string v0, "viewMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_7a
    sget-object v1, LX/0GhS;->A03:LX/0GhS;

    if-ne v2, v1, :cond_7b

    iget-object v5, v0, LX/0UBo;->A04:Ljava/lang/String;

    if-eqz v5, :cond_7b

    iget-object v9, v0, LX/0UBo;->A05:Ljava/lang/String;

    if-eqz v9, :cond_7b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134cb9

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "EARNINGS_TITLE_KEY"

    new-instance v1, LX/0rQT;

    invoke-direct {v1, v2, v3, v4}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f134c89

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "EARNINGS_CONTENT_KEY"

    new-instance v2, LX/0Wlc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Wlc;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0Wlc;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0Wlc;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7b
    iget-object v9, v0, LX/0UBo;->A0B:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-object v1, v0, LX/0UBo;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7e

    :cond_7c
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134d3b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0UBo;->A00:LX/0BQU;

    if-eqz v1, :cond_7d

    invoke-static {v8, v1}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_7d
    const-string v2, "VIEWING_LIST_KEY"

    new-instance v1, LX/0rQT;

    invoke-direct {v1, v2, v3, v4}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7e
    iget-object v1, v0, LX/0UBo;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0Qz3;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    sget-object v4, LX/0008;->A02:Ljava/lang/Integer;

    :goto_1f
    iget-boolean v1, v0, LX/0UBo;->A0C:Z

    if-eqz v1, :cond_7f

    iget-object v1, v5, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A6v:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OAM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_80

    :cond_7f
    const/4 v3, 0x0

    :cond_80
    const/4 v2, 0x0

    new-instance v1, LX/0rQX;

    invoke-direct {v1, v5, v4, v2, v3}, LX/0rQX;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_81
    sget-object v4, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_1f

    :cond_82
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0Qz3;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_21
    iget-boolean v1, v0, LX/0UBo;->A0C:Z

    if-eqz v1, :cond_83

    iget-object v1, v5, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A6v:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OAM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_84

    :cond_83
    const/4 v3, 0x0

    :cond_84
    const/4 v2, 0x0

    new-instance v1, LX/0rQX;

    invoke-direct {v1, v5, v4, v2, v3}, LX/0rQX;-><init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_85
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_21

    :cond_86
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_87
    invoke-virtual {v8, v7, v6}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :pswitch_14
    check-cast v0, LX/0TBa;

    instance-of v1, v0, LX/0GiV;

    if-nez v1, :cond_92

    instance-of v1, v0, LX/0Sgd;

    if-nez v1, :cond_92

    instance-of v1, v0, LX/0Sgb;

    if-eqz v1, :cond_90

    check-cast v0, LX/0Sgb;

    iget-object v4, v0, LX/0Sgb;->A01:Ljava/util/List;

    iget-object v9, v0, LX/0Sgb;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0Sgb;->A00:LX/0OxR;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    if-nez v2, :cond_88

    iget-object v0, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qyx;

    invoke-virtual {v0}, LX/0Qyx;->A0F()V

    return-void

    :cond_88
    iget-object v6, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qyx;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Qyx;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8f

    const v0, -0x7e0af12b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v2, :cond_89

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0Qyx;->A00(LX/0Qyx;Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_8a

    :cond_89
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_8a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-static {v9, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxR;

    if-eqz v0, :cond_8b

    iget v3, v0, LX/0OxR;->A00:I

    :goto_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    instance-of v0, v6, LX/0SWl;

    if-eqz v0, :cond_8c

    move-object v0, v6

    check-cast v0, LX/0SWl;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135464

    iget-object v0, v0, LX/0SWl;->A04:Ljava/lang/String;

    if-nez v0, :cond_93

    const-string v0, "broadcaster"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_8b
    const/4 v3, 0x0

    goto :goto_22

    :cond_8c
    iget-boolean v0, v6, LX/0Qyx;->A06:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_8d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13546b

    :goto_23
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, "QUESTION_SHEET_DESCRIPTION_TITLE"

    new-instance v0, LX/0rQT;

    invoke-direct {v0, v1, v10, v2}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_8d
    iget-boolean v0, v6, LX/0Qyx;->A05:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_8e

    const v0, 0x7f135462

    goto :goto_23

    :cond_8e
    const v0, 0x7f135465

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135463

    goto :goto_23

    :cond_8f
    const-string v0, "emptyStateContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_90
    instance-of v0, v0, LX/0Sgi;

    if-eqz v0, :cond_91

    iget-object v6, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y2I;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_24

    :cond_91
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_92
    iget-object v6, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y2I;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_24
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_26

    :cond_93
    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QUESTION_SHEET_DESCRIPTION_TITLE"

    new-instance v2, LX/0rQT;

    invoke-direct {v2, v0, v8, v1}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "QUESTION_SHEET_INPUT_KEY"

    new-instance v1, LX/0WlR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WlR;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0aIk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_25
    invoke-static {v11, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v9, v3}, LX/0Qyx;->A00(LX/0Qyx;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-nez v13, :cond_94

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135461

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ANSWERED_SECTION_TITLE"

    new-instance v0, LX/0rQT;

    invoke-direct {v0, v1, v2, v8}, LX/0rQT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v4, v7}, LX/0Qyx;->A00(LX/0Qyx;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :cond_94
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_26
    invoke-virtual {v6, v5, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :pswitch_15
    check-cast v0, LX/0Tpi;

    iget-object v5, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QvC;

    iget-object v1, v5, LX/0QvC;->A04:LX/0IvW;

    const-string v2, "clipsGridShimmerContainer"

    const-string v3, "clipsGridAdapter"

    if-eqz v0, :cond_9f

    if-nez v1, :cond_95

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_95
    invoke-virtual {v1}, LX/0IvW;->A03()V

    iget-object v1, v5, LX/0QvC;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_96

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_96
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    iget-object v2, v5, LX/0QvC;->A04:LX/0IvW;

    if-nez v2, :cond_97

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_97
    iget-object v3, v0, LX/0Tpi;->A01:Ljava/util/List;

    iget-boolean v1, v0, LX/0Tpi;->A02:Z

    invoke-virtual {v2, v3, v1}, LX/0IvW;->A07(Ljava/util/List;Z)V

    iget-object v2, v5, LX/0QvC;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez v2, :cond_98

    const-string v0, "clipsViewerSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_98
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0i:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v1, :cond_9a

    iget-object v2, v5, LX/0QvC;->A03:LX/0aqn;

    if-nez v2, :cond_99

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_28

    :cond_99
    const-string v1, "android_purge_26_q2_PivotPageDefaultClipsGridFragment_getPinningEnableProvider"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0Xbb;

    invoke-direct {v1}, LX/0Xbb;-><init>()V

    invoke-interface {v2, v1}, LX/0aqn;->HT2(LX/0SlI;)V

    :cond_9a
    iget-object v1, v0, LX/0Tpi;->A00:LX/0Q8d;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "emptyGridStateTextView"

    if-eqz v0, :cond_9c

    if-eqz v1, :cond_9c

    iget-object v3, v5, LX/0QvC;->A00:Landroid/widget/TextView;

    if-nez v3, :cond_9b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_28

    :cond_9b
    iget v2, v1, LX/0Q8d;->A00:I

    iget-object v1, v1, LX/0Q8d;->A01:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0QvC;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_9e

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_28

    :cond_9c
    iget-object v2, v5, LX/0QvC;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_9d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_28

    :cond_9d
    const/16 v1, 0x8

    const v0, 0x26d6b649

    goto :goto_27

    :cond_9e
    const/4 v1, 0x0

    const v0, -0x30a5c39d

    :goto_27
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_9f
    if-nez v1, :cond_a0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_28

    :cond_a0
    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0IvW;->A05(I)V

    iget-object v0, v5, LX/0QvC;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_a1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_28

    :cond_a1
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    return-void

    :pswitch_16
    check-cast v0, LX/0UFN;

    iget-object v3, v3, LX/0C0c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qv4;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0UFN;->A00:LX/0Vfh;

    if-eqz v1, :cond_a3

    iget-object v2, v3, LX/0Qv4;->A00:Landroid/view/View;

    if-nez v2, :cond_a2

    const-string v0, "ghostHeader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_28
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a2
    const v1, 0x6e628e80

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v3, LX/0Qv4;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_a3

    const v1, -0x149458e6

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_a3
    iget-object v4, v0, LX/0UFN;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v12, "remixPivotPagePerfLogger"

    if-eqz v1, :cond_a4

    iget-object v0, v3, LX/0Qv4;->A05:LX/0R5L;

    if-nez v0, :cond_ba

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_28

    :cond_a4
    iget-object v6, v3, LX/0Qv4;->A06:LX/0HYG;

    if-nez v6, :cond_a5

    const-string v0, "remixPivotPageGridController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_28

    :cond_a5
    iget-boolean v2, v0, LX/0UFN;->A02:Z

    const/4 v9, 0x0

    iget-object v5, v6, LX/0HYG;->A04:LX/0IvW;

    invoke-virtual {v5}, LX/0IvW;->A03()V

    iget-object v1, v6, LX/0HYG;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_a6

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_a6
    invoke-virtual {v5, v4, v2}, LX/0IvW;->A07(Ljava/util/List;Z)V

    iget-object v1, v6, LX/0HYG;->A05:LX/0H7q;

    iget-object v1, v1, LX/0H7q;->A00:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFN;

    if-eqz v1, :cond_a7

    iget-boolean v2, v1, LX/0UFN;->A03:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a7

    iget-object v1, v5, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    :cond_a7
    invoke-static {v4, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IxJ;

    const/4 v6, 0x1

    if-eqz v1, :cond_b7

    iget-object v1, v1, LX/0IxJ;->A03:LX/04Ic;

    iget-object v10, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v10, :cond_b7

    iput-object v10, v3, LX/0Qv4;->A04:LX/06oj;

    iget-object v1, v0, LX/0UFN;->A00:LX/0Vfh;

    if-eqz v1, :cond_a8

    iget-boolean v1, v1, LX/0Vfh;->A09:Z

    if-ne v1, v6, :cond_a8

    iget-object v1, v3, LX/0Qv4;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string v11, "itas-android"

    const v8, 0x106fd31e

    invoke-virtual {v10, v8, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v8, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0jTe;

    invoke-direct {v2, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1293

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v5, LX/02uq;->A00:LX/02uq;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c3c94b5

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00J8;

    invoke-direct {v1, v2}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v5, v7, v1}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v1

    if-eqz v1, :cond_a8

    :goto_29
    iget-object v2, v3, LX/0Qv4;->A05:LX/0R5L;

    if-nez v2, :cond_b2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_a8
    invoke-static {v10}, LX/06vl;->A03(LX/06oj;)LX/0MaK;

    move-result-object v1

    const-string v11, "useInCameraButtonViewGroup"

    if-eqz v1, :cond_aa

    invoke-interface {v1}, LX/0MaK;->CTJ()Z

    move-result v1

    if-nez v1, :cond_aa

    :cond_a9
    iget-object v2, v3, LX/0Qv4;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_ab

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_aa
    iget-object v1, v3, LX/0Qv4;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0HnA;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_a9

    iget-object v2, v3, LX/0Qv4;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_ac

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_ab
    const v1, 0x62649a32

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_29

    :cond_ac
    const v1, -0x6f523e40

    invoke-static {v2, v9, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0Qv4;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_ad

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_ad
    new-instance v5, LX/03iY;

    invoke-direct {v5, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v2, 0x3

    new-instance v1, LX/0RUM;

    invoke-direct {v1, v3, v2}, LX/0RUM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v6, v5, LX/03iY;->A07:Z

    invoke-virtual {v5}, LX/03iY;->A00()LX/03it;

    iget-object v2, v3, LX/0Qv4;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_ae

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_ae
    const v1, 0x7f0b45c8

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v1, v3, LX/0Qv4;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_af

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_af
    new-instance v7, Landroid/transition/Scene;

    invoke-direct {v7, v1, v8}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v5, v3, LX/0Qv4;->A01:Landroid/view/ViewGroup;

    if-nez v5, :cond_b0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_b0
    const v2, 0x7f0e0ead

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v2, v1}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v5

    iget-object v2, v3, LX/0Qv4;->A03:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v2, :cond_b1

    const-string v0, "appbarLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_b1
    new-instance v1, LX/0SBk;

    invoke-direct {v1, v7, v5, v3}, LX/0SBk;-><init>(Landroid/transition/Scene;Landroid/transition/Scene;LX/0Qv4;)V

    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/AppBarLayout;->A04(LX/0aim;)V

    goto/16 :goto_29

    :cond_b2
    invoke-static {v10}, LX/06vl;->A03(LX/06oj;)LX/0MaK;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-interface {v1}, LX/0MaK;->Cgi()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b3

    iput-object v1, v2, LX/0R5L;->A02:Ljava/lang/Integer;

    :cond_b3
    iget-object v2, v3, LX/0Qv4;->A05:LX/0R5L;

    if-nez v2, :cond_b4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_b4
    invoke-static {v10}, LX/06vl;->A03(LX/06oj;)LX/0MaK;

    move-result-object v1

    if-eqz v1, :cond_b5

    invoke-interface {v1}, LX/0MaK;->CTJ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0R5L;->A00:Ljava/lang/Boolean;

    :cond_b5
    iget-boolean v1, v0, LX/0UFN;->A03:Z

    if-eqz v1, :cond_b7

    iget-object v2, v3, LX/0Qv4;->A07:LX/0Qev;

    if-eqz v2, :cond_b7

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    iget-object v1, v3, LX/0Qv4;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v14, LX/0Ejk;->A0H:LX/0Ejk;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x5695de6f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x62b6a642

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v15, LX/0eEu;

    invoke-direct {v15, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v3, LX/0Qv4;->A08:LX/0TlJ;

    const-string v1, "arguments"

    if-nez v5, :cond_b6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_b6
    iget-object v2, v5, LX/0TlJ;->A03:Ljava/lang/String;

    iget v1, v5, LX/0TlJ;->A00:I

    invoke-virtual {v10}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v19

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v13, LX/0DBW;->A00:LX/0DBW;

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move/from16 v20, v1

    move-object/from16 v16, v8

    invoke-virtual/range {v13 .. v20}, LX/0DBW;->A05(LX/0Ejk;LX/0eEu;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b7
    iget-boolean v0, v0, LX/0UFN;->A03:Z

    if-eqz v0, :cond_b8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_b8

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f13784e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_b8
    iget-object v1, v3, LX/0Qv4;->A05:LX/0R5L;

    if-nez v1, :cond_b9

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_b9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0R5L;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Qv4;->A05:LX/0R5L;

    if-nez v0, :cond_bb

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_ba
    iget-object v1, v0, LX/0147;->A00:LX/02bC;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bC;->A06(Ljava/lang/String;)V

    return-void

    :cond_bb
    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_7
        :pswitch_10
        :pswitch_14
        :pswitch_8
        :pswitch_11
        :pswitch_9
        :pswitch_12
        :pswitch_a
        :pswitch_15
        :pswitch_b
        :pswitch_16
    .end packed-switch
.end method
