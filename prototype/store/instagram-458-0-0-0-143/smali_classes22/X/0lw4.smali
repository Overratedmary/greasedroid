.class public final LX/0lw4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pwS;


# instance fields
.field public final synthetic A00:LX/0iqa;


# direct methods
.method public constructor <init>(LX/0iqa;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lw4;->A00:LX/0iqa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7J(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final synthetic GeP(Landroid/graphics/RectF;Z)V
    .locals 4

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0lw4;->A00:LX/0iqa;

    iget-boolean v0, v1, LX/0iqa;->A0C:Z

    if-eq v2, v0, :cond_0

    iput-boolean v2, v1, LX/0iqa;->A0C:Z

    invoke-static {v1}, LX/0iqa;->A00(LX/0iqa;)V

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0iqa;->A03:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pkZ;

    invoke-interface {v0}, LX/0pkZ;->G2l()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
