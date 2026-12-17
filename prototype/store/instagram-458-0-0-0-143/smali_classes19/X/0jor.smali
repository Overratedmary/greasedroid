.class public final LX/0jor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tll;


# instance fields
.field public final synthetic A00:LX/0YD7;


# direct methods
.method public constructor <init>(LX/0YD7;)V
    .locals 0

    iput-object p1, p0, LX/0jor;->A00:LX/0YD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fra(II)V
    .locals 11

    iget-object v6, p0, LX/0jor;->A00:LX/0YD7;

    iget-object v3, v6, LX/0YD7;->A0N:LX/0hlg;

    iget-boolean v0, v6, LX/0YD7;->A0i:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v6, LX/0YD7;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2}, LX/04HJ;->A0X()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x2a

    new-instance v1, LX/0UYR;

    invoke-direct {v1, v0, v2, v3, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0nmr;

    invoke-direct {v0, v1}, LX/0nmr;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    new-instance v0, LX/0nms;

    invoke-direct {v0, v1}, LX/0nms;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/04HJ;->A0C:LX/0Mvw;

    :cond_0
    :goto_0
    if-lez p1, :cond_11

    iget-object v0, v6, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0hlg;->A01:LX/0KDf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KDf;->A0M(Z)V

    :cond_1
    if-nez p2, :cond_4

    iget-boolean v0, v6, LX/0YD7;->A0l:Z

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v1

    iget-boolean v0, v6, LX/0YD7;->A0k:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E6d;->A17()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-lez v0, :cond_d

    :cond_3
    :goto_2
    iget-boolean v0, v6, LX/0YD7;->A0i:Z

    if-eqz v0, :cond_b

    iget-object v3, v6, LX/0YD7;->A04:Landroid/view/View;

    :goto_3
    if-eqz v3, :cond_4

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    sget-object v0, LX/0YD7;->A1K:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0U(FF)V

    const/4 v0, 0x0

    iput v0, v2, LX/04HJ;->A09:I

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_4
    :goto_4
    iget-boolean v0, v6, LX/0YD7;->A0n:Z

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0YD7;->A0E(LX/0YD7;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0hlg;->A01:LX/0KDf;

    iget-boolean v0, v3, LX/0KDf;->A0o:Z

    if-eqz v0, :cond_7

    iget-object v5, v3, LX/0KDf;->A0S:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v0, 0x2

    if-lt p1, v0, :cond_9

    if-eqz v5, :cond_5

    const v0, -0x6f1a90b1

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iput-boolean v4, v3, LX/0KDf;->A0E:Z

    iget-object v1, v3, LX/0KDf;->A0T:Landroid/view/View;

    const v0, 0x16e6c3e4

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0KDf;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_6

    sget-object v0, LX/0KFw;->A03:LX/0KFw;

    :goto_5
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    :cond_6
    invoke-static {v3}, LX/0KDf;->A02(LX/0KDf;)V

    :cond_7
    iget-object v0, v6, LX/0YD7;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_12

    iget-boolean v0, v6, LX/0YD7;->A0n:Z

    if-nez v0, :cond_8

    const/4 v0, 0x2

    if-lt p1, v0, :cond_8

    invoke-static {v6}, LX/0YD7;->A0E(LX/0YD7;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v6, LX/0YD7;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_12

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e0a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_8
    iget-object v2, v6, LX/0YD7;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_12

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100cb

    invoke-static {v1, p1, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    if-eqz v5, :cond_a

    iget-boolean v2, v3, LX/0KDf;->A0r:Z

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x714199b9

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_a

    const/4 v4, 0x1

    iget-boolean v0, v3, LX/0KDf;->A0E:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0KDf;->A0a:LX/0QOl;

    invoke-interface {v0}, LX/0QOl;->GWp()V

    :cond_a
    iput-boolean v4, v3, LX/0KDf;->A0E:Z

    iget-object v1, v3, LX/0KDf;->A0T:Landroid/view/View;

    const v0, -0x5ff63d1a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0KDf;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_6

    sget-object v0, LX/0KFw;->A04:LX/0KFw;

    goto :goto_5

    :cond_b
    iget-boolean v0, v6, LX/0YD7;->A0m:Z

    if-eqz v0, :cond_c

    iget-object v3, v6, LX/0YD7;->A05:Landroid/view/View;

    goto/16 :goto_3

    :cond_c
    iget-object v3, v6, LX/0YD7;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    goto/16 :goto_3

    :cond_d
    iget-boolean v0, v6, LX/0YD7;->A0n:Z

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0YD7;->A0E(LX/0YD7;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_e
    iget-boolean v0, v6, LX/0YD7;->A0l:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0YD7;->A0O:LX/0URe;

    if-nez v0, :cond_f

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, LX/0URe;->A1A()Z

    move-result v9

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    sget-object v3, LX/07dm;->A31:LX/07dm;

    move-object v5, v4

    move v10, v7

    invoke-static/range {v3 .. v10}, LX/0YD7;->A05(LX/07dm;Lcom/instagram/common/gallery/model/GalleryItem;LX/0JsP;LX/0YD7;IZZZ)V

    goto/16 :goto_4

    :cond_10
    invoke-static {v6, v3}, LX/0YD7;->A0A(LX/0YD7;LX/0hlg;)V

    goto/16 :goto_0

    :cond_11
    if-nez p1, :cond_12

    invoke-static {v6}, LX/0YD7;->A09(LX/0YD7;)V

    iget-object v0, v6, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0hlg;->A01:LX/0KDf;

    iget-object v1, v0, LX/0KDf;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    :cond_12
    :goto_7
    iget-object v0, v6, LX/0YD7;->A0L:LX/0yml;

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, LX/0yml;->GGU(I)V

    :cond_13
    return-void
.end method
