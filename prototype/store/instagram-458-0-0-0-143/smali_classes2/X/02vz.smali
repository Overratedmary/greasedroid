.class public final LX/02vz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/viewpager2/widget/ViewPager2;

.field public final A01:LX/01lF;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LX/01lF;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02vz;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, LX/02vz;->A01:LX/01lF;

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/02wB;

    invoke-direct {v1, v0, v0, v2, v3}, LX/02wB;-><init>(IZJ)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02vz;->A02:LX/021X;

    return-void
.end method
