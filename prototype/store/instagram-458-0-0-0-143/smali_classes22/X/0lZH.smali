.class public final LX/0lZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pwB;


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

    iput-object p1, p0, LX/0lZH;->A00:LX/0iDM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8p()V
    .locals 3

    iget-object v0, p0, LX/0lZH;->A00:LX/0iDM;

    iget-object v0, v0, LX/0iDM;->A02:LX/0gwz;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gwz;->A00:LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-boolean v0, v2, LX/0jFu;->A0j:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0jFu;->A0E:Landroid/os/Handler;

    iget-object v0, v2, LX/0jFu;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final F8q()V
    .locals 3

    iget-object v0, p0, LX/0lZH;->A00:LX/0iDM;

    iget-object v0, v0, LX/0iDM;->A02:LX/0gwz;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gwz;->A00:LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-boolean v0, v2, LX/0jFu;->A0j:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0jFu;->A0E:Landroid/os/Handler;

    iget-object v0, v2, LX/0jFu;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
