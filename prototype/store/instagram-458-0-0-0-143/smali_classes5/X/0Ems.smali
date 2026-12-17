.class public final LX/0Ems;
.super LX/0C9e;
.source ""


# instance fields
.field public A00:LX/06Ok;


# direct methods
.method public static final A00(LX/0Ems;)LX/0NcP;
    .locals 1

    iget-object v0, p0, LX/0C1q;->A0Z:LX/00I0;

    iget-object v0, v0, LX/00I0;->A1x:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, LX/0NcP;->values()[LX/0NcP;

    move-result-object v0

    invoke-static {v0, p0}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NcP;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0O80;)Z
    .locals 10

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    iget-object v9, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xb

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x2a8375df

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    return v5

    :cond_1
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0LLc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    return v6
.end method


# virtual methods
.method public final A0j()Z
    .locals 2

    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04Ic;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A0z(FF)F
    .locals 4

    invoke-static {p0}, LX/0Ems;->A00(LX/0Ems;)LX/0NcP;

    move-result-object v1

    sget-object v0, LX/0NcP;->A02:LX/0NcP;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0C9e;->A0z(FF)F

    move-result v3

    return v3

    :cond_0
    iget v0, p0, LX/0C1q;->A00:F

    invoke-virtual {p0, v0}, LX/0C9e;->A0y(F)F

    move-result v3

    invoke-virtual {p0}, LX/0C9e;->A14()I

    move-result v2

    iput v3, p0, LX/0C9e;->A00:F

    int-to-float v0, v2

    mul-float v1, v3, v0

    add-int/lit8 v0, v2, -0x1

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0C9e;->A01:F

    return v3
.end method

.method public final A14()I
    .locals 2

    invoke-static {p0}, LX/0Ems;->A00(LX/0Ems;)LX/0NcP;

    move-result-object v1

    sget-object v0, LX/0NcP;->A02:LX/0NcP;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final A17(LX/04Ic;Lcom/instagram/common/session/UserSession;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A18(Ljava/lang/Integer;)I
    .locals 4

    invoke-static {p0}, LX/0Ems;->A00(LX/0Ems;)LX/0NcP;

    move-result-object v1

    sget-object v0, LX/0NcP;->A02:LX/0NcP;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0C9e;->A18(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, LX/0Ems;->A1Z()LX/0O80;

    move-result-object v0

    invoke-static {v0}, LX/0Ems;->A01(LX/0O80;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    :cond_1
    invoke-virtual {p0}, LX/0C9e;->A15()I

    move-result v0

    if-lt v2, v1, :cond_2

    sub-int/2addr v2, v1

    div-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x1

    return v0

    :cond_2
    return v3
.end method

.method public final A1A()LX/06Ok;
    .locals 1

    iget-object v0, p0, LX/0Ems;->A00:LX/06Ok;

    return-object v0
.end method

.method public final A1C(I)Ljava/lang/Integer;
    .locals 9

    invoke-static {p0}, LX/0Ems;->A00(LX/0Ems;)LX/0NcP;

    move-result-object v1

    sget-object v0, LX/0NcP;->A02:LX/0NcP;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/0C9e;->A1C(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Ems;->A1Z()LX/0O80;

    move-result-object v0

    invoke-static {v0}, LX/0Ems;->A01(LX/0O80;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    :cond_1
    invoke-virtual {p0}, LX/0C9e;->A15()I

    move-result v0

    if-ge p1, v1, :cond_5

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/0C9e;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v6, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v4, 0x0

    iput-object v4, p0, LX/0C9e;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v6}, LX/0C9e;->A1J(I)V

    iget-object v1, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v0

    if-eq v6, v0, :cond_6

    if-ltz v6, :cond_6

    invoke-virtual {p0}, LX/0C1q;->A0I()I

    move-result v0

    if-ge v6, v0, :cond_6

    if-nez v2, :cond_4

    invoke-virtual {p0}, LX/0C1q;->A0K()LX/0cym;

    move-result-object v2

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v5

    sget-object v3, LX/0UFn;->A06:LX/0UFn;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v2 .. v8}, LX/0cym;->Ep2(LX/0UFn;Lkotlin/jvm/functions/Function0;IIZZ)V

    :cond_4
    invoke-virtual {v1, v6}, LX/0FyJ;->A01(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    sub-int/2addr p1, v1

    div-int/2addr p1, v0

    add-int/lit8 v6, p1, 0x1

    goto :goto_0

    :cond_6
    return-object v4
.end method

.method public final A1D()Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0Ems;->A00(LX/0Ems;)LX/0NcP;

    move-result-object v1

    sget-object v0, LX/0NcP;->A02:LX/0NcP;

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/0C9e;->A1D()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0C1q;->A0U:LX/04Ic;

    sget-object v0, LX/0FyZ;->A00:LX/0Fya;

    invoke-virtual {v1, v0}, LX/04Ic;->A0p(LX/0Qll;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FyZ;

    new-instance v0, LX/0Fye;

    invoke-direct {v0, v1}, LX/0Fye;-><init>(LX/0FyZ;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {p0}, LX/0Ems;->A1Z()LX/0O80;

    move-result-object v0

    invoke-static {v0}, LX/0Ems;->A01(LX/0O80;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    :cond_2
    invoke-virtual {p0}, LX/0C9e;->A15()I

    move-result v0

    if-ge v2, v1, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_3
    sub-int/2addr v2, v1

    div-int/2addr v2, v0

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    invoke-static {v3, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A1H(I)V
    .locals 3

    invoke-static {p0}, LX/0Ems;->A00(LX/0Ems;)LX/0NcP;

    move-result-object v1

    sget-object v0, LX/0NcP;->A02:LX/0NcP;

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1}, LX/0C9e;->A1H(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Ems;->A1Z()LX/0O80;

    move-result-object v0

    invoke-static {v0}, LX/0Ems;->A01(LX/0O80;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    :cond_2
    invoke-virtual {p0}, LX/0C9e;->A15()I

    move-result v0

    if-ge p1, v1, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v0

    if-eq v2, v0, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {p0}, LX/0C1q;->A0I()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0UFn;->A03:LX/0UFn;

    invoke-virtual {p0, v0, v2, v1}, LX/0C9e;->A1M(LX/0UFn;IZ)V

    return-void

    :cond_3
    sub-int/2addr p1, v1

    div-int/2addr p1, v0

    add-int/lit8 v2, p1, 0x1

    goto :goto_0
.end method

.method public final A1M(LX/0UFn;IZ)V
    .locals 4

    invoke-static {p0}, LX/0Ems;->A00(LX/0Ems;)LX/0NcP;

    move-result-object v1

    sget-object v0, LX/0NcP;->A02:LX/0NcP;

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/0C9e;->A1M(LX/0UFn;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0C9e;->A1L(LX/0UFn;II)V

    invoke-virtual {p0, p2}, LX/0C9e;->A1I(I)V

    if-nez p2, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LX/0C9e;->A03:LX/03IX;

    if-eqz p3, :cond_4

    if-eqz v3, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Ems;->A1Z()LX/0O80;

    move-result-object v0

    invoke-static {v0}, LX/0Ems;->A01(LX/0O80;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_3

    const/4 v2, 0x5

    :cond_3
    invoke-virtual {p0}, LX/0C9e;->A15()I

    move-result v1

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/03IX;->A01(II)V

    return-void
.end method

.method public final A1Y(F)LX/0NcP;
    .locals 5

    invoke-static {p0}, LX/0Ems;->A00(LX/0Ems;)LX/0NcP;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v4, p0, LX/0C1q;->A0G:Landroid/content/Context;

    invoke-static {v4}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v4, v0}, LX/0C9e;->A10(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v3

    iget v0, p0, LX/0C1q;->A00:F

    invoke-virtual {p0, v0}, LX/0C9e;->A0y(F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v4, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v3, p1

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    sget-object v2, LX/0NcP;->A03:LX/0NcP;

    :goto_0
    iget-object v1, p0, LX/0C1q;->A0Z:LX/00I0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00I0;->A1x:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    sget-object v2, LX/0NcP;->A02:LX/0NcP;

    goto :goto_0
.end method

.method public final A1Z()LX/0O80;
    .locals 5

    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x51c3362a

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0O80;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
