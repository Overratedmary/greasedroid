.class public final LX/04wE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Spr;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:LX/06Kc;

.field public A0I:LX/04rE;

.field public A0J:LX/0A0h;

.field public A0K:LX/0f0n;

.field public A0L:LX/0glW;

.field public A0M:LX/0d4D;

.field public A0N:LX/04cO;

.field public A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/04wE;->A05:F

    iput v2, p0, LX/04wE;->A06:F

    iput v2, p0, LX/04wE;->A00:F

    sget-wide v0, LX/04rD;->A00:J

    iput-wide v0, p0, LX/04wE;->A0D:J

    iput-wide v0, p0, LX/04wE;->A0F:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/04wE;->A01:F

    sget-wide v0, LX/04rB;->A01:J

    iput-wide v0, p0, LX/04wE;->A0G:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    iput-object v0, p0, LX/04wE;->A0L:LX/0glW;

    const/4 v0, 0x0

    iput v0, p0, LX/04wE;->A0B:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/04wE;->A0E:J

    sget-object v0, LX/04rE;->A00:LX/04rE;

    iput-object v0, p0, LX/04wE;->A0I:LX/04rE;

    new-instance v0, LX/04cN;

    invoke-direct {v0, v2, v2}, LX/04cN;-><init>(FF)V

    iput-object v0, p0, LX/04wE;->A0M:LX/0d4D;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    iput-object v0, p0, LX/04wE;->A0N:LX/04cO;

    const/4 v0, 0x3

    iput v0, p0, LX/04wE;->A0A:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/04wE;->A05:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04wE;->A0C:I

    iput v1, p0, LX/04wE;->A05:F

    :cond_0
    iget v0, p0, LX/04wE;->A06:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/04wE;->A0C:I

    iput v1, p0, LX/04wE;->A06:F

    :cond_1
    iget v0, p0, LX/04wE;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/04wE;->A0C:I

    iput v1, p0, LX/04wE;->A00:F

    :cond_2
    const/4 v3, 0x0

    iget v0, p0, LX/04wE;->A08:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_3

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/04wE;->A0C:I

    iput v3, p0, LX/04wE;->A08:F

    :cond_3
    iget v0, p0, LX/04wE;->A09:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_4

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/04wE;->A0C:I

    iput v3, p0, LX/04wE;->A09:F

    :cond_4
    iget v0, p0, LX/04wE;->A07:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_5

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/04wE;->A0C:I

    iput v3, p0, LX/04wE;->A07:F

    :cond_5
    sget-wide v1, LX/04rD;->A00:J

    iget-wide v4, p0, LX/04wE;->A0D:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v4, v1

    if-eqz v0, :cond_6

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/04wE;->A0C:I

    iput-wide v1, p0, LX/04wE;->A0D:J

    :cond_6
    iget-wide v4, p0, LX/04wE;->A0F:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_7

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/04wE;->A0C:I

    iput-wide v1, p0, LX/04wE;->A0F:J

    :cond_7
    iget v0, p0, LX/04wE;->A02:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_8

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/04wE;->A0C:I

    iput v3, p0, LX/04wE;->A02:F

    :cond_8
    iget v0, p0, LX/04wE;->A03:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_9

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/04wE;->A0C:I

    iput v3, p0, LX/04wE;->A03:F

    :cond_9
    iget v0, p0, LX/04wE;->A04:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_a

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/04wE;->A0C:I

    iput v3, p0, LX/04wE;->A04:F

    :cond_a
    const/high16 v1, 0x41000000    # 8.0f

    iget v0, p0, LX/04wE;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_b

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/04wE;->A0C:I

    iput v1, p0, LX/04wE;->A01:F

    :cond_b
    sget-wide v3, LX/04rB;->A01:J

    iget-wide v1, p0, LX/04wE;->A0G:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_c

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/04wE;->A0C:I

    iput-wide v3, p0, LX/04wE;->A0G:J

    :cond_c
    sget-object v1, LX/04fR;->A00:LX/0glW;

    iget-object v0, p0, LX/04wE;->A0L:LX/0glW;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/04wE;->A0C:I

    iput-object v1, p0, LX/04wE;->A0L:LX/0glW;

    :cond_e
    const/4 v3, 0x0

    iget-boolean v0, p0, LX/04wE;->A0O:Z

    if-eq v0, v3, :cond_f

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LX/04wE;->A0C:I

    iput-boolean v3, p0, LX/04wE;->A0O:Z

    :cond_f
    const/4 v2, 0x0

    iget-object v0, p0, LX/04wE;->A0K:LX/0f0n;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget v1, p0, LX/04wE;->A0C:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p0, LX/04wE;->A0C:I

    iput-object v2, p0, LX/04wE;->A0K:LX/0f0n;

    :cond_10
    iget-object v0, p0, LX/04wE;->A0H:LX/06Kc;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v1, p0, LX/04wE;->A0C:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, p0, LX/04wE;->A0C:I

    iput-object v2, p0, LX/04wE;->A0H:LX/06Kc;

    :cond_11
    const/4 v4, 0x3

    iget v0, p0, LX/04wE;->A0A:I

    if-eq v0, v4, :cond_12

    iget v1, p0, LX/04wE;->A0C:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, p0, LX/04wE;->A0C:I

    iput v4, p0, LX/04wE;->A0A:I

    :cond_12
    iget v0, p0, LX/04wE;->A0B:I

    if-eq v0, v3, :cond_13

    iget v1, p0, LX/04wE;->A0C:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p0, LX/04wE;->A0C:I

    iput v3, p0, LX/04wE;->A0B:I

    :cond_13
    sget-object v4, LX/04rE;->A00:LX/04rE;

    iget-object v0, p0, LX/04wE;->A0I:LX/04rE;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget v1, p0, LX/04wE;->A0C:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, p0, LX/04wE;->A0C:I

    iput-object v4, p0, LX/04wE;->A0I:LX/04rE;

    :cond_15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/04wE;->A0E:J

    iput-object v2, p0, LX/04wE;->A0J:LX/0A0h;

    iput v3, p0, LX/04wE;->A0C:I

    return-void
.end method

.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/04wE;->A0M:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/04wE;->A0M:LX/0d4D;

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method

.method public final synthetic H4V(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic H4W(F)I
    .locals 1

    invoke-static {p0, p1}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v0

    return v0
.end method

.method public final H9t(F)V
    .locals 1

    iget v0, p0, LX/04wE;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/04wE;->A0C:I

    iput p1, p0, LX/04wE;->A00:F

    :cond_0
    return-void
.end method

.method public final H9z(J)V
    .locals 3

    iget-wide v1, p0, LX/04wE;->A0D:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, LX/04wE;->A0C:I

    iput-wide p1, p0, LX/04wE;->A0D:J

    :cond_0
    return-void
.end method

.method public final HBs(F)V
    .locals 1

    iget v0, p0, LX/04wE;->A01:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, LX/04wE;->A0C:I

    iput p1, p0, LX/04wE;->A01:F

    :cond_0
    return-void
.end method

.method public final HCk(Z)V
    .locals 1

    iget-boolean v0, p0, LX/04wE;->A0O:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, LX/04wE;->A0C:I

    iput-boolean p1, p0, LX/04wE;->A0O:Z

    :cond_0
    return-void
.end method

.method public final HD3(LX/06Kc;)V
    .locals 2

    iget-object v0, p0, LX/04wE;->A0H:LX/06Kc;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget v1, p0, LX/04wE;->A0C:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, p0, LX/04wE;->A0C:I

    iput-object p1, p0, LX/04wE;->A0H:LX/06Kc;

    return-void
.end method

.method public final HDH(I)V
    .locals 2

    iget v0, p0, LX/04wE;->A0B:I

    if-eq v0, p1, :cond_0

    iget v1, p0, LX/04wE;->A0C:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, p0, LX/04wE;->A0C:I

    iput p1, p0, LX/04wE;->A0B:I

    :cond_0
    return-void
.end method

.method public final HSP(LX/04rE;)V
    .locals 2

    iget-object v0, p0, LX/04wE;->A0I:LX/04rE;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget v1, p0, LX/04wE;->A0C:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, p0, LX/04wE;->A0C:I

    iput-object p1, p0, LX/04wE;->A0I:LX/04rE;

    return-void
.end method

.method public final HWA(LX/0f0n;)V
    .locals 2

    iget-object v0, p0, LX/04wE;->A0K:LX/0f0n;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget v1, p0, LX/04wE;->A0C:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, p0, LX/04wE;->A0C:I

    iput-object p1, p0, LX/04wE;->A0K:LX/0f0n;

    return-void
.end method

.method public final HWq(F)V
    .locals 1

    iget v0, p0, LX/04wE;->A02:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, LX/04wE;->A0C:I

    iput p1, p0, LX/04wE;->A02:F

    :cond_0
    return-void
.end method

.method public final HWr(F)V
    .locals 1

    iget v0, p0, LX/04wE;->A03:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, LX/04wE;->A0C:I

    iput p1, p0, LX/04wE;->A03:F

    :cond_0
    return-void
.end method

.method public final HWs(F)V
    .locals 1

    iget v0, p0, LX/04wE;->A04:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, LX/04wE;->A0C:I

    iput p1, p0, LX/04wE;->A04:F

    :cond_0
    return-void
.end method

.method public final HX4(F)V
    .locals 1

    iget v0, p0, LX/04wE;->A05:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04wE;->A0C:I

    iput p1, p0, LX/04wE;->A05:F

    :cond_0
    return-void
.end method

.method public final HX5(F)V
    .locals 1

    iget v0, p0, LX/04wE;->A06:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/04wE;->A0C:I

    iput p1, p0, LX/04wE;->A06:F

    :cond_0
    return-void
.end method

.method public final HYD(F)V
    .locals 1

    iget v0, p0, LX/04wE;->A07:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/04wE;->A0C:I

    iput p1, p0, LX/04wE;->A07:F

    :cond_0
    return-void
.end method

.method public final HYE(LX/0glW;)V
    .locals 1

    iget-object v0, p0, LX/04wE;->A0L:LX/0glW;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, LX/04wE;->A0C:I

    iput-object p1, p0, LX/04wE;->A0L:LX/0glW;

    return-void
.end method

.method public final HZE(J)V
    .locals 3

    iget-wide v1, p0, LX/04wE;->A0F:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, LX/04wE;->A0C:I

    iput-wide p1, p0, LX/04wE;->A0F:J

    :cond_0
    return-void
.end method

.method public final HbZ(J)V
    .locals 4

    iget-wide v2, p0, LX/04wE;->A0G:J

    sget-wide v0, LX/04rB;->A01:J

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, LX/04wE;->A0C:I

    iput-wide p1, p0, LX/04wE;->A0G:J

    :cond_0
    return-void
.end method

.method public final Hbc(F)V
    .locals 1

    iget v0, p0, LX/04wE;->A08:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/04wE;->A0C:I

    iput p1, p0, LX/04wE;->A08:F

    :cond_0
    return-void
.end method

.method public final Hbd(F)V
    .locals 1

    iget v0, p0, LX/04wE;->A09:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/04wE;->A0C:I

    iput p1, p0, LX/04wE;->A09:F

    :cond_0
    return-void
.end method

.method public final synthetic Hqn(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hqo(F)F
    .locals 1

    iget-object v0, p0, LX/04wE;->A0M:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Hqp(I)F
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, LX/04wE;->A0M:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Hqq(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A04(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Hr1(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hr2(F)F
    .locals 1

    iget-object v0, p0, LX/04wE;->A0M:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic HrA(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A05(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrB(F)J
    .locals 2

    invoke-static {p0, p1}, LX/04vI;->A01(LX/1aSo;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrC(F)J
    .locals 2

    invoke-static {p0, p1}, LX/03Ko;->A02(LX/0d4D;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrD(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method
