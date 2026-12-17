.class public final LX/08XF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cvn;


# instance fields
.field public final A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08XF;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    return-void
.end method


# virtual methods
.method public final CFa()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CFb(FF)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Hg9(I)Z
    .locals 1

    iget-object v0, p0, LX/08XF;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
