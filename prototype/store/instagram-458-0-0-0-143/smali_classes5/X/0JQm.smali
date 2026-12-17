.class public final LX/0JQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0JQm;->$t:I

    iput-object p2, p0, LX/0JQm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0JQm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7t(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 8

    iget v1, p0, LX/0JQm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v7, p0, LX/0JQm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0A7U;

    iget-object v0, v7, LX/0A7U;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v0

    invoke-static {v0}, LX/0A4F;->A01(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0A7U;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0AE3;->A00:LX/0AE5;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AE3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AE3;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/0JQm;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0JQm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0A73;

    iget-object v0, v3, LX/0A73;->A00:LX/08QY;

    invoke-static {v0, p1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    invoke-static {v0}, LX/0A4F;->A01(LX/04Ic;)Z

    move-result v2

    iget-object v0, v3, LX/0A73;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v4, p0, LX/0JQm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sub-int/2addr p1, p2

    const/16 v0, 0x4fa

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    if-gez p1, :cond_3

    xor-int/lit8 v3, v2, 0x1

    const/16 v0, 0x248

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-nez v3, :cond_2

    :goto_0
    const/4 v1, 0x4

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v1, v0, :cond_0

    const v0, 0x35c70318

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-lez p1, :cond_0

    const/16 v0, 0x249

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    iput-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0A7U;->A00(LX/0A7U;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0JQm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A8F;

    iget-object v1, p0, LX/0JQm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0A8F;->A06(Ljava/lang/String;)V

    return-void

    :cond_6
    if-lt p1, p2, :cond_7

    sget-object v2, LX/0TW6;->A03:LX/0TW6;

    :goto_1
    iget-object v0, p0, LX/0JQm;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0JQm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v2, LX/0TW6;->A02:LX/0TW6;

    goto :goto_1
.end method

.method public final synthetic FxM(II)V
    .locals 3

    iget v1, p0, LX/0JQm;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JQm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AE7;

    iget-boolean v0, v0, LX/0AE7;->A00:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, LX/0JQm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A8G;

    iget-object v2, v0, LX/0A8G;->A02:LX/1aXn;

    const v0, 0x7f132022

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic FyD()V
    .locals 0

    return-void
.end method

.method public final synthetic GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final synthetic GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final synthetic GQp()V
    .locals 0

    return-void
.end method

.method public final synthetic GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQv(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQx(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GaM()V
    .locals 0

    return-void
.end method
