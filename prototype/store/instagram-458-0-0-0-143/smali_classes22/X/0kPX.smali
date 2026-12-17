.class public final LX/0kPX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jvM;


# instance fields
.field public final synthetic A00:LX/0Pc9;

.field public final synthetic A01:LX/0Cdd;


# direct methods
.method public constructor <init>(LX/0Pc9;LX/0Cdd;)V
    .locals 0

    iput-object p2, p0, LX/0kPX;->A01:LX/0Cdd;

    iput-object p1, p0, LX/0kPX;->A00:LX/0Pc9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYu()V
    .locals 3

    iget-object v2, p0, LX/0kPX;->A01:LX/0Cdd;

    iget-object v1, v2, LX/0Cdd;->A07:LX/0HnF;

    const/16 v0, 0x2757

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Cdd;->A04:LX/0V4Y;

    new-instance v0, LX/0lJE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0V4Y;->G8v(LX/0PyB;)V

    :cond_0
    iget-object v1, v2, LX/0Cdd;->A03:Landroid/os/Handler;

    new-instance v0, LX/0mr7;

    invoke-direct {v0, v2}, LX/0mr7;-><init>(LX/0Cdd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v2, LX/0Cdd;->A05:LX/0V4v;

    const/16 v1, 0x13

    const-string v0, "recording_rendered_first_frame_to_surface"

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0kPX;->A00:LX/0Pc9;

    check-cast v0, LX/0P0A;

    iget-object v1, v0, LX/0P0A;->A00:LX/0QFb;

    sget-object v0, LX/0Cef;->A03:LX/0Cef;

    invoke-interface {v1, v0}, LX/0QFb;->GVG(LX/0Cef;)V

    return-void
.end method
