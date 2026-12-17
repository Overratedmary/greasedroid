.class public final LX/00KC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lng;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euq(LX/0GbO;Ljava/lang/Integer;Ljava/lang/Integer;FF)J
    .locals 4

    check-cast p1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type android.util.Pair<*, *>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/util/Pair;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.rendercore.LayoutContext<com.facebook.litho.LithoLayoutContext>"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/01gI;

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/00UB;

    invoke-static {p2, p4}, LX/00bO;->A01(Ljava/lang/Integer;F)I

    move-result v1

    invoke-static {p3, p5}, LX/00bO;->A01(Ljava/lang/Integer;F)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/01h0;->A0A(LX/00UB;LX/01gI;II)LX/01jI;

    move-result-object v1

    iget v0, v1, LX/01jI;->A01:I

    iget v1, v1, LX/01jI;->A00:I

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    or-long/2addr v0, v2

    return-wide v0
.end method
