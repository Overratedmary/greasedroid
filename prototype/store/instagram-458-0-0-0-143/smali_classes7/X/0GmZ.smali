.class public final LX/0GmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0SAD;
.implements LX/0QBI;
.implements LX/0Pj8;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:LX/02mQ;

.field public A04:LX/02mQ;

.field public A05:LX/02mQ;

.field public A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0Gma;

.field public final A0A:LX/0GmA;

.field public final A0B:LX/0Gm8;

.field public final A0C:I

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/0QMl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aHq;LX/0QMl;LX/0GmA;LX/0Gm8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GmZ;->A0D:Landroid/content/Context;

    iput-object p3, p0, LX/0GmZ;->A0E:LX/0QMl;

    iput-object p5, p0, LX/0GmZ;->A0B:LX/0Gm8;

    iput-object p4, p0, LX/0GmZ;->A0A:LX/0GmA;

    new-instance v0, LX/0Gma;

    invoke-direct {v0, p1, p2, p0}, LX/0Gma;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;)V

    iput-object v0, p0, LX/0GmZ;->A09:LX/0Gma;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0GmZ;->A0C:I

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0GmZ;->A03:LX/02mQ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0GmZ;->A05:LX/02mQ;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    const/4 v1, 0x1

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_0
    iget-object v1, p0, LX/0GmZ;->A04:LX/02mQ;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_1
    invoke-direct {p0}, LX/0GmZ;->A00()V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()V
    .locals 4

    iget-boolean v0, p0, LX/0GmZ;->A08:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GmZ;->A0A:LX/0GmA;

    iget-object v3, v0, LX/0GmA;->A00:LX/0Gm9;

    iget-object v1, v3, LX/0Gm9;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const v0, 0x55270428

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Gm9;->A00:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v2, p0, LX/0GmZ;->A07:Z

    iput-boolean v2, p0, LX/0GmZ;->A08:Z

    iget-object v0, p0, LX/0GmZ;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0GmZ;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, LX/0GmZ;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    iget-object v0, p0, LX/0GmZ;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0Pj8;

    invoke-direct {p0}, LX/0GmZ;->A00()V

    iget-object v3, p0, LX/0GmZ;->A00:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0GmZ;->A05:LX/02mQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fil()V
    .locals 2

    invoke-virtual {p0}, LX/0GmZ;->A02()V

    iget-object v1, p0, LX/0GmZ;->A0E:LX/0QMl;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final GFG(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GFN(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0GmZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Ge0(II)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GmZ;->A08:Z

    iget v0, p0, LX/0GmZ;->A0C:I

    int-to-float v3, v0

    iget-object v0, p0, LX/0GmZ;->A05:LX/02mQ;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0GmZ;->A03:LX/02mQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    int-to-float v0, p2

    sub-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0GmZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr p2, v1

    div-int/lit8 v0, p2, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0GmZ;->A09:LX/0Gma;

    invoke-virtual {v0}, LX/0Gma;->A01()V

    invoke-static {p1}, LX/0Gma;->A00(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0GmZ;->A09:LX/0Gma;

    invoke-virtual {v0}, LX/0Gma;->A02()V

    return-void
.end method
