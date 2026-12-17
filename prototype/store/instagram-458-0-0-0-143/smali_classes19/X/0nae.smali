.class public final LX/0nae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Mvu;

.field public final synthetic A03:LX/0Iwb;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/view/View;LX/0Mvu;LX/0Iwb;)V
    .locals 0

    iput-object p4, p0, LX/0nae;->A03:LX/0Iwb;

    iput-object p2, p0, LX/0nae;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0nae;->A00:Landroid/graphics/RectF;

    iput-object p3, p0, LX/0nae;->A02:LX/0Mvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/0nae;->A03:LX/0Iwb;

    iget-boolean v10, v8, LX/0Iwb;->A0F:Z

    if-eqz v10, :cond_2

    iget-object v0, v8, LX/0Iwb;->A0B:Landroid/view/View;

    :goto_0
    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v6

    invoke-virtual {v6}, LX/04HJ;->A0H()V

    iget-boolean v0, v8, LX/0Iwb;->A0H:Z

    iget-object v1, p0, LX/0nae;->A00:Landroid/graphics/RectF;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget v0, v8, LX/0Iwb;->A06:I

    int-to-float v4, v0

    div-float/2addr v5, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    iget v0, v8, LX/0Iwb;->A05:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v6, v5, v9, v4}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v6, v5, v9, v0}, LX/04HJ;->A0W(FFF)V

    sub-float/2addr v3, v4

    invoke-virtual {v6, v3, v7}, LX/04HJ;->A0T(FF)V

    sub-float/2addr v2, v0

    invoke-virtual {v6, v2, v7}, LX/04HJ;->A0U(FF)V

    :goto_1
    if-eqz v10, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0jnd;

    invoke-direct {v0, v8, v1}, LX/0jnd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/04HJ;->A0B:LX/0Mvv;

    :cond_0
    const/4 v2, 0x0

    iput v2, v6, LX/04HJ;->A09:I

    sget-object v0, LX/027I;->A00:LX/01nL;

    invoke-virtual {v6, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    iget-object v0, p0, LX/0nae;->A02:LX/0Mvu;

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v1, p0, LX/0nae;->A01:Landroid/view/View;

    const v0, 0x25a02bd9

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v6, v7, v9, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v6, v7, v9, v0}, LX/04HJ;->A0W(FFF)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0nae;->A01:Landroid/view/View;

    goto :goto_0
.end method
