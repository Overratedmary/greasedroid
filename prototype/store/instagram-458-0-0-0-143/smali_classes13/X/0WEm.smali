.class public final LX/0WEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WEm;->$t:I

    iput-object p1, p0, LX/0WEm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    iget v1, p0, LX/0WEm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WEm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvj;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qvj;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "newCollectionName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0Qvj;->A03(LX/0Qvj;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0WEm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QyZ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v4, :cond_6

    move v0, v4

    if-nez v1, :cond_3

    move v0, v2

    :cond_3
    invoke-static {v5, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_6
    invoke-static {v5, v4, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0QyZ;->A0A:Ljava/lang/String;

    iget-object v2, v6, LX/0QyZ;->A08:LX/0UxN;

    if-eqz v2, :cond_b

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0UxN;->A01:LX/0DJt;

    const/4 v5, 0x0

    const-string v7, ""

    new-instance v4, LX/0KNe;

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iget-object v0, v2, LX/0UxN;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0KNe;->A06:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0UxN;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v4, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    :goto_2
    invoke-virtual {v4}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A0N(LX/0KNf;Z)V

    return-void

    :cond_7
    iget-object v1, v2, LX/0UxN;->A01:LX/0DJt;

    const/4 v5, 0x0

    const-string v7, ""

    new-instance v4, LX/0KNe;

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iget-object v0, v2, LX/0UxN;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0KNe;->A06:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0UxN;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v4, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    iput-boolean v8, v4, LX/0KNe;->A0A:Z

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0WEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuP;

    invoke-static {v0}, LX/0QuP;->A00(LX/0QuP;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0WEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxX;

    invoke-static {v0}, LX/0QxX;->A01(LX/0QxX;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0WEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxT;

    invoke-static {v0}, LX/0QxT;->A00(LX/0QxT;)V

    :cond_b
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget v1, p0, LX/0WEm;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0WEm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QvL;

    const/4 v2, 0x1

    iget-object v0, v3, LX/0QvL;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/0QvL;->A02(LX/0QvL;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0WEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QyZ;

    iget-object v3, v2, LX/0QyZ;->A04:Landroid/view/View;

    if-eqz v3, :cond_7

    iget-object v0, v2, LX/0QyZ;->A05:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0AqB;->A18(Landroid/view/View;)V

    iget-object v0, v2, LX/0QyZ;->A05:Landroid/widget/EditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v2, LX/0QyZ;->A01:I

    if-ge v1, v0, :cond_4

    move v1, v0

    :cond_4
    iget-object v0, v2, LX/0QyZ;->A04:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0WEm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qvj;

    iget-object v2, v4, LX/0Qvj;->A0K:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-object v1, v4, LX/0Qvj;->A0M:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A18(Landroid/view/View;)V

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v4, LX/0Qvj;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    iget-object v4, p0, LX/0WEm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wun;

    iget-object v1, v4, LX/0Wun;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_9

    const/16 v2, 0x8

    :cond_9
    const v0, -0x46c5bd47

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p1}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object p1, v0

    :cond_a
    iget-object v3, v4, LX/0Wun;->A01:LX/0jNC;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v4, LX/0Wun;->A06:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jNC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iZq;

    iget-object v0, v0, LX/0iZq;->A04:LX/0qPs;

    invoke-interface {v0, v2, v1}, LX/0qPs;->GFM(Ljava/lang/String;Z)V

    return-void
.end method
