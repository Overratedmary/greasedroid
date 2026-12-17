.class public final LX/0GfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;


# instance fields
.field public A00:F

.field public A01:LX/0Hw1;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0GfK;->A00:F

    return-void
.end method

.method public static final A00(LX/0GfK;)V
    .locals 3

    iget-object v0, p0, LX/0GfK;->A01:LX/0Hw1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hw1;->A13:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0aAQ;

    if-eqz v0, :cond_3

    check-cast v2, LX/0aAQ;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0GfK;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0GfK;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-interface {v2, v0}, LX/0aAQ;->HWn(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GfK;->A01:LX/0Hw1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0Hw1;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Hw1;->A0I:Lkotlin/jvm/functions/Function1;

    :cond_0
    instance-of v0, p3, LX/0Hw1;

    if-eqz v0, :cond_2

    check-cast p3, LX/0Hw1;

    :goto_0
    iput-object p3, p0, LX/0GfK;->A01:LX/0Hw1;

    iput-boolean v2, p0, LX/0GfK;->A03:Z

    iput-boolean v2, p0, LX/0GfK;->A02:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0GfK;->A00:F

    if-eqz p3, :cond_1

    const/16 v1, 0x9

    new-instance v0, LX/0JoW;

    invoke-direct {v0, p0, v1}, LX/0JoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, LX/0Hw1;->A0K:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/0Js9;

    invoke-direct {v0, p0, v1}, LX/0Js9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, LX/0Hw1;->A0I:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p0}, LX/0GfK;->A00(LX/0GfK;)V

    return-void

    :cond_2
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final Fxx(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GfK;->A02:Z

    invoke-static {p0}, LX/0GfK;->A00(LX/0GfK;)V

    return-void
.end method

.method public final GC2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GfK;->A02:Z

    invoke-static {p0}, LX/0GfK;->A00(LX/0GfK;)V

    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/0GfK;->A01:LX/0Hw1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0Hw1;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Hw1;->A0I:Lkotlin/jvm/functions/Function1;

    :cond_0
    iput-object v0, p0, LX/0GfK;->A01:LX/0Hw1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GfK;->A02:Z

    iput-boolean v0, p0, LX/0GfK;->A03:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0GfK;->A00:F

    return-void
.end method
