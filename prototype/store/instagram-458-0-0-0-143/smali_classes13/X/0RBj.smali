.class public final LX/0RBj;
.super LX/01D5;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/01DT;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    iput-object p2, p0, LX/0RBj;->A02:LX/01DT;

    iput-object p1, p0, LX/0RBj;->A01:LX/02ql;

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method

.method public static final A00(LX/0RBj;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0RBj;->A01:LX/02ql;

    iget-object v2, v3, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x6a8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, v4}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0RBj;->A02:LX/01DT;

    invoke-virtual {v2}, LX/01DT;->A0E()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v2, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0RBj;->A01:LX/02ql;

    iget-object v2, v3, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "instagram://direct_meta_ai_thread?prompt="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0FSD;

    invoke-direct {v0, p0, v1}, LX/0FSD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0YAU;

    invoke-direct {v0, p0, p2, p1}, LX/0YAU;-><init>(LX/0RBj;LX/02ql;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-object v0, p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/0RBj;->A00:Z

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-direct {v4, p1, v0, v6}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/0RBj;->A01:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07021e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0D(Z)V

    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F(ZZZZZ)V

    const v0, 0x7f0806e8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x1fbb18bc

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    const v0, 0x7f137d6b

    if-eqz v3, :cond_1

    const v0, 0x7f137dd4

    :cond_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(I)V

    invoke-static {p1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-object v4
.end method
