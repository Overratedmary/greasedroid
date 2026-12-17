.class public final LX/0aSx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A02:LX/0C1q;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0C1q;I)V
    .locals 0

    iput-object p2, p0, LX/0aSx;->A02:LX/0C1q;

    iput-object p1, p0, LX/0aSx;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput p3, p0, LX/0aSx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0aSx;->A02:LX/0C1q;

    iget-object v0, v0, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v2, p0, LX/0aSx;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-ne v0, v2, :cond_0

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget v1, p0, LX/0aSx;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    :cond_0
    return-void
.end method
