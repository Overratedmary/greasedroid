.class public final LX/02Fo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02FX;


# direct methods
.method public constructor <init>(LX/02FX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/02Fo;->A00:LX/02FX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/02Fo;->A00:LX/02FX;

    invoke-static {v0}, LX/02FX;->A00(LX/02FX;)V

    iget-object v3, v0, LX/02FX;->A01:Landroid/os/Handler;

    iget-object v2, v0, LX/02FX;->A02:Ljava/lang/Runnable;

    iget-wide v0, v0, LX/02FX;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
