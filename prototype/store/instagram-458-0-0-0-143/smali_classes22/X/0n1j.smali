.class public final LX/0n1j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jFu;


# direct methods
.method public constructor <init>(LX/0jFu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n1j;->A00:LX/0jFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0n1j;->A00:LX/0jFu;

    iget-boolean v0, v3, LX/0jFu;->A04:Z

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, v3, LX/0jFu;->A04:Z

    iget-object v1, v3, LX/0jFu;->A0D:Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x40

    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v2, v3, LX/0jFu;->A0E:Landroid/os/Handler;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
