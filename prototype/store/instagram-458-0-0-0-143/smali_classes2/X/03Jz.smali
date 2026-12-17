.class public final LX/03Jz;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/mainactivity/InstagramMainActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 4

    iput-object p1, p0, LX/03Jz;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v1, "ViewPagerLazyLoad"

    const v0, 0x47a6781d

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/03Jz;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/01kX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lF;

    invoke-virtual {v0, v1}, LX/01lF;->A01(Landroidx/viewpager2/widget/ViewPager2;)V

    :cond_0
    return-void
.end method
