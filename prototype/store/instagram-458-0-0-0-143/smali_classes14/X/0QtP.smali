.class public final LX/0QtP;
.super LX/0bJ9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0QtP;->$t:I

    iput-object p2, p0, LX/0QtP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QtP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/06Rd;)V
    .locals 3

    iget v1, p0, LX/0QtP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QtP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06Rd;->A0F()Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QtP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23

    new-instance v1, LX/0eT6;

    invoke-direct {v1, v0}, LX/0eT6;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method

.method public final A04(Landroid/graphics/Bitmap;)V
    .locals 4

    iget v1, p0, LX/0QtP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QtP;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QtP;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/06Rd;

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0QtP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-nez p1, :cond_3

    const/16 v1, 0x24

    new-instance v0, LX/0eT6;

    invoke-direct {v0, v1}, LX/0eT6;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    iget-object v0, p0, LX/0QtP;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v1, 0x35

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/0QtP;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Rd;

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    return-void
.end method
