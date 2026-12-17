.class public final LX/0ZgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cvn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A01:LX/0CZ6;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0CZ6;Z)V
    .locals 0

    iput-object p2, p0, LX/0ZgP;->A01:LX/0CZ6;

    iput-boolean p3, p0, LX/0ZgP;->A02:Z

    iput-object p1, p0, LX/0ZgP;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CFa()Ljava/lang/Integer;
    .locals 5

    iget-object v1, p0, LX/0ZgP;->A01:LX/0CZ6;

    iget-object v0, v1, LX/0CZ6;->A0G:LX/077l;

    invoke-virtual {v0}, LX/077l;->A02()Z

    move-result v4

    iget-boolean v0, p0, LX/0ZgP;->A02:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    sget-object v0, LX/03wI;->A02:LX/03wI;

    :goto_0
    iget-object v1, p0, LX/0ZgP;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselOverswipeStartMode(LX/03wI;)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselOverswipeEndMode(LX/03wI;)V

    if-nez v4, :cond_2

    iput-boolean v3, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    iput-boolean v2, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    iput-boolean v2, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0o:Z

    invoke-virtual {v1, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setOverScrollOnEdgeItems(Z)V

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0CZ6;->A07:LX/03wI;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ZgP;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v2, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setSettledOverswipeOnStartItem(Z)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setSettledOverswipeOnEndItem(Z)V

    iput-boolean v3, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setOverScrollOnEdgeItems(Z)V

    if-nez v4, :cond_0

    iput-boolean v3, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0o:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge CFb(FF)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0ZgP;->CFa()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hg9(I)Z
    .locals 2

    iget-boolean v0, p0, LX/0ZgP;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZgP;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
