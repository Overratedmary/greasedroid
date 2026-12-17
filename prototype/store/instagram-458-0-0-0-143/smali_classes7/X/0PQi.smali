.class public final LX/0PQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06st;

.field public final synthetic A01:LX/03eY;

.field public final synthetic A02:LX/0KDt;


# direct methods
.method public constructor <init>(LX/06st;LX/03eY;LX/0KDt;)V
    .locals 0

    iput-object p1, p0, LX/0PQi;->A00:LX/06st;

    iput-object p3, p0, LX/0PQi;->A02:LX/0KDt;

    iput-object p2, p0, LX/0PQi;->A01:LX/03eY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0PQi;->A00:LX/06st;

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0ODt;

    iget-object v0, v1, LX/0ODt;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QCa;

    iget-object v2, v1, LX/0ODt;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, LX/0QCa;->ET7(Lcom/instagram/common/gallery/Medium;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0PQi;->A01:LX/03eY;

    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v3, v0, v2}, LX/0QCa;->GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
