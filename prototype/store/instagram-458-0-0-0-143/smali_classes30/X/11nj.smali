.class public final LX/11nj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/11nj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11nj;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/11nj;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/11nj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fzD;

    iget-object v5, v0, LX/0fzD;->A12:[LX/0j21;

    aget-object v0, v5, v1

    iget v1, v0, LX/0j21;->A02:F

    const v4, 0x40490fdb    # (float)Math.PI

    sget-object v0, LX/0kTV;->A00:[F

    sub-float v1, v4, v1

    const v3, 0x40c90fdb

    rem-float/2addr v1, v3

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    add-float/2addr v1, v3

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    aget-object v0, v5, v0

    iget v0, v0, LX/0j21;->A02:F

    sub-float/2addr v4, v0

    rem-float/2addr v4, v3

    cmpg-float v0, v4, v2

    if-gez v0, :cond_1

    add-float/2addr v4, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :cond_2
    check-cast p1, LX/0tdy;

    check-cast p2, LX/0tdy;

    invoke-virtual {p1}, LX/0tdy;->A00()J

    move-result-wide v3

    invoke-virtual {p2}, LX/0tdy;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v3, -0x1

    return v3

    :cond_3
    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    const/4 v3, 0x0

    return v3

    :cond_4
    const/4 v3, 0x1

    return v3

    :cond_5
    iget-object v0, p0, LX/11nj;->A00:Ljava/lang/Object;

    check-cast v0, LX/18yS;

    invoke-interface {v0, p2}, LX/18yS;->DEv(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v0, p1}, LX/18yS;->DEv(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    :cond_6
    check-cast p1, LX/0ru9;

    check-cast p2, LX/0ru9;

    check-cast p1, LX/0gW5;

    iget-object v0, p1, LX/0gW5;->A03:LX/0xHz;

    iget-object v1, v0, LX/0xHz;->A03:Ljava/lang/Class;

    const-class v2, Landroid/media/MediaCodec;

    if-ne v1, v2, :cond_8

    const/4 v3, 0x2

    :cond_7
    :goto_0
    check-cast p2, LX/0gW5;

    iget-object v0, p2, LX/0gW5;->A03:LX/0xHz;

    iget-object v1, v0, LX/0xHz;->A03:Ljava/lang/Class;

    if-ne v1, v2, :cond_9

    const/4 v2, 0x2

    goto :goto_1

    :cond_8
    const-class v0, LX/0gSE;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_7

    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    const-class v0, LX/0gSE;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_b

    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    check-cast p1, LX/0wo5;

    check-cast p2, LX/0wo5;

    iget v3, p2, LX/0wo5;->A01:I

    iget v2, p1, LX/0wo5;->A01:I

    :cond_b
    :goto_1
    sub-int/2addr v3, v2

    return v3
.end method
