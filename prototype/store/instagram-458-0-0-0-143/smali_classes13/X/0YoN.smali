.class public final LX/0YoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic A01:LX/0YTf;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;LX/0YTf;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0YoN;->A00:Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, LX/0YoN;->A01:LX/0YTf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0YoN;->A00:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/0YoN;->A01:LX/0YTf;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0L(LX/00wa;)V

    return-void
.end method
