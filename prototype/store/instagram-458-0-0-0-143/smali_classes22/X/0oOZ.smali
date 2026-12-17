.class public final LX/0oOZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:LX/0lXl;


# direct methods
.method public constructor <init>(LX/0lXl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oOZ;->A00:LX/0lXl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/view/Display;

    iget-object v0, p0, LX/0oOZ;->A00:LX/0lXl;

    invoke-virtual {p1}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result v2

    iget-object v1, v0, LX/0lXl;->A02:LX/0iS1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0iS1;->A01(F)V

    return-void
.end method
