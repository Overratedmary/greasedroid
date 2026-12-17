.class public final LX/0beu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/0Sg5;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/0Sg5;FI)V
    .locals 1

    iput-object p6, p0, LX/0beu;->A07:LX/0Sg5;

    iput-object p2, p0, LX/0beu;->A03:LX/00aK;

    iput p8, p0, LX/0beu;->A01:I

    iput p7, p0, LX/0beu;->A00:F

    iput-object p5, p0, LX/0beu;->A06:LX/00iI;

    iput-object p3, p0, LX/0beu;->A04:LX/01Gj;

    iput-object p1, p0, LX/0beu;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0beu;->A05:LX/01Gj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0beu;->A07:LX/0Sg5;

    iget-boolean v0, v4, LX/0Sg5;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0beu;->A03:LX/00aK;

    iget v2, p0, LX/0beu;->A01:I

    iget v1, p0, LX/0beu;->A00:F

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0BRb;->A0F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0beu;->A05:LX/01Gj;

    const/16 v0, 0x1b

    new-instance v1, LX/0qka;

    invoke-direct {v1, v4, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0, v1}, LX/02h7;->A01(LX/01Gj;LX/00XU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0beu;->A04:LX/01Gj;

    invoke-static {v0}, LX/0BRb;->A1M(LX/01Gj;)V

    iget-object v3, p0, LX/0beu;->A03:LX/00aK;

    iget-object v0, p0, LX/0beu;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
