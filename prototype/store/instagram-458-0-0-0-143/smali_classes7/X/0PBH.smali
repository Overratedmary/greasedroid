.class public final LX/0PBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0psB;


# instance fields
.field public final synthetic A00:LX/0AyU;


# direct methods
.method public constructor <init>(LX/0AyU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0PBH;->A00:LX/0AyU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALH(ILandroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/0PBH;->A00:LX/0AyU;

    iget-object v0, v0, LX/0AyU;->A00:LX/0wk4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0wk4;->A02(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final Ahj()V
    .locals 2

    iget-object v0, p0, LX/0PBH;->A00:LX/0AyU;

    iget-object v1, v0, LX/0AyU;->A00:LX/0wk4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0wk4;->A02(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method
