.class public final LX/0ohA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAf;


# instance fields
.field public final synthetic A00:LX/0gtz;


# direct methods
.method public constructor <init>(LX/0gtz;)V
    .locals 0

    iput-object p1, p0, LX/0ohA;->A00:LX/0gtz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQC()V
    .locals 2

    iget-object v1, p0, LX/0ohA;->A00:LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v1, v1, LX/0gtz;->A09:LX/0AHD;

    iget-object v0, v1, LX/0AHD;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v1, LX/0AHD;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0AHD;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final FxJ(II)V
    .locals 3

    iget-object v1, p0, LX/0ohA;->A00:LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v2, v1, LX/0gtz;->A09:LX/0AHD;

    iget-object v1, v2, LX/0AHD;->A09:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0AHD;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0AHD;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final GEN(FF)V
    .locals 2

    iget-object v1, p0, LX/0ohA;->A00:LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v1, v1, LX/0gtz;->A09:LX/0AHD;

    sub-float/2addr p1, p2

    iget-object v0, v1, LX/0AHD;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0AHD;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public final GQf()Z
    .locals 2

    iget-object v1, p0, LX/0ohA;->A00:LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0gtz;->A09:LX/0AHD;

    iget-object v0, v0, LX/0AHD;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GQy()Z
    .locals 2

    iget-object v1, p0, LX/0ohA;->A00:LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0gtz;->A09:LX/0AHD;

    iget-object v0, v0, LX/0AHD;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
