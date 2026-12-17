.class public final LX/0kw3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0psB;


# instance fields
.field public final synthetic A00:LX/0jvM;

.field public final synthetic A01:LX/0c1T;


# direct methods
.method public constructor <init>(LX/0jvM;LX/0c1T;)V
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

    iput-object p1, p0, LX/0kw3;->A00:LX/0jvM;

    iput-object p2, p0, LX/0kw3;->A01:LX/0c1T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALH(ILandroid/view/Surface;)V
    .locals 6

    iget-object v5, p0, LX/0kw3;->A01:LX/0c1T;

    iget-object v1, v5, LX/0c1T;->A02:LX/0HnF;

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/16 v0, 0x2764

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2723

    invoke-interface {v1, v0}, LX/0HnF;->Bua(I)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    new-instance v2, LX/0B80;

    invoke-direct {v2, p2, v0}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    iput v4, v2, LX/0B80;->A0A:I

    const/4 v0, 0x1

    iput v0, v2, LX/0B80;->A08:I

    iget-boolean v0, v5, LX/0c1T;->A06:Z

    if-nez v0, :cond_1

    iput p1, v2, LX/0B80;->A07:I

    :cond_1
    iput-object v2, v5, LX/0c1T;->A04:LX/0B80;

    iget-object v1, v5, LX/0c1T;->A00:LX/0V6K;

    iget-object v0, p0, LX/0kw3;->A00:LX/0jvM;

    invoke-interface {v1, v0, v2}, LX/0V6K;->ACh(LX/0jvM;LX/0B80;)Z

    return-void

    :cond_2
    move v4, v0

    goto :goto_0
.end method

.method public final Ahj()V
    .locals 3

    iget-object v2, p0, LX/0kw3;->A01:LX/0c1T;

    iget-object v1, v2, LX/0c1T;->A04:LX/0B80;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0c1T;->A00:LX/0V6K;

    invoke-interface {v0, v1}, LX/0V6K;->Gx2(LX/0B80;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0c1T;->A04:LX/0B80;

    :cond_0
    return-void
.end method
