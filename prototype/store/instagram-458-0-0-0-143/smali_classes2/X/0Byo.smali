.class public final LX/0Byo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06wZ;

.field public final synthetic A02:LX/0jfi;

.field public final synthetic A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;


# direct methods
.method public constructor <init>(LX/06wZ;LX/0jfi;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;I)V
    .locals 0

    iput-object p1, p0, LX/0Byo;->A01:LX/06wZ;

    iput p4, p0, LX/0Byo;->A00:I

    iput-object p2, p0, LX/0Byo;->A02:LX/0jfi;

    iput-object p3, p0, LX/0Byo;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7h(F)V
    .locals 6

    iget-object v5, p0, LX/0Byo;->A01:LX/06wZ;

    iget-object v1, v5, LX/06wZ;->A0l:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0Byo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Byo;->A02:LX/0jfi;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/06wZ;->A1M:Ljava/util/Map;

    iget v4, p0, LX/0Byo;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Byo;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iget-object v1, v5, LX/06wZ;->A1L:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-ne v0, v4, :cond_2

    invoke-static {v5, p1, v4}, LX/06wZ;->A0W(LX/06wZ;FI)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
