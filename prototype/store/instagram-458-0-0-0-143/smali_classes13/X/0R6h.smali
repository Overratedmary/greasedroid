.class public final LX/0R6h;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0a6w;
.implements LX/0QPx;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/07B6;

.field public A03:LX/07B6;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/07Ab;

.field public A06:LX/0H5K;

.field public A07:LX/08k1;

.field public A08:LX/0CTB;

.field public A09:LX/0Izf;

.field public A0A:LX/0aaD;

.field public A0B:LX/07Bz;

.field public A0C:Ljava/util/Map;


# virtual methods
.method public final A0G()V
    .locals 8

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v0, p0, LX/0R6h;->A05:LX/07Ab;

    iget-object v0, v0, LX/07Ab;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0R6h;->A07:LX/08k1;

    iget-object v0, p0, LX/0R6h;->A08:LX/0CTB;

    invoke-virtual {v1, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    new-instance v5, LX/0Xca;

    invoke-direct {v5}, LX/0Xca;-><init>()V

    iget-object v2, p0, LX/0R6h;->A00:Landroid/content/Context;

    const v0, 0x7f133d5e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133d68

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/0CTi;

    invoke-direct {v0, p0, v2, v1}, LX/0CTi;-><init>(LX/0R6h;II)V

    invoke-static {v3, v0, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iput-object v3, v5, LX/0Xca;->A00:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0R6h;->A02:LX/07B6;

    invoke-virtual {p0, v0, v5}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0R6h;->A07:LX/08k1;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0R6h;->A07:LX/08k1;

    invoke-virtual {v6}, LX/07Hl;->A03()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v2, v6, LX/07Hl;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v4, 0x3

    new-instance v3, LX/0JBo;

    invoke-direct {v3, v2, v0, v1}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0R6h;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v2

    iget-object v0, p0, LX/0R6h;->A0A:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/07Hl;->A03()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v4, v1, :cond_0

    :goto_1
    invoke-virtual {v2, v4, v0}, LX/0IrZ;->A01(IZ)V

    iget-object v0, p0, LX/0R6h;->A03:LX/07B6;

    invoke-virtual {p0, v0, v3, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v7, LX/01Ru;

    invoke-direct {v7}, LX/01Ru;-><init>()V

    iget-object v0, p0, LX/0R6h;->A0A:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EOk()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/02QM;->A04:LX/02QM;

    const v0, 0x7f081550

    iput v0, v7, LX/01Ru;->A03:I

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    iput-object v0, v7, LX/01Ru;->A06:Landroid/view/View$OnClickListener;

    :goto_2
    iget-object v0, p0, LX/0R6h;->A09:LX/0Izf;

    invoke-virtual {p0, v0, v7, v6}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_2
    sget-object v6, LX/02QM;->A02:LX/02QM;

    const v0, 0x7f080b10

    iput v0, v7, LX/01Ru;->A03:I

    iget-object v2, p0, LX/0R6h;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d67

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/01Ru;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d66

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/01Ru;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d65

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v2}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0CTi;

    invoke-direct {v0, p0, v2, v1}, LX/0CTi;-><init>(LX/0R6h;II)V

    invoke-static {v4, v0, v5}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x12

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput-object v4, v7, LX/01Ru;->A09:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0R6h;->A0A:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0R6h;->A0B:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_4
    :goto_3
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CVI(Ljava/lang/String;)LX/0IrZ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R6h;->A0C:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IrZ;

    if-nez v0, :cond_0

    new-instance v1, LX/0IrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IrZ;->A04:Z

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final HIs(I)V
    .locals 0

    return-void
.end method
