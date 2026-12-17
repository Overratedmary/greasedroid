.class public final LX/0aKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G3d;


# direct methods
.method public constructor <init>(LX/0G3d;)V
    .locals 0

    iput-object p1, p0, LX/0aKi;->A00:LX/0G3d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0aKi;->A00:LX/0G3d;

    iget-object v0, v3, LX/0G3d;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0G3d;->A0Q:Ljava/lang/Integer;

    invoke-static {v3}, LX/0G3d;->A06(LX/0G3d;)V

    if-eqz v0, :cond_0

    iget v2, v3, LX/0G3d;->A0F:I

    if-lez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    iput v0, v3, LX/0G3d;->A07:F

    :cond_0
    const v0, -0x51bf3dbd

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
