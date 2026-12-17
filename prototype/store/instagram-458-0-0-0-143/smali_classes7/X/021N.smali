.class public final LX/021N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TaX;


# instance fields
.field public final A00:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/021N;->A00:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final GRS(LX/0AI9;)V
    .locals 0

    return-void
.end method

.method public final GRV(LX/0AI9;)V
    .locals 2

    iget-object v1, p0, LX/021N;->A00:Landroidx/viewpager/widget/ViewPager;

    iget v0, p1, LX/0AI9;->A01:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final GRc(LX/0AI9;)V
    .locals 0

    return-void
.end method
