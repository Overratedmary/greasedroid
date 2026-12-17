.class public final LX/0gBq;
.super LX/0WFl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gBq;->$t:I

    iput-object p1, p0, LX/0gBq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    iget v0, p0, LX/0gBq;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0WFl;->afterTextChanged(Landroid/text/Editable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0gBq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0okp;

    invoke-virtual {v4}, LX/0okp;->A07()Z

    iget-boolean v0, v4, LX/0okp;->A0P:Z

    const-string/jumbo v7, "viewHolder"

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iput-boolean v1, v4, LX/0okp;->A0P:Z

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0okp;->A0B:LX/075t;

    if-eqz v0, :cond_0

    iget v6, v0, LX/075t;->A00:I

    const/4 v5, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0okp;->A0B:LX/075t;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/075t;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {p1, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v2, v4, LX/0okp;->A0B:LX/075t;

    iget-object v0, v4, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0inV;->A0D:Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

    const v0, 0x773fb8a9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0okp;->A0L:LX/080X;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/080X;->A0K:Z

    goto :goto_0

    :cond_7
    if-le v5, v6, :cond_0

    iput-object v2, v4, LX/0okp;->A0B:LX/075t;

    iget-object v0, v4, LX/0okp;->A09:LX/0inV;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/0inV;->A0D:Lcom/instagram/ui/widget/dismissablecallout/DismissableCallout;

    const v0, -0xf60943d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    iget v1, p0, LX/0gBq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1, p2, p3, p4}, LX/0WFl;->onTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0WFl;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v1, p0, LX/0gBq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOB;

    iget-object v0, v1, LX/0aOB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XXF;

    invoke-static {p1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v0, v1, LX/0aOB;->A06:LX/0bjQ;

    iget-object v2, v0, LX/0bjQ;->A00:LX/0KIK;

    iget-object v0, v2, LX/0MKP;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0MKP;->A03:I

    if-ge v1, v0, :cond_0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const-string v2, "@"

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v2, v0, v5}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v2, v0, v5}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, " "

    invoke-static {v2, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v4, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v1, v4, LX/0XXF;->A04:LX/0KHr;

    invoke-virtual {v1}, LX/0KHr;->A00()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0KHr;->A01()V

    :cond_2
    iget-object v0, v4, LX/0XXF;->A03:LX/0UMz;

    iget-object v0, v0, LX/0UMz;->A0O:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0WFl;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v0, p0, LX/0gBq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IMB;

    iget-object v2, v0, LX/0IMB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    const v0, -0x24db700d

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0WFl;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v0, p0, LX/0gBq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWl;

    iget-object v2, v0, LX/0SWl;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    const v0, -0x66ea8dc6

    :goto_0
    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :cond_5
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v4, v6, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0WFl;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v0, p0, LX/0gBq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoL;

    invoke-static {v0}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0HS9;->A01(LX/0HS9;Ljava/lang/String;I)V

    return-void
.end method
