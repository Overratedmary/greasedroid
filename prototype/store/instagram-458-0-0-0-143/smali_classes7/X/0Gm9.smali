.class public final LX/0Gm9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final A05:I

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/view/View;

.field public final A08:LX/02mQ;

.field public final A09:LX/0QMl;

.field public final A0A:LX/0GmZ;

.field public final A0B:LX/0Gm8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0aHq;LX/02mQ;LX/0QMl;LX/0Gm8;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object p1, p0, LX/0Gm9;->A06:Landroid/content/Context;

    move-object v5, p6

    iput-object p6, p0, LX/0Gm9;->A0B:LX/0Gm8;

    move-object v3, p5

    iput-object p5, p0, LX/0Gm9;->A09:LX/0QMl;

    iput-object p2, p0, LX/0Gm9;->A07:Landroid/view/View;

    iput-object p4, p0, LX/0Gm9;->A08:LX/02mQ;

    new-instance v4, LX/0GmA;

    invoke-direct {v4, p0}, LX/0GmA;-><init>(LX/0Gm9;)V

    new-instance v0, LX/0GmZ;

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/0GmZ;-><init>(Landroid/content/Context;LX/0aHq;LX/0QMl;LX/0GmA;LX/0Gm8;)V

    iput-object v0, p0, LX/0Gm9;->A0A:LX/0GmZ;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p7, :cond_0

    const v0, 0x7f070073

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Gm9;->A05:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0e6N;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/0e6N;->A0I()Z

    move-result v0

    const-string v2, "Required value was null."

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gm9;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    new-array v1, v3, [Landroid/view/View;

    iget-object v0, p0, LX/0Gm9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/0e6N;->A09()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, LX/0e6N;->A08()Z

    move-result v0

    iget-object v4, p0, LX/0Gm9;->A06:Landroid/content/Context;

    if-eqz v0, :cond_2

    const v1, 0x7f130469

    invoke-virtual {p1}, LX/0e6N;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Gm9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Gm9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    new-array v1, v3, [Landroid/view/View;

    iget-object v0, p0, LX/0Gm9;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const v0, 0x7f130468

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v1, p0, LX/0Gm9;->A02:Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gm9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A07([Landroid/view/View;Z)V

    goto :goto_1

    :cond_6
    aput-object v0, v1, v5

    invoke-static {v1, v5}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :goto_1
    iget-object v0, p0, LX/0Gm9;->A0A:LX/0GmZ;

    invoke-virtual {v0}, LX/0GmZ;->A01()V

    return-void
.end method

.method public final A01(Z)V
    .locals 2

    iget-object v1, p0, LX/0Gm9;->A08:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/02mQ;->A03(I)V

    :cond_1
    return-void
.end method
