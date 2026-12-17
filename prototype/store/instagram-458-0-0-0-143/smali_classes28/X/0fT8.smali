.class public final LX/0fT8;
.super LX/0Idx;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Matrix;

.field public final A01:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/0Idx;-><init>()V

    const v0, -0x41e66666    # -0.15f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v5

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v5, v2

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v7

    sget-wide v2, LX/107c;->A00:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v4, v0, v1, v2, v3}, LX/0D9f;->A0n(LX/04eQ;JJ)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, LX/086t;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/0fT8;->A01:Landroid/graphics/Shader;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0fT8;->A00:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final A0F(J)Landroid/graphics/Shader;
    .locals 1

    iget-object v0, p0, LX/0fT8;->A01:Landroid/graphics/Shader;

    return-object v0
.end method
