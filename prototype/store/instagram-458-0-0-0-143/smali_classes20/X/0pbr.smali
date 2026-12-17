.class public final LX/0pbr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ifa;


# direct methods
.method public constructor <init>(LX/0ifa;)V
    .locals 0

    iput-object p1, p0, LX/0pbr;->A00:LX/0ifa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pbr;->A00:LX/0ifa;

    iget-object v1, v2, LX/0ifa;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v2, LX/0ifa;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eq v1, v0, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ifa;->A07:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    :cond_0
    iget-object v1, v2, LX/0ifa;->A03:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ifa;->A01:LX/0YUJ;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    :cond_1
    iget-object v1, v2, LX/0ifa;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, v2, LX/0ifa;->A03:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0ifa;->A01:LX/0YUJ;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    :cond_2
    iget-object v0, v2, LX/0ifa;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0ifa;->A01:LX/0YUJ;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    invoke-virtual {v1, v0}, LX/06Pl;->A03(I)V

    :cond_3
    return-void
.end method
