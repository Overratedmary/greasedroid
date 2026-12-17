.class public final LX/0re5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMI;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic A02:LX/0nML;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/viewpager2/widget/ViewPager2;LX/0nML;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0re5;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0re5;->A01:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, LX/0re5;->A02:LX/0nML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FYx()V
    .locals 0

    return-void
.end method

.method public final synthetic Fnq(I)V
    .locals 0

    return-void
.end method

.method public final Foz()V
    .locals 2

    iget-object v1, p0, LX/0re5;->A00:Landroid/os/Handler;

    new-instance v0, LX/0sht;

    invoke-direct {v0, p0}, LX/0sht;-><init>(LX/0re5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Fp3()V
    .locals 3

    iget-object v2, p0, LX/0re5;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0re5;->A01:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/0spX;

    invoke-direct {v0, v1, p0}, LX/0spX;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/0re5;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
