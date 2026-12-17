.class public final LX/0dL8;
.super LX/0KiO;
.source ""


# instance fields
.field public final synthetic A00:LX/0lyW;


# direct methods
.method public constructor <init>(LX/0lyW;)V
    .locals 0

    iput-object p1, p0, LX/0dL8;->A00:LX/0lyW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-object v2, p0, LX/0dL8;->A00:LX/0lyW;

    iget-object v0, v2, LX/0lyW;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0lyW;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v1, v0, LX/01qF;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, v2, LX/0lyW;->A04:LX/0mBc;

    if-nez v1, :cond_1

    const-string v0, "boundViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0lyW;->A01(LX/0lyW;LX/0mBc;Z)V

    :cond_2
    return-void
.end method
