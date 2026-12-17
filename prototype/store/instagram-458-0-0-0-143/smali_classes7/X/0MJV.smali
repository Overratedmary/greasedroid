.class public final LX/0MJV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwX;


# instance fields
.field public final synthetic A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GMj;)V
    .locals 0

    iput-object p1, p0, LX/0MJV;->A00:LX/0GMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fnk(LX/0DzV;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0MJV;->A00:LX/0GMj;

    iget-object v0, v1, LX/0GMj;->A1k:LX/0ItZ;

    invoke-virtual {v0, p1}, LX/0ItZ;->A02(LX/0DzV;)V

    iget-object v0, v1, LX/0GMj;->A1p:LX/0BHP;

    iget-object v1, v0, LX/0BHP;->A00:LX/0BIj;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0BHP;->A05:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1, v0, v2, v2}, LX/0BIj;->A00(Lcom/instagram/model/direct/DirectShareTarget;ZZ)V

    :cond_0
    return-void
.end method
