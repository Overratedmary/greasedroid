.class public final LX/09vO;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4d;

.field public A03:LX/0Mte;

.field public A04:LX/05DF;

.field public A05:LX/0VUU;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1694

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/09vB;

    invoke-direct {v0, v1}, LX/09vB;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Du0;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0Du0;

    check-cast v8, LX/09vB;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/09vB;->A00:Landroid/view/View;

    iget v10, v7, LX/0Du0;->A02:I

    const v0, 0x19b6620f

    invoke-static {v1, v10, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, v8, LX/09vB;->A01:Landroid/view/View;

    const v0, 0xe04ba77

    invoke-static {v1, v10, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-object v6, LX/04EF;->A00:LX/04EF;

    move-object/from16 v12, p0

    iget-object v5, v12, LX/09vO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v7, LX/0Du0;->A05:Ljava/lang/String;

    iget-wide v0, v7, LX/0Du0;->A03:J

    invoke-virtual {v6, v5, v14, v0, v1}, LX/04EF;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Z

    move-result v9

    if-eqz v9, :cond_0

    iget v4, v7, LX/0Du0;->A01:I

    iget-boolean v3, v7, LX/0Du0;->A07:Z

    iget-object v2, v7, LX/0Du0;->A06:Ljava/util/List;

    invoke-virtual {v6, v5, v2, v4, v3}, LX/04EF;->A0A(Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v5, v8, LX/09vB;->A02:Landroid/widget/TextView;

    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v13, v7, LX/0Du0;->A04:Ljava/lang/Integer;

    iget v3, v7, LX/0Du0;->A01:I

    iget v4, v7, LX/0Du0;->A00:I

    if-nez v9, :cond_3

    iget-object v10, v12, LX/09vO;->A00:Landroid/content/Context;

    const v2, 0x7f1366c2

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v6, :cond_2

    if-eqz v14, :cond_2

    if-eqz v13, :cond_2

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/0q0Q;

    invoke-direct {v9, v3}, LX/0q0Q;-><init>(Landroid/content/res/Resources;)V

    const v3, 0x7f1366c3

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v11, 0x7f1366c5

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v9, LX/0q0Q;->A01:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v15, 0x5

    new-instance v11, LX/0C25;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0C25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    new-instance v1, LX/0ctH;

    invoke-direct {v1, v11, v4, v15}, LX/0ctH;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x21

    invoke-virtual {v9, v3, v3, v0, v1}, LX/0q0Q;->A04(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v0, LX/0C4V;

    invoke-direct {v0, v7, v12, v1, v6}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0S9P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S9P;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0S9P;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    new-instance v0, LX/09w1;

    invoke-direct {v0, v12, v8, v1, v6}, LX/09w1;-><init>(LX/09vO;LX/09vB;LX/0S9P;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_3
    const/16 v2, 0x63

    if-le v3, v2, :cond_4

    iget-object v3, v12, LX/09vO;->A00:Landroid/content/Context;

    const v2, 0x7f1366c4

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v10, v12, LX/09vO;->A00:Landroid/content/Context;

    const v2, 0x7f1366c6

    invoke-static {v10, v3, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
.end method
