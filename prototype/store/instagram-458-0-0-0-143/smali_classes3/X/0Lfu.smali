.class public final LX/0Lfu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/util/LruCache;


# direct methods
.method public constructor <init>(Landroid/util/LruCache;FIII)V
    .locals 1

    iput p2, p0, LX/0Lfu;->A00:F

    iput p3, p0, LX/0Lfu;->A03:I

    iput p4, p0, LX/0Lfu;->A02:I

    iput-object p1, p0, LX/0Lfu;->A04:Landroid/util/LruCache;

    iput p5, p0, LX/0Lfu;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0Lfu;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const-string/jumbo v0, "miss_percent"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v1, "miss_count"

    iget v0, p0, LX/0Lfu;->A03:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "hit_count"

    iget v0, p0, LX/0Lfu;->A02:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0Lfu;->A04:Landroid/util/LruCache;

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    move-result v1

    const-string/jumbo v0, "size"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/util/LruCache;->maxSize()I

    move-result v1

    const-string/jumbo v0, "maxSize"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Lfu;->A01:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
