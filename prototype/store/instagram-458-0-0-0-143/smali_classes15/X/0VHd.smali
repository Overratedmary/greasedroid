.class public final LX/0VHd;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0E5b;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XxQ;

    if-eqz v4, :cond_4

    invoke-virtual {p1}, LX/0E5b;->getEditText()Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    move-result-object v3

    invoke-virtual {p3}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v4, LX/0XxQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p3}, LX/01DT;->A0C()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0qsR;

    invoke-direct {v0, p2, p3, v2, v1}, LX/0qsR;-><init>(LX/02ql;LX/01DT;LX/055J;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_2
    new-instance v0, LX/0gro;

    invoke-direct {v0, v4, p2, p3}, LX/0gro;-><init>(LX/0XxQ;LX/02ql;LX/01DT;)V

    iput-object v0, v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    invoke-virtual {p3}, LX/01DT;->A0a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    const/16 v0, 0x2a

    invoke-virtual {p3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    new-instance v0, LX/0bnz;

    invoke-direct {v0, v1, p3, v2, p2}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0E5b;->setBackButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    const-string v0, "A controller was defined for this component but none was found"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0E5b;

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0E5b;->getEditText()Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-object v2, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, LX/0E5b;->setBackButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0E5b;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0028

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b00bb

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v0

    iput-object v0, v3, LX/0E5b;->A00:LX/01sB;

    const-string v1, "actionBarService"

    invoke-virtual {v0}, LX/01sB;->A1K()V

    iget-object v0, v3, LX/0E5b;->A00:LX/01sB;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/01sB;->A15()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0E5b;->A00:LX/01sB;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v4}, LX/01sB;->A22(Z)V

    iget-object v0, v3, LX/0E5b;->A00:LX/01sB;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/01sB;->A1D()Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    move-result-object v0

    iput-object v0, v3, LX/0E5b;->A01:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_3

    const-string v0, "_editText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    return-object v3
.end method
