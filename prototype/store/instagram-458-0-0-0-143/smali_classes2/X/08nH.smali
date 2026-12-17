.class public final LX/08nH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02vz;


# direct methods
.method public constructor <init>(LX/02vz;)V
    .locals 0

    iput-object p1, p0, LX/08nH;->A00:LX/02vz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/08nH;->A00:LX/02vz;

    iget-object v2, v3, LX/02vz;->A00:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->A02()V

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->A03()V

    iget v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    iget-object v0, v3, LX/02vz;->A01:LX/01lF;

    iput-boolean v1, v0, LX/01lF;->A03:Z

    return-void
.end method
