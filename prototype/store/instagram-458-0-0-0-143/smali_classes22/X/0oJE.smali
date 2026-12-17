.class public final LX/0oJE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0XR6;

.field public final synthetic A03:LX/017L;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0XR6;LX/017L;IZ)V
    .locals 0

    iput p4, p0, LX/0oJE;->A00:I

    iput-object p2, p0, LX/0oJE;->A02:LX/0XR6;

    iput-object p3, p0, LX/0oJE;->A03:LX/017L;

    iput-boolean p5, p0, LX/0oJE;->A04:Z

    iput-object p1, p0, LX/0oJE;->A01:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v1, p0, LX/0oJE;->A00:I

    iget-object v3, p0, LX/0oJE;->A02:LX/0XR6;

    sget-object v0, LX/0XR6;->A0O:LX/03mx;

    iget v0, v3, LX/0XR6;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0XR6;->A0D:Z

    iget-object v6, p0, LX/0oJE;->A03:LX/017L;

    const/4 v5, 0x1

    if-nez v6, :cond_1

    iput-boolean v4, v3, LX/0XR6;->A0F:Z

    iput-boolean v5, v3, LX/0XR6;->A0H:Z

    iget-object v0, v3, LX/0XR6;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0XR6;->A0C:Z

    if-nez v0, :cond_0

    iput-boolean v5, v3, LX/0XR6;->A0C:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0XR6;->A07:LX/0hGF;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0XR6;->A08:LX/0hGF;

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0XR6;->A0I:Z

    iget-boolean v2, p0, LX/0oJE;->A04:Z

    if-eq v0, v2, :cond_4

    :cond_2
    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hGF;

    iput-object v1, v3, LX/0XR6;->A07:LX/0hGF;

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hGF;

    iput-object v0, v3, LX/0XR6;->A08:LX/0hGF;

    iget-boolean v2, p0, LX/0oJE;->A04:Z

    iput-boolean v2, v3, LX/0XR6;->A0I:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput-boolean v5, v3, LX/0XR6;->A0H:Z

    :cond_4
    iget-object v0, p0, LX/0oJE;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/0XR6;->A02:Landroid/graphics/Bitmap;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0XR6;->A0A:Ljava/lang/Boolean;

    const v0, -0x4179a7fd

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_5
    :goto_0
    iget-boolean v0, v3, LX/0XR6;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v3, LX/0XR6;->A0F:Z

    invoke-static {v3}, LX/0XR6;->A06(LX/0XR6;)V

    return-void

    :cond_6
    iget-object v0, v3, LX/0XR6;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0XR6;->A0C:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XR6;->A0C:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
