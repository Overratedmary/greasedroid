.class public final LX/04Qf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# instance fields
.field public final synthetic A00:LX/01eD;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01eD;ZZZ)V
    .locals 0

    iput-boolean p2, p0, LX/04Qf;->A01:Z

    iput-object p1, p0, LX/04Qf;->A00:LX/01eD;

    iput-boolean p3, p0, LX/04Qf;->A02:Z

    iput-boolean p4, p0, LX/04Qf;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-direct {v4, p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-boolean v0, p0, LX/04Qf;->A01:Z

    iget-object v3, p0, LX/04Qf;->A00:LX/01eD;

    iget-boolean v2, p0, LX/04Qf;->A02:Z

    iget-boolean v1, p0, LX/04Qf;->A03:Z

    iput-boolean v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iget v0, v3, LX/01eD;->A01:I

    iput v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:I

    iget v0, v3, LX/01eD;->A02:I

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setTouchSlopDp(I)V

    iput-boolean v2, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    iput-boolean v1, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    return-object v4
.end method
