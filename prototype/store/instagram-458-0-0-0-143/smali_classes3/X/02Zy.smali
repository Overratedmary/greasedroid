.class public final LX/02Zy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewParent;

.field public final synthetic A01:LX/02Zx;


# direct methods
.method public constructor <init>(Landroid/view/ViewParent;LX/02Zx;)V
    .locals 0

    iput-object p1, p0, LX/02Zy;->A00:Landroid/view/ViewParent;

    iput-object p2, p0, LX/02Zy;->A01:LX/02Zx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/02Zy;->A00:Landroid/view/ViewParent;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, LX/02Zy;->A01:LX/02Zx;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/01oS;

    iget-object v0, v0, LX/01oS;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
