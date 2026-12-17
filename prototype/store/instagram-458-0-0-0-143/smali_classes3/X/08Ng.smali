.class public final LX/08Ng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lng;


# static fields
.field public static final A00:LX/08Ng;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Ng;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Ng;->A00:LX/08Ng;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euq(LX/0GbO;Ljava/lang/Integer;Ljava/lang/Integer;FF)J
    .locals 5

    check-cast p1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type android.util.Pair<*, *>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/00UB;

    iget-object v2, v1, LX/00UB;->A0D:LX/08Ne;

    if-eqz v2, :cond_6

    invoke-static {p2, p4}, LX/00bO;->A01(Ljava/lang/Integer;F)I

    move-result v1

    invoke-static {p3, p5}, LX/00bO;->A01(Ljava/lang/Integer;F)I

    move-result v0

    invoke-static {v1, v0}, LX/00Z0;->A04(II)J

    move-result-wide v3

    iget-object v1, v2, LX/08Ne;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v2, v3, v4}, LX/08Ne;->A02(LX/08Ne;J)V

    iget-object v0, v2, LX/08Ne;->A02:LX/08Nj;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v2, v0, LX/08Nj;->A01:I

    iget v1, v0, LX/08Nj;->A00:I

    :goto_1
    invoke-static {v3, v4}, LX/00Z0;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/00Z0;->A01(J)I

    move-result v2

    :cond_2
    invoke-static {v3, v4}, LX/00Z0;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/00Z0;->A00(J)I

    move-result v1

    :cond_3
    invoke-static {v2, v1}, LX/02Oy;->A00(II)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/02Pk;->A00(J)I

    move-result v0

    invoke-static {v1, v2}, LX/0BQD;->A01(J)I

    move-result v1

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

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/08Ne;->A0B:LX/00TW;

    invoke-static {v0}, LX/0SW3;->A0w(LX/00TW;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured by Yoga after it was built or discarded"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0w(LX/00TW;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured by Yoga after it was built or discarded"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
