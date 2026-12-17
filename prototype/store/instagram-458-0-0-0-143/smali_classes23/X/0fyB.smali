.class public final LX/0fyB;
.super LX/0Qoz;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final synthetic A05:LX/0nCD;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nCD;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0fyB;->A05:LX/0nCD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0fyB;->A04:I

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0fyB;->A03:I

    const v0, 0x7f07004a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0fyB;->A02:I

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0fyB;->A01:I

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v4, p0, LX/0fyB;->A05:LX/0nCD;

    iget-object v0, v4, LX/0nCD;->A0B:Landroid/widget/EditText;

    const-string v3, "stickerTitleView"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    iget v0, p0, LX/0fyB;->A00:I

    if-eq v2, v0, :cond_6

    invoke-static {v4}, LX/0nCD;->A0E(LX/0nCD;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x2

    iget-object v1, v4, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-ne v2, v0, :cond_3

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/0fyB;->A02:I

    invoke-static {v1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-object v1, v4, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/0fyB;->A01:I

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, p0, LX/0fyB;->A04:I

    invoke-static {v1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-object v1, v4, LX/0nCD;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget v0, p0, LX/0fyB;->A03:I

    :goto_0
    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iput v2, p0, LX/0fyB;->A00:I

    :cond_6
    invoke-static {v4}, LX/0nCD;->A0C(LX/0nCD;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0nCD;->A0B(LX/0nCD;Z)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0nCD;->A06(LX/0nCD;Z)V

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v0, v4, LX/0nCD;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_7

    const-string v0, "incompleteStickerErrorView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/0SS3;->A1E(Landroid/view/View;Z)V

    return-void
.end method
