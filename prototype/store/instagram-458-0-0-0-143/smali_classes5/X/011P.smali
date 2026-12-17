.class public final LX/011P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final synthetic A00:LX/02Nl;


# direct methods
.method public constructor <init>(LX/02Nl;)V
    .locals 0

    iput-object p1, p0, LX/011P;->A00:LX/02Nl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/011P;->A00:LX/02Nl;

    iget-object v0, v3, LX/02Nl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b6c00024110L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/02Nl;->firstMediaBitmapRef:Ljava/lang/ref/SoftReference;

    :cond_0
    iget-object v2, v3, LX/02Nl;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/02Nl;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/06Fd;

    invoke-direct {v1, v2}, LX/06Fd;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
