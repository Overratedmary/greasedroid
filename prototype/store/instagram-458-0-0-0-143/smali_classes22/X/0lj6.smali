.class public final LX/0lj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pwR;


# instance fields
.field public final synthetic A00:LX/0iDM;


# direct methods
.method public constructor <init>(LX/0iDM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lj6;->A00:LX/0iDM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqw(I)V
    .locals 2

    iget-object v0, p0, LX/0lj6;->A00:LX/0iDM;

    iget-object v0, v0, LX/0iDM;->A06:LX/0gxs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gxs;->A00:LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-object v1, v1, LX/0jFu;->A0O:LX/0jGa;

    iget v0, v1, LX/0jGa;->A0C:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/0jGa;->A0C:I

    invoke-static {v1}, LX/0jGa;->A05(LX/0jGa;)V

    :cond_0
    return-void
.end method

.method public final Fqx(I)V
    .locals 3

    iget-object v0, p0, LX/0lj6;->A00:LX/0iDM;

    iget-object v0, v0, LX/0iDM;->A06:LX/0gxs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gxs;->A00:LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-object v2, v1, LX/0jFu;->A0O:LX/0jGa;

    invoke-static {v2}, LX/0jGa;->A04(LX/0jGa;)V

    iput p1, v2, LX/0jGa;->A0C:I

    iget-boolean v0, v2, LX/0jGa;->A0o:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0jGa;->A0n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0lXu;

    invoke-direct {v1, v2, v0}, LX/0lXu;-><init>(LX/0jGa;I)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0jGa;->A01(LX/0pvV;LX/0jGa;Z)V

    :cond_0
    return-void
.end method
