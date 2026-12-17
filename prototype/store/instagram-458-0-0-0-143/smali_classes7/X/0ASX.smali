.class public final LX/0ASX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myf;
.implements LX/0QVk;
.implements LX/0Mse;


# instance fields
.field public A00:LX/0Ptc;

.field public A01:LX/0qmo;

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/view/View;

.field public final A04:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ASX;->A03:Landroid/view/View;

    iput-object p2, p0, LX/0ASX;->A04:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    const/16 v0, 0xf

    new-instance v2, LX/09m8;

    invoke-direct {v2, p0, v0}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ASX;->A05:LX/0VUU;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0ASX;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ASX;->A03:Landroid/view/View;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0ASX;->A01:LX/0qmo;

    return-object v0
.end method

.method public final HOf(LX/0Ptc;)V
    .locals 0

    iput-object p1, p0, LX/0ASX;->A00:LX/0Ptc;

    return-void
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0ASX;->A01:LX/0qmo;

    return-void
.end method

.method public final Hrc(I)V
    .locals 1

    iget-object v0, p0, LX/0ASX;->A04:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
