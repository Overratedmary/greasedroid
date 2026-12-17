.class public final LX/0Wdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A01:LX/0G1l;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0G1l;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Wdn;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object p2, p0, LX/0Wdn;->A01:LX/0G1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    iget-object v2, p0, LX/0Wdn;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, p0, LX/0Wdn;->A01:LX/0G1l;

    new-instance v0, LX/0gC3;

    invoke-direct {v0, v2, v1}, LX/0gC3;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0G1l;)V

    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
