.class public final LX/0jpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pvc;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Go6;

.field public final synthetic A03:LX/0fdB;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0Go6;LX/0fdB;)V
    .locals 0

    iput-object p1, p0, LX/0jpK;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0jpK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0jpK;->A03:LX/0fdB;

    iput-object p3, p0, LX/0jpK;->A02:LX/0Go6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fb6(LX/0Btz;Z)V
    .locals 5

    iget-object v3, p0, LX/0jpK;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0jpK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0jpK;->A03:LX/0fdB;

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c1e0004450eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, LX/0fdB;->A01:I

    int-to-float v1, v0

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v0

    :goto_0
    iget-object v0, p0, LX/0jpK;->A02:LX/0Go6;

    invoke-static {v3, v0, v1}, LX/0gWN;->A03(Landroid/graphics/drawable/Drawable;LX/0Go6;F)V

    invoke-virtual {v4}, LX/0fdB;->A00()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0jpK;->A03:LX/0fdB;

    iget v0, v2, LX/0fdB;->A01:I

    int-to-float v1, v0

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0jpK;->A02:LX/0Go6;

    invoke-static {v3, v0, v1}, LX/0gWN;->A03(Landroid/graphics/drawable/Drawable;LX/0Go6;F)V

    invoke-virtual {v2}, LX/0fdB;->A01()V

    return-void
.end method
