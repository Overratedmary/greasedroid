.class public final LX/0quM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0quM;->$t:I

    iput-object p1, p0, LX/0quM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0quM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget v1, p0, LX/0quM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0quM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f43;

    iget-object v3, v0, LX/0f43;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, p0, LX/0quM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rQ2;

    invoke-static {v3, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-boolean v0, v2, LX/0rQ2;->A08:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/01Mg;->A00:LX/01Mg;

    iget-object v0, v2, LX/0rQ2;->A06:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/01Mg;->A0B(Landroid/widget/TextView;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0rQ2;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0quM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object v1, LX/01Mg;->A00:LX/01Mg;

    iget-object v0, p0, LX/0quM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fXU;

    iget-object v0, v0, LX/0fXU;->A0G:LX/0rWb;

    if-nez v0, :cond_3

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0rWb;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/01Mg;->A0B(Landroid/widget/TextView;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    return v0
.end method
