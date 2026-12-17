.class public final LX/0DZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic A01:LX/02Zx;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LX/02Zx;)V
    .locals 0

    iput-object p1, p0, LX/0DZM;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, LX/0DZM;->A01:LX/02Zx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0DZM;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, LX/0DZM;->A01:LX/02Zx;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/01oS;

    iget-object v0, v0, LX/01oS;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
