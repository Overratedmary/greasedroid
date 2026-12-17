.class public final LX/0luU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/widget/LinearLayout;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0luU;->A00:Landroid/content/Context;

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LX/0luU;->A01:Landroid/widget/LinearLayout;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0luU;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0luU;I)V
    .locals 11

    iget-object v0, p0, LX/0luU;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v5, p0, LX/0luU;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v4, 0x0

    neg-int v2, p1

    if-ltz p1, :cond_0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, p1, :cond_1

    const v0, 0x7f0e136b

    invoke-virtual {v9, v0, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v6, p0, LX/0luU;->A02:Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0imf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0imf;->A01:Landroid/view/View;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iput-object v10, v3, LX/0imf;->A00:Landroid/content/Context;

    const v0, 0x7f0b3360

    invoke-static {v7, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0imf;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b335f

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0imf;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b335e

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0imf;->A03:Landroid/widget/TextView;

    invoke-static {v0}, LX/0Pqe;->A01(Landroid/widget/TextView;)V

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {v10}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v10, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v2, v3, LX/0imf;->A05:LX/0Dyz;

    invoke-static {v10}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070093

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    invoke-static {v10, v2}, LX/0Pqe;->A00(Landroid/content/Context;LX/0Dyz;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v1, p0, LX/0luU;->A02:Ljava/util/List;

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0p1m;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    iget-object v0, p1, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v0}, LX/0dkV;->Dca()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/0p1m;->A00()I

    move-result v5

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0}, LX/0luU;->A00(LX/0luU;I)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    if-eqz v2, :cond_0

    const v1, -0x777a6ee7

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dM3;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0luU;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v2, :cond_3

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0luU;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    aget-object v10, v0, v12

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0imf;

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/0020;->A1Q(II)Z

    move-result v13

    move-object/from16 v11, p2

    invoke-virtual/range {v7 .. v13}, LX/0imf;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method
