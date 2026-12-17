.class public final LX/0ybS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8k;


# instance fields
.field public final synthetic A00:LX/0xAr;


# direct methods
.method public constructor <init>(LX/0xAr;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ybS;->A00:LX/0xAr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BY0()I
    .locals 5

    iget-object v1, p0, LX/0ybS;->A00:LX/0xAr;

    iget-object v0, v1, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v0}, LX/1AMO;->CGZ()I

    move-result v4

    iget-object v0, v1, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v0}, LX/1AMO;->CGJ()I

    move-result v3

    iget-object v0, v1, LX/0xAr;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v1, v1, LX/0xAr;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    move v4, v3

    :cond_0
    int-to-float v0, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    return v0
.end method

.method public final BY8()I
    .locals 5

    iget-object v1, p0, LX/0ybS;->A00:LX/0xAr;

    iget-object v0, v1, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v0}, LX/1AMO;->CGZ()I

    move-result v4

    iget-object v0, v1, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v0}, LX/1AMO;->CGJ()I

    move-result v3

    iget-object v0, v1, LX/0xAr;->A03:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v1, v1, LX/0xAr;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    move v4, v3

    :cond_1
    int-to-float v0, v4

    mul-float/2addr v0, v2

    float-to-int v0, v0

    return v0
.end method

.method public final BeQ()LX/0Dee;
    .locals 1

    iget-object v0, p0, LX/0ybS;->A00:LX/0xAr;

    iget-object v0, v0, LX/0xAr;->A07:LX/1AMO;

    invoke-interface {v0}, LX/1AMO;->DAh()LX/0Dee;

    move-result-object v0

    return-object v0
.end method
