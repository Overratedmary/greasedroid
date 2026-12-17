.class public final LX/0biB;
.super LX/0bJ9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap$Config;

.field public final synthetic A01:LX/06Rd;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:LX/0Ngu;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap$Config;LX/06Rd;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V
    .locals 0

    iput-object p3, p0, LX/0biB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0biB;->A03:LX/0Ngu;

    iput-object p2, p0, LX/0biB;->A01:LX/06Rd;

    iput-object p1, p0, LX/0biB;->A00:Landroid/graphics/Bitmap$Config;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/06Rd;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0biB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06Rd;->A04()Ljava/lang/Throwable;

    move-result-object v3

    const-string v0, "HatchProductBuyColor"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchBitmapLoader"

    const-string v0, "%s: image fetch failed"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0biB;->A03:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LX/06Rd;->A0F()Z

    :cond_1
    return-void
.end method
