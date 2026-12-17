.class public final LX/0m5i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0m5i;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0m5i;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0m5i;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0m5i;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0m5i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6Z;

    check-cast p1, LX/0BIx;

    invoke-virtual {v0, p1}, LX/0N6Z;->A00(LX/0BIx;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0m5i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m4f;

    iget-object v1, p0, LX/0m5i;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tvM;

    invoke-interface {v1}, LX/0tvM;->close()V

    iget-object v0, v2, LX/0m4f;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0m4f;->A03:LX/0xAs;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0m5i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m4b;

    iget-object v1, p0, LX/0m5i;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tvM;

    invoke-interface {v1}, LX/0tvM;->close()V

    iget-object v0, v2, LX/0m4b;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0m4b;->A05:LX/0gXd;

    :goto_0
    iget-object v0, v2, LX/0xAs;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0xOy;->A06(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, v2, LX/0xAs;->A08:Ljava/lang/Thread;

    invoke-static {v0}, LX/0xOy;->A05(Ljava/lang/Thread;)V

    invoke-virtual {v2, v3, v1}, LX/0xAs;->A08(Landroid/view/Surface;Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0m5i;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, p0, LX/0m5i;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void
.end method
