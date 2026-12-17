.class public final LX/0216;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv8;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/1XAE;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v2, 0x12c

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v2, v1}, LX/0216;-><init>(LX/1XAE;II)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/1XAE;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0216;->A00:I

    iput-object p1, p0, LX/0216;->A03:LX/1XAE;

    int-to-long v0, p2

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/0216;->A02:J

    int-to-long v0, p3

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/0216;->A01:J

    return-void
.end method


# virtual methods
.method public final Bkd(FFF)J
    .locals 4

    iget-wide v2, p0, LX/0216;->A01:J

    iget-wide v0, p0, LX/0216;->A02:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic Bp6(FFF)F
    .locals 8

    move-object v2, p0

    iget-wide v6, p0, LX/0216;->A01:J

    iget-wide v0, p0, LX/0216;->A02:J

    add-long/2addr v6, v0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, LX/0216;->DuO(FFFJ)F

    move-result v0

    return v0
.end method

.method public final Dty(FFFJ)F
    .locals 5

    iget-wide v0, p0, LX/0216;->A01:J

    sub-long/2addr p4, v0

    iget-wide v1, p0, LX/0216;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, p4, v3

    if-gez v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    move-wide p4, v1

    :cond_1
    iget v0, p0, LX/0216;->A00:I

    if-nez v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, LX/0216;->A03:LX/1XAE;

    invoke-interface {v0, v3}, LX/1XAE;->Hrq(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    mul-float/2addr p2, v1

    add-float/2addr p1, p2

    return p1

    :cond_2
    long-to-float v3, p4

    long-to-float v0, v1

    div-float/2addr v3, v0

    goto :goto_0
.end method

.method public final DuO(FFFJ)F
    .locals 14

    iget-wide v6, p0, LX/0216;->A01:J

    sub-long v2, p4, v6

    iget-wide v0, p0, LX/0216;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v4, v2, v12

    if-gez v4, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    move-wide v2, v0

    :cond_1
    cmp-long v4, v2, v12

    if-eqz v4, :cond_6

    const-wide/32 v8, 0xf4240

    sub-long v4, v2, v8

    sub-long/2addr v4, v6

    cmp-long v8, v4, v12

    if-gez v8, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    cmp-long v8, v4, v0

    if-lez v8, :cond_3

    move-wide v4, v0

    :cond_3
    iget v9, p0, LX/0216;->A00:I

    if-nez v9, :cond_8

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_0
    iget-object v5, p0, LX/0216;->A03:LX/1XAE;

    invoke-interface {v5, v8}, LX/1XAE;->Hrq(F)F

    move-result v11

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v4, v10, v11

    mul-float v8, p1, v4

    mul-float v4, p2, v11

    add-float/2addr v8, v4

    sub-long/2addr v2, v6

    cmp-long v4, v2, v12

    if-gez v4, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    cmp-long v4, v2, v0

    if-lez v4, :cond_5

    move-wide v2, v0

    :cond_5
    if-nez v9, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    invoke-interface {v5, v4}, LX/1XAE;->Hrq(F)F

    move-result v0

    sub-float/2addr v10, v0

    mul-float/2addr p1, v10

    mul-float p2, p2, v0

    add-float p1, p1, p2

    sub-float/2addr p1, v8

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float p3, p1, v0

    :cond_6
    return p3

    :cond_7
    long-to-float v4, v2

    long-to-float v2, v0

    div-float/2addr v4, v2

    goto :goto_1

    :cond_8
    long-to-float v8, v4

    long-to-float v4, v0

    div-float/2addr v8, v4

    goto :goto_0
.end method

.method public final bridge synthetic I11(LX/1PaG;)LX/0Pp7;
    .locals 2

    new-instance v1, LX/0218;

    invoke-direct {v1, p0}, LX/0218;-><init>(LX/0Pv8;)V

    new-instance v0, LX/0211;

    invoke-direct {v0, v1}, LX/0211;-><init>(LX/0PUH;)V

    return-object v0
.end method
