.class public final LX/0ovS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ovS;->$t:I

    iput-object p1, p0, LX/0ovS;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0ovS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0wA9;

    iget-object v4, v3, LX/0wA9;->A02:LX/0zpc;

    iget-object v1, v4, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v3, LX/0wA9;->A00:LX/10Jj;

    if-eqz v2, :cond_0

    if-eqz v6, :cond_6

    iget-object v0, v4, LX/0zpc;->A04:LX/0ocM;

    invoke-virtual {v0}, LX/0ocM;->A00()LX/0vhz;

    move-result-object v0

    iget-boolean v0, v0, LX/0vhz;->A02:Z

    if-eqz v0, :cond_6

    :goto_0
    invoke-static {v2}, LX/10Jj;->A03(LX/10Jj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/10Jj;->A04(LX/10Jj;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez v5, :cond_2

    iput-boolean v1, v2, LX/10Jj;->A06:Z

    :cond_0
    :goto_1
    if-eqz v6, :cond_1

    :goto_2
    invoke-static {v3}, LX/0wA9;->A01(LX/0wA9;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v2, LX/10Jj;->A08:LX/0fGd;

    iget-object v0, v1, LX/0fGd;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-boolean v4, v2, LX/10Jj;->A06:Z

    iget-object v1, v1, LX/0fGd;->A01:LX/0wA9;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0wA9;->A06(Ljava/lang/Integer;)V

    iput-boolean v4, v2, LX/10Jj;->A06:Z

    goto :goto_1

    :cond_3
    iget-boolean v0, v2, LX/10Jj;->A03:Z

    if-eq v0, v5, :cond_0

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/10Jj;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/10Jj;->A0B:LX/14xf;

    iget-object v0, v0, LX/14xf;->A01:LX/0zbt;

    iget-object v0, v0, LX/0zbt;->A0H:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/10Jj;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/10Jj;->A08:LX/0fGd;

    iget-object v0, v0, LX/0fGd;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v4, v1}, LX/10Jj;->A09(ZZ)V

    goto :goto_1

    :cond_4
    iput-boolean v5, v2, LX/10Jj;->A03:Z

    iget-object v0, v2, LX/10Jj;->A08:LX/0fGd;

    iget-object v0, v0, LX/0fGd;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/10Jj;->A06()V

    :cond_5
    invoke-virtual {v2}, LX/10Jj;->A05()V

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/0mZJ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l5G;

    iget-boolean v0, v1, LX/0l5G;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, LX/0wA9;->A04(LX/0mZJ;)V

    goto :goto_3

    :pswitch_2
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    invoke-virtual {v0, v2}, LX/0GhK;->A0O(Ljava/lang/String;)V

    iget-object v0, v0, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0abo;->Gu6(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_3
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0abo;->H3c(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0abo;->Giy(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0abo;->Fkp(Z)V

    goto/16 :goto_3

    :pswitch_6
    check-cast v4, LX/0PM7;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N98;

    invoke-static {v4, v0}, LX/0N98;->A00(LX/0PM7;LX/0N98;)V

    goto/16 :goto_3

    :pswitch_7
    check-cast v4, LX/0PM7;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N8X;

    invoke-static {v4, v0}, LX/0N8X;->A00(LX/0PM7;LX/0N8X;)V

    goto/16 :goto_3

    :pswitch_8
    check-cast v4, LX/0PM7;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N7W;

    invoke-static {v4, v0}, LX/0N7W;->A00(LX/0PM7;LX/0N7W;)V

    goto/16 :goto_3

    :pswitch_9
    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Un6;

    iget-object v0, v3, LX/0Un6;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eq v0, v4, :cond_1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    :cond_7
    iput-object v4, v3, LX/0Un6;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x33f55029    # -3.6355932E7f

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v1, 0x1

    const v0, -0x34ab8756    # -1.3924522E7f

    invoke-static {v4, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    new-instance v0, LX/0nk7;

    invoke-direct {v0, v4, v3}, LX/0nk7;-><init>(Landroid/view/View;LX/0Un6;)V

    invoke-static {v4, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecG;

    iget-object v0, v0, LX/0ecG;->A02:LX/0as4;

    goto :goto_4

    :pswitch_b
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecG;

    iget-object v0, v0, LX/0ecG;->A02:LX/0as4;

    goto :goto_5

    :pswitch_c
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecR;

    iget-object v0, v0, LX/0ecR;->A01:LX/0as4;

    :goto_4
    invoke-virtual {v0, v2}, LX/0as4;->A01(Z)V

    goto/16 :goto_3

    :pswitch_d
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ecR;

    iget-object v0, v0, LX/0ecR;->A01:LX/0as4;

    :goto_5
    invoke-virtual {v0, v2}, LX/0as4;->A02(Z)V

    goto/16 :goto_3

    :pswitch_e
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0wA9;

    goto/16 :goto_2

    :pswitch_f
    check-cast v4, LX/0pMt;

    iget-object v1, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ka;

    invoke-static {v1}, LX/0TY4;->A00(LX/06Ka;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v3

    invoke-static {v1}, LX/084p;->A00(LX/0pMu;)Landroid/view/View;

    move-result-object v1

    check-cast v4, LX/0ji4;

    iget v0, v4, LX/0ji4;->A00:I

    invoke-static {v0}, LX/0Idt;->A02(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v0, [I

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast v3, LX/04dG;

    iget-object v0, v3, LX/04dG;->A02:LX/04dI;

    invoke-static {v0}, LX/0Idv;->A00(LX/04dI;)LX/04dI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Idv;->A02(LX/04dI;)LX/04fT;

    move-result-object v11

    if-eqz v11, :cond_8

    iget v0, v11, LX/04fT;->A01:F

    float-to-int v8, v0

    const/4 v0, 0x0

    aget v7, v2, v0

    add-int/2addr v8, v7

    aget v6, v1, v0

    sub-int/2addr v8, v6

    iget v0, v11, LX/04fT;->A03:F

    float-to-int v5, v0

    const/4 v0, 0x1

    aget v3, v2, v0

    add-int/2addr v5, v3

    aget v2, v1, v0

    sub-int/2addr v5, v2

    iget v0, v11, LX/04fT;->A02:F

    float-to-int v1, v0

    add-int/2addr v1, v7

    sub-int/2addr v1, v6

    iget v0, v11, LX/04fT;->A00:F

    float-to-int v0, v0

    add-int/2addr v0, v3

    sub-int/2addr v0, v2

    invoke-static {v8, v5, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    :goto_6
    invoke-static {v0, v10, v9}, LX/0Idt;->A03(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ji4;->A01:Z

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_10
    check-cast v4, LX/0doD;

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ka;

    invoke-static {v4, v0}, LX/0fOv;->A00(LX/0doD;LX/0pMu;)V

    goto/16 :goto_3

    :pswitch_11
    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Y:LX/0abo;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/0abo;->EwL(Landroid/view/ViewGroup;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v4, LX/0PM7;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N98;

    iget-object v1, v2, LX/0N98;->A00:Landroid/view/ViewGroup;

    const v0, 0x3d70c970

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0PM7;->A0L()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v2}, LX/0N98;->A00(LX/0PM7;LX/0N98;)V

    invoke-virtual {v4}, LX/0PM7;->A0J()V

    return-object v0

    :pswitch_13
    check-cast v4, LX/0JGH;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0HTd;

    if-eqz v0, :cond_a

    iget-object v5, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N98;

    check-cast v4, LX/0HTd;

    iget-object v0, v4, LX/0HTd;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v4, LX/0HTd;

    invoke-direct {v4, v0}, LX/0HTd;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    iget-object v0, v5, LX/0N98;->A04:LX/0ITT;

    iget-object v2, v0, LX/0ITT;->A0C:LX/0ISc;

    iget-object v0, v0, LX/0ITT;->A0B:LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v1, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BVa;

    iget-object v0, v4, LX/0HTd;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v2, v0, v0, v1}, LX/0PNS;->A06(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0BVa;)Z

    move-result v0

    :goto_7
    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_a
    instance-of v0, v4, LX/0HTf;

    if-eqz v0, :cond_c

    iget-object v5, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N98;

    check-cast v4, LX/0HTf;

    iget-object v0, v4, LX/0HTf;->A00:LX/0J5p;

    new-instance v4, LX/0HTf;

    invoke-direct {v4, v0}, LX/0HTf;-><init>(LX/0J5p;)V

    iget-object v0, v5, LX/0N98;->A04:LX/0ITT;

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v2, v0, LX/0ITT;->A0C:LX/0ISc;

    iget-object v0, v0, LX/0ITT;->A0B:LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v1, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BVa;

    iget-object v0, v4, LX/0HTf;->A00:LX/0J5p;

    invoke-virtual {v2, v3, v0, v1}, LX/0PNS;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0J5p;LX/0BVa;)Z

    move-result v0

    goto :goto_7

    :cond_b
    iget-object v0, v5, LX/0N98;->A03:LX/0ISq;

    goto/16 :goto_a

    :cond_c
    instance-of v0, v4, LX/0HTe;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N98;

    iget-object v1, v0, LX/0N98;->A03:LX/0ISq;

    goto :goto_9

    :pswitch_14
    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7g;

    iget-object v1, v0, LX/0K7g;->A00:LX/0PM7;

    invoke-virtual {v1}, LX/0PM7;->A0L()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, LX/0PM7;->A0J()V

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7g;

    iget-object v0, v0, LX/0K7g;->A00:LX/0PM7;

    invoke-virtual {v0}, LX/0PM7;->A0J()V

    const/16 v1, 0x15

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_16
    check-cast v4, LX/0PM7;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N8X;

    invoke-virtual {v4}, LX/0PM7;->A0L()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v1}, LX/0N8X;->A00(LX/0PM7;LX/0N8X;)V

    invoke-virtual {v4}, LX/0PM7;->A0J()V

    return-object v0

    :pswitch_17
    check-cast v4, LX/0JGH;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0HTd;

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N8X;

    check-cast v4, LX/0HTd;

    iget-object v0, v4, LX/0HTd;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v4, LX/0HTd;

    invoke-direct {v4, v0}, LX/0HTd;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    :goto_8
    iget-object v0, v1, LX/0N8X;->A03:LX/0ISg;

    goto :goto_a

    :cond_d
    instance-of v0, v4, LX/0HTc;

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N8X;

    iget-object v0, v0, LX/0N8X;->A03:LX/0ISg;

    invoke-virtual {v0, v4}, LX/0K5d;->A01(LX/0JGH;)LX/0PM7;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v4, LX/0HTf;

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N8X;

    check-cast v4, LX/0HTf;

    iget-object v0, v4, LX/0HTf;->A00:LX/0J5p;

    new-instance v4, LX/0HTf;

    invoke-direct {v4, v0}, LX/0HTf;-><init>(LX/0J5p;)V

    goto :goto_8

    :cond_f
    instance-of v0, v4, LX/0HTe;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N8X;

    iget-object v1, v0, LX/0N8X;->A03:LX/0ISg;

    :goto_9
    sget-object v0, LX/0HTe;->A00:LX/0HTe;

    invoke-virtual {v1, v0}, LX/0K5d;->A01(LX/0JGH;)LX/0PM7;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v4, LX/0PM7;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N7W;

    invoke-virtual {v4}, LX/0PM7;->A0L()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v1}, LX/0N7W;->A00(LX/0PM7;LX/0N7W;)V

    invoke-virtual {v4}, LX/0PM7;->A0J()V

    return-object v0

    :pswitch_19
    check-cast v4, LX/0JGH;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0HTd;

    if-nez v0, :cond_10

    instance-of v0, v4, LX/0HTc;

    if-nez v0, :cond_10

    instance-of v0, v4, LX/0HTf;

    if-nez v0, :cond_10

    instance-of v0, v4, LX/0HTe;

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N7W;

    iget-object v0, v0, LX/0N7W;->A03:LX/0ISd;

    :goto_a
    invoke-virtual {v0, v4}, LX/0K5d;->A01(LX/0JGH;)LX/0PM7;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    check-cast v4, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0XX5;

    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, LX/0ovS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fF6;

    iget-object v2, v1, LX/0fF6;->A01:LX/0wA9;

    invoke-virtual {v2}, LX/0wA9;->A03()V

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    move-object/from16 v3, v16

    :goto_b
    instance-of v1, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :goto_c
    iput-object v1, v2, LX/0wA9;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v1, 0x29

    new-instance v8, LX/0SuU;

    invoke-direct {v8, v2, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v13, LX/0ovS;

    invoke-direct {v13, v2, v1}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v4, LX/1Lbq;

    invoke-direct {v4, v2, v1}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    move-object v3, v2

    check-cast v3, LX/0l5G;

    iget-object v5, v3, LX/0l5G;->A06:LX/17yf;

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/17yf;->A01(LX/17yf;)LX/0jzJ;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_d
    invoke-virtual {v5}, LX/17yf;->A03()V

    iput-object v5, v2, LX/0wA9;->A01:LX/1a5m;

    :cond_12
    invoke-static {v2}, LX/0wA9;->A01(LX/0wA9;)V

    check-cast v2, LX/0l5G;

    iget-object v4, v2, LX/0l5G;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x23

    new-instance v3, LX/0RF3;

    invoke-direct {v3, v2, v1}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v1, 0x127b2a16

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v20

    const/16 v1, 0xf8

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/03fN;->A00:LX/03fN;

    move-object/from16 v18, v4

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/060W;->A01(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_13
    iget-object v6, v3, LX/0l5G;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v15, v3, LX/0l5G;->A09:Z

    const/16 v1, 0xad

    new-instance v9, LX/0SRY;

    invoke-direct {v9, v3, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xae

    new-instance v10, LX/0SRY;

    invoke-direct {v10, v3, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x66

    new-instance v11, LX/0W2J;

    invoke-direct {v11, v3, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x67

    new-instance v12, LX/0W2J;

    invoke-direct {v12, v3, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7c

    new-instance v14, LX/0W7J;

    invoke-direct {v14, v4, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const-string v7, "longform_video"

    new-instance v5, LX/17yf;

    invoke-direct/range {v5 .. v15}, LX/17yf;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v5, v3, LX/0l5G;->A06:LX/17yf;

    goto :goto_d

    :cond_14
    instance-of v1, v3, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_15

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_19
        :pswitch_18
        :pswitch_8
        :pswitch_17
        :pswitch_16
        :pswitch_7
        :pswitch_15
        :pswitch_14
        :pswitch_6
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
