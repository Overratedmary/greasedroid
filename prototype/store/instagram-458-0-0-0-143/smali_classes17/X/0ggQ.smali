.class public final LX/0ggQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S5s;


# direct methods
.method public constructor <init>(LX/0S5s;)V
    .locals 0

    iput-object p1, p0, LX/0ggQ;->A00:LX/0S5s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ggQ;->A00:LX/0S5s;

    iget v0, v2, LX/0S5s;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0S5s;->A01:I

    if-gtz v0, :cond_1

    iget-boolean v0, v2, LX/0S5s;->A0G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, v2, LX/0S5s;->A0G:Z

    iget-object v1, v2, LX/0S5s;->A06:LX/0WuF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WuF;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, v1, LX/0WuF;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0S5s;->A06:LX/0WuF;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/0S5s;->A0J:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/0S5s;->A0J:Z

    iget-wide v0, v2, LX/0S5s;->A02:J

    invoke-static {v2, v0, v1}, LX/0S5s;->A00(LX/0S5s;J)V

    return-void
.end method
