.class public final LX/0kVQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1N;


# instance fields
.field public final synthetic A00:LX/0izV;


# direct methods
.method public constructor <init>(LX/0izV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kVQ;->A00:LX/0izV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gg5(FFII)V
    .locals 4

    iget-object v1, p0, LX/0kVQ;->A00:LX/0izV;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iput p1, v1, LX/0izV;->A00:F

    iget-object v0, v1, LX/0izV;->A08:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIG;

    invoke-interface {v0, p1}, LX/0qIG;->Gg6(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Gg9(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
