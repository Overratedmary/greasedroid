.class public final LX/0M3l;
.super LX/0Nu2;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "Special"

    const v2, 0x7f120034

    const v1, 0x7f120033

    const v0, 0x7f0804d3

    invoke-direct {p0, v3, v2, v1, v0}, LX/0Nu2;-><init>(Ljava/lang/String;III)V

    const v3, 0x3e99999a    # 0.3f

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3ca3d70a    # 0.02f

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

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/0M3l;->A01:F

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, LX/0M3l;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, LX/0M3l;->A02:F

    return-void
.end method


# virtual methods
.method public final BeT()F
    .locals 1

    iget v0, p0, LX/0M3l;->A02:F

    return v0
.end method
