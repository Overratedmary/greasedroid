.class public final LX/0R6g;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0a6w;
.implements LX/0QPx;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07B6;

.field public A02:LX/08tr;

.field public A03:LX/07Ab;

.field public A04:LX/0CTB;

.field public A05:LX/0Izf;

.field public A06:LX/0aaD;

.field public A07:LX/07Bz;

.field public A08:LX/0IzW;

.field public A09:Ljava/util/Map;

.field public A0A:LX/0VUU;


# virtual methods
.method public final A0G()V
    .locals 6

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v0, p0, LX/0R6g;->A03:LX/07Ab;

    iget-object v0, v0, LX/07Ab;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0R6g;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Hl;

    iget-object v0, p0, LX/0R6g;->A04:LX/0CTB;

    invoke-virtual {v1, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-object v0, p0, LX/0R6g;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0XcZ;

    invoke-direct {v2}, LX/0XcZ;-><init>()V

    iget-object v1, p0, LX/0R6g;->A00:Landroid/content/Context;

    const v0, 0x7f1357c1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XcZ;->A00:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0R6g;->A01:LX/07B6;

    invoke-virtual {p0, v0, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0R6g;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hl;

    invoke-virtual {v0}, LX/07Hl;->A03()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v0, p0, LX/0R6g;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08k1;

    iget-object v2, v0, LX/07Hl;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v4, 0x3

    new-instance v3, LX/0JBo;

    invoke-direct {v3, v2, v0, v1}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0R6g;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v2

    iget-object v0, p0, LX/0R6g;->A06:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0R6g;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Hl;

    invoke-virtual {v0}, LX/07Hl;->A03()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v4, v1, :cond_0

    :goto_1
    invoke-virtual {v2, v4, v0}, LX/0IrZ;->A01(IZ)V

    iget-object v0, p0, LX/0R6g;->A08:LX/0IzW;

    invoke-virtual {p0, v0, v3, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0R6g;->A06:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0R6g;->A07:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_3

    :cond_2
    new-instance v3, LX/01Ru;

    invoke-direct {v3}, LX/01Ru;-><init>()V

    iget-object v0, p0, LX/0R6g;->A06:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EOk()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/02QM;->A04:LX/02QM;

    const v0, 0x7f081550

    iput v0, v3, LX/01Ru;->A03:I

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A06:Landroid/view/View$OnClickListener;

    :goto_2
    iget-object v0, p0, LX/0R6g;->A05:LX/0Izf;

    invoke-virtual {p0, v0, v3, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_3
    :goto_3
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0R6g;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/02QM;->A02:LX/02QM;

    const v0, 0x7f080701

    iput v0, v3, LX/01Ru;->A03:I

    const v0, 0x7f1357c0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f1357bf

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01Ru;->A08:Ljava/lang/CharSequence;

    goto :goto_2
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CVI(Ljava/lang/String;)LX/0IrZ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R6g;->A09:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IrZ;

    if-nez v0, :cond_0

    new-instance v0, LX/0IrZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final HIs(I)V
    .locals 0

    return-void
.end method
