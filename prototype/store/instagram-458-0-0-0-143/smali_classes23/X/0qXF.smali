.class public final LX/0qXF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0n2l;


# direct methods
.method public constructor <init>(LX/0n2l;I)V
    .locals 0

    iput-object p1, p0, LX/0qXF;->A01:LX/0n2l;

    iput p2, p0, LX/0qXF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0qXF;->A01:LX/0n2l;

    iget v5, p0, LX/0qXF;->A00:I

    invoke-static {v6, v5}, LX/0n2l;->A02(LX/0n2l;I)I

    move-result v4

    iget-object v3, v6, LX/0n2l;->A09:Landroid/view/View;

    int-to-float v1, v4

    const v0, 0x738afcbe

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-boolean v0, v6, LX/0n2l;->A0L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, v6, LX/0n2l;->A0A:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v6}, LX/0n2l;->A01(LX/0n2l;)I

    move-result v1

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-int/2addr v1, v0

    :goto_0
    int-to-float v1, v1

    const v0, 0x4f4e3d06

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v6, v5, v4}, LX/0n2l;->A07(LX/0n2l;II)V

    const v0, -0x2ccd4689

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {v6}, LX/0n2l;->A01(LX/0n2l;)I

    move-result v1

    goto :goto_0
.end method
