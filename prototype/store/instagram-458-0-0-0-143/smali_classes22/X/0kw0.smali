.class public final LX/0kw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0psB;


# instance fields
.field public final synthetic A00:LX/0ZZ9;

.field public final synthetic A01:LX/0V4v;


# direct methods
.method public constructor <init>(LX/0ZZ9;LX/0V4v;)V
    .locals 0

    iput-object p1, p0, LX/0kw0;->A00:LX/0ZZ9;

    iput-object p2, p0, LX/0kw0;->A01:LX/0V4v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALH(ILandroid/view/Surface;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0B80;

    invoke-direct {v3, p2, v4}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    iget-object v1, p0, LX/0kw0;->A00:LX/0ZZ9;

    iput-object v3, v1, LX/0ZZ9;->A02:LX/0B80;

    const/4 v0, 0x2

    iput v0, v3, LX/0B80;->A0A:I

    const/4 v0, 0x1

    iput v0, v3, LX/0B80;->A08:I

    iget-object v2, v1, LX/0ZZ9;->A00:LX/0V6K;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0kw0;->A01:LX/0V4v;

    new-instance v0, LX/0kPa;

    invoke-direct {v0, v1, v4}, LX/0kPa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v3}, LX/0V6K;->ACh(LX/0jvM;LX/0B80;)Z

    return-void

    :cond_0
    const-string v0, "SurfacePipeComponent not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ahj()V
    .locals 3

    iget-object v2, p0, LX/0kw0;->A00:LX/0ZZ9;

    iget-object v1, v2, LX/0ZZ9;->A02:LX/0B80;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ZZ9;->A00:LX/0V6K;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0V6K;->Gx2(LX/0B80;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZZ9;->A02:LX/0B80;

    :cond_0
    return-void

    :cond_1
    const-string v0, "SurfacePipeComponent not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
