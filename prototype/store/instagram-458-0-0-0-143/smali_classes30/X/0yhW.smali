.class public final LX/0yhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po9;


# instance fields
.field public final synthetic A00:LX/0yhY;


# direct methods
.method public constructor <init>(LX/0yhY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0yhW;->A00:LX/0yhY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Faf(LX/0AyR;)V
    .locals 3

    iget-object v1, p0, LX/0yhW;->A00:LX/0yhY;

    iput-object p1, v1, LX/0yhY;->A01:LX/0AyR;

    iget-object v0, v1, LX/0yhY;->A02:LX/0CS1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CS1;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0yhY;->A00(LX/0yhY;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0yhY;->A00:Landroid/media/Image;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, v1, LX/0yhY;->A02:LX/0CS1;

    iget-object v1, v1, LX/0yhY;->A07:Ljava/util/concurrent/Callable;

    const-string v0, "onFrameCaptured"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
