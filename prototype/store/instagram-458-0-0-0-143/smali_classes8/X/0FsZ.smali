.class public final LX/0FsZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/0FrT;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/01Gj;LX/0FrT;FI)V
    .locals 1

    iput-object p4, p0, LX/0FsZ;->A05:LX/0FrT;

    iput-object p3, p0, LX/0FsZ;->A04:LX/01Gj;

    iput-object p2, p0, LX/0FsZ;->A03:LX/00aK;

    iput p6, p0, LX/0FsZ;->A01:I

    iput p5, p0, LX/0FsZ;->A00:F

    iput-object p1, p0, LX/0FsZ;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0FsZ;->A05:LX/0FrT;

    iget-boolean v0, v2, LX/0FrT;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0FrT;->A0E:Z

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0FrT;->A02:LX/0Acv;

    iget-boolean v0, v1, LX/0Acv;->A1V:Z

    if-nez v0, :cond_0

    const/16 v0, 0x29

    :goto_0
    new-instance v1, LX/0Iwy;

    invoke-direct {v1, v0}, LX/0Iwy;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-boolean v0, v2, LX/0FrT;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0FsZ;->A04:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, v1, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    iget-object v4, p0, LX/0FsZ;->A03:LX/00aK;

    if-eqz v0, :cond_3

    iget v2, p0, LX/0FsZ;->A01:I

    iget v1, p0, LX/0FsZ;->A00:F

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_1
    invoke-virtual {v4, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_2
    const/16 v0, 0x2a

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0FsZ;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_4
    iget-boolean v0, v1, LX/0Acv;->A1Q:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0FsZ;->A03:LX/00aK;

    iget v3, p0, LX/0FsZ;->A01:I

    iget v2, p0, LX/0FsZ;->A00:F

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0FrY;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x28

    goto :goto_0
.end method
