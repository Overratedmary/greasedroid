.class public final LX/0KcT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KcT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KcT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KcT;->A00:LX/0KcT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;I)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0cYn;

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0cYn;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    iget-object v0, v0, LX/0cYn;->A00:LX/0e6M;

    invoke-virtual {v0}, LX/0e6M;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/06Ht;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/Object;)V
    .locals 7

    if-eqz p3, :cond_a

    if-eqz p2, :cond_2

    iget-boolean v0, p2, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2, p3}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A00(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v0, p3, LX/03XR;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p2, v3}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A03(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    move-object v0, p3

    check-cast v0, LX/03XR;

    iget-object v0, v0, LX/03XR;->A02:LX/0tAF;

    invoke-interface {v0}, LX/0tAF;->FDf()V

    :cond_1
    :goto_1
    instance-of v0, p3, LX/0b47;

    if-eqz v0, :cond_4

    invoke-virtual {p2, v3}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, p3}, LX/06Ht;->A04(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p1}, LX/06Ht;->A01()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p2, v3}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A03(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    move-object v0, p3

    check-cast v0, LX/03XR;

    iget-object v1, v0, LX/03XR;->A03:LX/07Cv;

    sget-object v0, LX/07Cv;->A0B:LX/07Cv;

    if-ne v1, v0, :cond_6

    invoke-virtual {p2}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->getCurrentTagOrUserName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4, v2, v0}, LX/019l;->A08(III)I

    move-result v2

    sub-int v1, v2, v1

    if-ltz v1, :cond_0

    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_0

    :cond_6
    const-string v0, ""

    invoke-virtual {p2, v0}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A04(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    instance-of v0, p3, LX/09S4;

    if-eqz v0, :cond_1

    move-object v4, p3

    check-cast v4, LX/09S4;

    iget-object v2, v4, LX/09S4;->A01:LX/0e6M;

    invoke-virtual {v2}, LX/0e6M;->A04()Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v4, LX/09S4;->A08:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2, v0}, LX/0KcT;->A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;I)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p0, p1, p2, v2}, LX/0KcT;->A01(LX/06Ht;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/Object;)V

    iget-object v0, v4, LX/09S4;->A02:LX/0e6M;

    invoke-virtual {v0}, LX/0e6M;->A03()LX/07Cu;

    move-result-object v0

    iget-char v0, v0, LX/07Cu;->A00:C

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_9
    iget-object v0, v4, LX/09S4;->A02:LX/0e6M;

    invoke-virtual {p0, p1, p2, v0}, LX/0KcT;->A01(LX/06Ht;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    if-eqz p1, :cond_3

    goto/16 :goto_3
.end method
