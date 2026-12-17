.class public final LX/0C7t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TuM;

.field public final A01:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v0, LX/01sE;

    invoke-direct {v0, p1, v1, v1}, LX/01sE;-><init>(Landroid/view/ViewStub;ZZ)V

    :goto_0
    iput-object v0, p0, LX/0C7t;->A01:LX/0Nbn;

    return-void

    :cond_0
    new-instance v0, LX/02vQ;

    invoke-direct {v0, p1}, LX/02vQ;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static A00(LX/0VUU;)V
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C7t;

    invoke-virtual {p0}, LX/0C7t;->A02()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0C6e;LX/0TuM;)Landroid/view/View;
    .locals 22

    const/16 v18, 0x1

    const/4 v11, 0x0

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    if-nez p2, :cond_1

    invoke-virtual {v9}, LX/0C7t;->A02()V

    :cond_0
    return-object v11

    :cond_1
    iget-object v0, v9, LX/0C7t;->A00:LX/0TuM;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v9, LX/0C7t;->A01:LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v6

    return-object v6

    :cond_2
    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x7f0b3c8a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v15, v8, LX/0TuM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x0

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object/from16 v13, p1

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, 0x7f0b3c8b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-boolean v0, v8, LX/0TuM;->A03:Z

    iget-object v3, v8, LX/0TuM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0XPn;->A00:LX/0XPn;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/0XPn;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    :goto_0
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {v7, v5}, LX/0Nbn;->setVisibility(I)V

    iput-object v8, v9, LX/0C7t;->A00:LX/0TuM;

    return-object v6

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/0C7t;->A01:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0C7t;->A00:LX/0TuM;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0b3c8a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    const v0, 0x7f0b3c8b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0C7t;->A00:LX/0TuM;

    :cond_0
    return-void
.end method
