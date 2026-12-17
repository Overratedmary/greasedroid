.class public final LX/02BI;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Ljava/lang/CharSequence;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/02BI;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/02BI;->A02:Z

    iput-object p1, p0, LX/02BI;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02BI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01u8;

    iget-boolean v0, p0, LX/02BI;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01u8;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v2

    :cond_0
    :goto_0
    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/02BI;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x24

    new-instance v1, LX/07z4;

    invoke-direct {v1, v2, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v2, v1, LX/01u8;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX/01u8;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v2

    goto :goto_0
.end method
