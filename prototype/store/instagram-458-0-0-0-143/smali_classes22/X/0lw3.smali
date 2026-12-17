.class public final LX/0lw3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pwS;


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

    iput-object p1, p0, LX/0lw3;->A00:LX/0iDM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7J(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, LX/0lw3;->A00:LX/0iDM;

    iget-object v0, v0, LX/0iDM;->A04:LX/0gxA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gxA;->A00:LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-boolean v0, v1, LX/0jFu;->A0j:Z

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0jFu;->A02:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0jFu;->A02(LX/0jFu;)V

    :cond_0
    return-void
.end method

.method public final GeP(Landroid/graphics/RectF;Z)V
    .locals 3

    iget-object v0, p0, LX/0lw3;->A00:LX/0iDM;

    iget-object v0, v0, LX/0iDM;->A04:LX/0gxA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gxA;->A00:LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-boolean v0, v2, LX/0jFu;->A0j:Z

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/0jFu;->A00(Landroid/graphics/RectF;LX/0jFu;)V

    iget-object v1, v2, LX/0jFu;->A0C:Landroid/graphics/RectF;

    if-eqz p2, :cond_1

    iget-object v0, v2, LX/0jFu;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v2, LX/0jFu;->A0L:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0jFu;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v2, LX/0jFu;->A0L:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void
.end method
