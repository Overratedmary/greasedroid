.class public final LX/0mCv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnf;


# instance fields
.field public final synthetic A00:LX/0Z5G;


# direct methods
.method public constructor <init>(LX/0Z5G;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mCv;->A00:LX/0Z5G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaZ()V
    .locals 1

    iget-object v0, p0, LX/0mCv;->A00:LX/0Z5G;

    iget-object v0, v0, LX/0Z58;->A0M:LX/0Ljx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ljx;->Gf1()V

    :cond_0
    return-void
.end method

.method public final Fah()V
    .locals 3

    iget-object v2, p0, LX/0mCv;->A00:LX/0Z5G;

    iget-object v0, v2, LX/0Z5G;->A0E:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Z5G;->A1I(II)V

    :cond_0
    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 3

    iget-object v2, p0, LX/0mCv;->A00:LX/0Z5G;

    iget-object v1, v2, LX/0Z5G;->A0E:Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Z5G;->A0P:LX/05NA;

    invoke-virtual {v0, v1}, LX/05NA;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Z5G;->A0W:Z

    :cond_0
    return-void
.end method
