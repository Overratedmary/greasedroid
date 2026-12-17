.class public final LX/0W4E;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/0W4h;


# direct methods
.method public constructor <init>(LX/0W4h;)V
    .locals 0

    iput-object p1, p0, LX/0W4E;->A00:LX/0W4h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 6

    iget-object v0, p0, LX/0W4E;->A00:LX/0W4h;

    iget-object v5, v0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    iget-object v0, v0, LX/0W4h;->A05:LX/02uF;

    iget-wide v3, v0, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    const/16 v1, 0x8

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x35333bc1    # -6709791.5f

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    iget-object v0, p0, LX/0W4E;->A00:LX/0W4h;

    iget-object v4, v0, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/01RP;->A01(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, -0x3efc324f

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method
