.class public final LX/0QTE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/HashSet;

.field public A07:LX/0VUU;

.field public A08:LX/01uh;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0QTE;->A08:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QTE;->A08:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v0, p0, LX/0QTE;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AZl;

    new-instance v0, LX/03sK;

    invoke-direct {v0, v1}, LX/03sK;-><init>(LX/0AZl;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Integer;LX/1aA8;)V
    .locals 4

    iget-object v0, p0, LX/0QTE;->A08:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iput-object p1, p0, LX/0QTE;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QTE;->A08:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/16 v3, 0x64

    iget-object v0, p0, LX/0QTE;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0QTE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208560030121cL

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0QTE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208560034121eL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    div-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0RSN;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, p2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0QTE;->A08:LX/01uh;

    :cond_4
    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v0, p0, LX/0QTE;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AZl;

    new-instance v0, LX/03sJ;

    invoke-direct {v0, v1}, LX/03sJ;-><init>(LX/0AZl;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_5
    return-void
.end method

.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0F:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final Czv()I
    .locals 1

    iget v0, p0, LX/0QTE;->A01:I

    return v0
.end method

.method public final DVf()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0QTE;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DVm()LX/0Aim;
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0QTE;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0QTE;->A02:Landroid/content/Context;

    const v0, 0x7f1306ce

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0QTE;->A02:Landroid/content/Context;

    const v0, 0x7f1306cc

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0Aim;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final Dhw()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v2, p0, LX/0QTE;->A02:Landroid/content/Context;

    const v0, 0x7f080c9f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f04083c

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-object v1
.end method

.method public final Dhy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DiB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GC7()V
    .locals 0

    return-void
.end method

.method public final Gt7(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QTE;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hu9(LX/04OA;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QTE;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0QTE;->A08:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
