.class public final LX/0hMA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0U6B;


# direct methods
.method public constructor <init>(LX/0U6B;I)V
    .locals 0

    iput-object p1, p0, LX/0hMA;->A01:LX/0U6B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0hMA;->A00:I

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0hMA;->A01:LX/0U6B;

    iget v0, p0, LX/0hMA;->A00:I

    iget-object v3, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget v2, v4, LX/0U6B;->A06:I

    iget v1, v4, LX/0U6B;->A05:I

    if-eqz v0, :cond_0

    iget v0, v4, LX/0U6B;->A00:F

    invoke-static {v3, v0, v2, v1}, LX/0U6B;->A00(Landroid/graphics/Bitmap;FII)LX/0FE1;

    move-result-object v0

    iput-object v0, v4, LX/0U6B;->A0M:LX/0FE1;

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    iget v0, v4, LX/0U6B;->A02:F

    invoke-static {v3, v0, v2, v1}, LX/0U6B;->A00(Landroid/graphics/Bitmap;FII)LX/0FE1;

    move-result-object v0

    iput-object v0, v4, LX/0U6B;->A0N:LX/0FE1;

    goto :goto_0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
