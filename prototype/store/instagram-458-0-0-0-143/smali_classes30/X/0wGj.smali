.class public final LX/0wGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/graphics/Point;
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    sget v0, LX/0j9l;->A00:I

    const/4 v3, 0x1

    invoke-static {p0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/0D4F;->A0A(LX/00Wp;I)LX/00Pf;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    aget v1, v4, v5

    iget v0, v2, LX/00Pf;->A01:I

    sub-int/2addr v1, v0

    aput v1, v4, v5

    aget v1, v4, v3

    iget v0, v2, LX/00Pf;->A03:I

    sub-int/2addr v1, v0

    aput v1, v4, v3

    :cond_0
    aget v2, v4, v5

    aget v1, v4, v3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method
