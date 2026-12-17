.class public final LX/0IRW;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:LX/0WJl;

.field public A01:LX/0Zcv;

.field public final A02:Landroid/view/View;

.field public final A03:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0IRW;->A02:Landroid/view/View;

    const/4 v1, 0x4

    new-instance v0, LX/0T9b;

    invoke-direct {v0, p0, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0IRW;->A05:LX/0VUU;

    const v0, 0x7f0b1c2d

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0IRW;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b1c2c

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, p0, LX/0IRW;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    return-void
.end method
