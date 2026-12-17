.class public final LX/0H4S;
.super LX/06Pl;
.source ""


# instance fields
.field public final A00:Landroidx/viewpager2/widget/ViewPager2;

.field public final A01:I

.field public final synthetic A02:LX/0C1q;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LX/0C1q;)V
    .locals 1

    iput-object p2, p0, LX/0H4S;->A02:LX/0C1q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H4S;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, p1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iput v0, p0, LX/0H4S;->A01:I

    return-void
.end method


# virtual methods
.method public final A05(I)V
    .locals 3

    iget-object v2, p0, LX/0H4S;->A02:LX/0C1q;

    iget-object v0, v2, LX/0C1q;->A06:LX/0H4S;

    if-ne v0, p0, :cond_1

    iget v0, p0, LX/0H4S;->A01:I

    if-eq p1, v0, :cond_1

    instance-of v0, v2, LX/0C9e;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/0C9e;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C9e;->A0F:Z

    iput-boolean v0, v1, LX/0C9e;->A0E:Z

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0C1q;->A0R()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0C1q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:Z

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0w:Z

    goto :goto_0
.end method
