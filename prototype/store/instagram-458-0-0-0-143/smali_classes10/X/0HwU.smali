.class public final LX/0HwU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roZ;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0B6f;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0B6f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0HwU;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0HwU;->A01:LX/0B6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GKe()V
    .locals 2

    iget-object v1, p0, LX/0HwU;->A01:LX/0B6f;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Gwd;->A00(LX/0B6f;F)V

    return-void
.end method

.method public final GKf(I)V
    .locals 4

    iget-object v0, p0, LX/0HwU;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v2, p0, LX/0HwU;->A01:LX/0B6f;

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0Gwd;->A00(LX/0B6f;F)V

    :cond_0
    return-void
.end method

.method public final GKg(I)V
    .locals 4

    iget-object v0, p0, LX/0HwU;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v2, p0, LX/0HwU;->A01:LX/0B6f;

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0Gwd;->A00(LX/0B6f;F)V

    :cond_0
    return-void
.end method
