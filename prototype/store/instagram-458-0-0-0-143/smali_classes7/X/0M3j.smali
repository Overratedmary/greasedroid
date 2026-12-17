.class public final LX/0M3j;
.super LX/0Nu2;
.source ""


# instance fields
.field public final synthetic A00:LX/0M3c;


# direct methods
.method public constructor <init>(LX/0M3c;)V
    .locals 4

    const v3, 0x7f1200ef

    const v2, 0x7f1200ee

    const v1, 0x7f0818d4

    iput-object p1, p0, LX/0M3j;->A00:LX/0M3c;

    const-string v0, ""

    invoke-direct {p0, v0, v3, v2, v1}, LX/0Nu2;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final EEw(LX/0Epx;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0Nu2;->EEw(LX/0Epx;)V

    iget-object v0, p0, LX/0M3j;->A00:LX/0M3c;

    iput-object v0, p0, LX/0PKm;->A05:LX/0tke;

    return-void
.end method

.method public final HYs(F)V
    .locals 4

    iput p1, p0, LX/0PKm;->A00:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0PKm;->A01:F

    return-void
.end method
