.class public final LX/0R6e;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0aJP;
.implements LX/0SaN;
.implements LX/0QPx;
.implements LX/0aJO;


# instance fields
.field public A00:LX/08k1;

.field public A01:LX/0CTB;

.field public A02:LX/00lZ;

.field public A03:LX/0aaD;

.field public A04:LX/07Bz;

.field public A05:LX/0IzW;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final CVI(Ljava/lang/String;)LX/0IrZ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R6e;->A06:Ljava/util/Map;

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

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0R6e;->A07:Ljava/util/Map;

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0ArC;->A0M(LX/00HK;)LX/00I0;

    move-result-object v1

    iget-object v0, p0, LX/0R6e;->A02:LX/00lZ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/00I0;->A1P:LX/00lZ;

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 1

    const v0, -0x58465ce8

    invoke-static {p0, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final FpG(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, LX/0R6e;->Hx2()V

    return-void
.end method

.method public final bridge FpH(Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0JB0;->A00(LX/0SaN;Ljava/util/List;)V

    return-void
.end method

.method public final GuM()Lkotlin/jvm/functions/Function1;
    .locals 2

    const/16 v1, 0x1c

    new-instance v0, LX/0W7p;

    invoke-direct {v0, p0, v1}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Hx2()V
    .locals 7

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v6, p0, LX/0R6e;->A00:LX/08k1;

    iget-object v0, p0, LX/0R6e;->A01:LX/0CTB;

    invoke-virtual {v6, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    invoke-virtual {v6}, LX/07Hl;->A03()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v2, v6, LX/07Hl;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v4, 0x3

    new-instance v3, LX/0JBo;

    invoke-direct {v3, v2, v0, v1}, LX/0JBo;-><init>(Ljava/util/List;II)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0R6e;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v2

    iget-object v0, p0, LX/0R6e;->A03:LX/0aaD;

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

    iget-object v0, p0, LX/0R6e;->A05:LX/0IzW;

    invoke-virtual {p0, v0, v3, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0R6e;->A03:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0aaD;->EOk()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0R6e;->A04:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_3
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0R6e;->A00:LX/08k1;

    invoke-virtual {v0}, LX/07Hl;->A0F()Z

    move-result v0

    return v0
.end method
