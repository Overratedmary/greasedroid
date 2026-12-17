.class public final LX/05gY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05f1;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/05f7;

.field public final A03:LX/05i2;

.field public final synthetic A04:LX/05f7;


# direct methods
.method public constructor <init>(LX/05i2;LX/05f7;LX/05f7;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/05gY;->A04:LX/05f7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05gY;->A02:LX/05f7;

    iput-object p1, p0, LX/05gY;->A03:LX/05i2;

    iput p4, p0, LX/05gY;->A01:I

    return-void
.end method

.method private A00()V
    .locals 10

    iget-boolean v0, p0, LX/05gY;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/05gY;->A04:LX/05f7;

    iget-object v3, v2, LX/05f7;->A0I:LX/05Zv;

    iget-object v0, v2, LX/05f7;->A0V:[I

    iget v1, p0, LX/05gY;->A01:I

    aget v6, v0, v1

    iget-object v0, v2, LX/05f7;->A0X:[LX/01bZ;

    aget-object v4, v0, v1

    iget-wide v8, v2, LX/05f7;->A01:J

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/05Zv;->A04(LX/01bZ;Ljava/lang/Object;IIJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05gY;->A00:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final EuQ()V
    .locals 0

    return-void
.end method

.method public final Gps(LX/05Ll;LX/05Lc;I)I
    .locals 6

    iget-object v5, p0, LX/05gY;->A04:LX/05f7;

    invoke-virtual {v5}, LX/05f7;->A0L()Z

    move-result v0

    const/4 v4, -0x3

    if-nez v0, :cond_0

    iget-object v3, p0, LX/05gY;->A03:LX/05i2;

    iget v0, p0, LX/05gY;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/05f7;->A07:LX/057c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/057c;->A02(I)I

    move-result v2

    iget v1, v3, LX/05i2;->A00:I

    iget v0, v3, LX/05i2;->A03:I

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_1

    sget-object v0, LX/07za;->A0X:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-direct {p0}, LX/05gY;->A00()V

    iget-boolean v0, v5, LX/05f7;->A0B:Z

    invoke-virtual {v3, p1, p2, p3, v0}, LX/05i2;->A03(LX/05Ll;LX/05Lc;IZ)I

    move-result v4

    return v4
.end method

.method public final HkR(J)I
    .locals 6

    iget-object v1, p0, LX/05gY;->A04:LX/05f7;

    invoke-virtual {v1}, LX/05f7;->A0L()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, LX/05gY;->A03:LX/05i2;

    iget-boolean v0, v1, LX/05f7;->A0B:Z

    invoke-virtual {v4, p1, p2, v0}, LX/05i2;->A02(JZ)I

    move-result v3

    iget-object v0, v1, LX/05f7;->A07:LX/057c;

    if-eqz v0, :cond_1

    sget-object v0, LX/07za;->A0X:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/05f7;->A07:LX/057c;

    iget v0, p0, LX/05gY;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/057c;->A02(I)I

    move-result v2

    iget v1, v4, LX/05i2;->A00:I

    iget v0, v4, LX/05i2;->A03:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1
    invoke-virtual {v4, v3}, LX/05i2;->A0F(I)V

    if-lez v3, :cond_2

    invoke-direct {p0}, LX/05gY;->A00()V

    :cond_2
    return v3
.end method

.method public final isReady()Z
    .locals 3

    iget-object v2, p0, LX/05gY;->A04:LX/05f7;

    invoke-virtual {v2}, LX/05f7;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05gY;->A03:LX/05i2;

    iget-boolean v0, v2, LX/05f7;->A0B:Z

    invoke-virtual {v1, v0}, LX/05i2;->A0K(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
