.class public final LX/0IZO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IYp;


# direct methods
.method public constructor <init>(LX/0IYp;)V
    .locals 0

    iput-object p1, p0, LX/0IZO;->A00:LX/0IYp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0IZO;->A00:LX/0IYp;

    iget-boolean v0, v3, LX/0IYp;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0IYp;->A08:LX/03Pd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03Pd;->A0J()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v1, -0x1

    :cond_0
    iget v0, v3, LX/0IYp;->A00:I

    if-lt v1, v0, :cond_2

    iget-object v2, v3, LX/0IYp;->A08:LX/03Pd;

    if-eqz v2, :cond_3

    iget v1, v3, LX/0IYp;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Pd;->A0Y(IZ)V

    :goto_0
    iget-object v1, v3, LX/0IYp;->A0C:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0IYp;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0IYp;->A0L:LX/0IcY;

    invoke-virtual {v0, v1}, LX/0IcY;->Gbx(I)V

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
