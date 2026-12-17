.class public final synthetic LX/0spX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic A01:LX/0re5;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LX/0re5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0spX;->A01:LX/0re5;

    iput-object p1, p0, LX/0spX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0spX;->A01:LX/0re5;

    iget-object v3, p0, LX/0spX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, v0, LX/0re5;->A02:LX/0nML;

    iget-object v0, v2, LX/0nML;->A01:LX/0i9M;

    iget v1, v0, LX/0i9M;->A00:I

    invoke-static {v1}, LX/0020;->A1P(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0nML;->A02:Z

    invoke-virtual {v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method
