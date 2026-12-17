.class public final LX/09DG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaZ;


# instance fields
.field public final synthetic A00:LX/06IG;


# direct methods
.method public constructor <init>(LX/06IG;)V
    .locals 0

    iput-object p1, p0, LX/09DG;->A00:LX/06IG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E7b(Landroid/text/Editable;)V
    .locals 8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0cYn;

    const/4 v7, 0x0

    invoke-virtual {p0, v7, v1, v0}, LX/09DG;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0cYn;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/09DG;->A00:LX/06IG;

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    iget-object v0, v2, LX/0cYn;->A00:LX/0e6M;

    invoke-virtual {v0}, LX/0e6M;->A03()LX/07Cu;

    move-result-object v1

    sget-object v0, LX/07Cu;->A04:LX/07Cu;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0cYn;->A00:LX/0e6M;

    invoke-virtual {v0}, LX/0e6M;->A02()LX/07Cv;

    move-result-object v1

    sget-object v0, LX/07Cv;->A03:LX/07Cv;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01:LX/06Ir;

    if-eqz v0, :cond_0

    iput-boolean v7, v0, LX/06Ir;->A07:Z

    iput-boolean v7, v0, LX/06Ir;->A06:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getSpanEnd(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/09DG;->A00:LX/06IG;

    iget-object v0, v0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getSpanStart(Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09DG;->A00:LX/06IG;

    iget-object v0, v0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09DG;->A00:LX/06IG;

    iget-object v0, v0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final removeSpan(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cYn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0cYn;

    iget-object v2, v0, LX/0cYn;->A00:LX/0e6M;

    invoke-virtual {v2}, LX/0e6M;->A03()LX/07Cu;

    move-result-object v1

    sget-object v0, LX/07Cu;->A04:LX/07Cu;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0e6M;->A02()LX/07Cv;

    move-result-object v1

    sget-object v0, LX/07Cv;->A03:LX/07Cv;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09DG;->A00:LX/06IG;

    invoke-static {v0}, LX/06IG;->A01(LX/06IG;)V

    :cond_0
    iget-object v0, p0, LX/09DG;->A00:LX/06IG;

    iget-object v0, v0, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    return-void
.end method
