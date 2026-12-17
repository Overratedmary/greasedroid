.class public final LX/01T2;
.super LX/0Nu2;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "Rainbow"

    const v2, 0x7f1200fe

    const v1, 0x7f1200fd

    const v0, 0x7f0818dc

    invoke-direct {p0, v3, v2, v1, v0}, LX/0Nu2;-><init>(Ljava/lang/String;III)V

    const/high16 v3, 0x3f000000    # 0.5f

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x3cf5c28f    # 0.03f

    new-instance v0, LX/0M3x;

    invoke-direct {v0}, LX/0M3x;-><init>()V

    iput v3, v0, LX/0M3x;->A01:F

    iput v2, v0, LX/0M3x;->A00:F

    iput v1, v0, LX/0M3x;->A02:F

    iput-object v0, p0, LX/0Nu2;->A01:LX/0M3x;

    const v2, 0x3d958106    # 0.073f

    const v1, 0x3f49ad43    # 0.7878f

    new-instance v0, LX/0M3c;

    invoke-direct {v0, v2, v1}, LX/0M3c;-><init>(FF)V

    iput-object v0, p0, LX/0PKm;->A05:LX/0tke;

    const/16 v3, 0x307

    const/4 v2, 0x1

    const v1, 0x8006

    new-instance v0, LX/0M2e;

    invoke-direct {v0, v3, v2, v1}, LX/0M2e;-><init>(III)V

    invoke-virtual {p0, v0}, LX/0PKm;->HAu(LX/0M2e;)V

    return-void
.end method


# virtual methods
.method public final CU7()F
    .locals 1

    const/high16 v0, 0x42f00000    # 120.0f

    return v0
.end method

.method public final Cb2()F
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    return v0
.end method

.method public final EE5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
