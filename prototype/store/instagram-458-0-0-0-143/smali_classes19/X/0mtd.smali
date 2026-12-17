.class public final LX/0mtd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0gEL;

.field public final synthetic A02:LX/08KD;


# direct methods
.method public constructor <init>(LX/0gEL;LX/08KD;F)V
    .locals 0

    iput-object p2, p0, LX/0mtd;->A02:LX/08KD;

    iput-object p1, p0, LX/0mtd;->A01:LX/0gEL;

    iput p3, p0, LX/0mtd;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0mtd;->A02:LX/08KD;

    iget-object v0, p0, LX/0mtd;->A01:LX/0gEL;

    iget-object v3, v0, LX/0gEL;->A00:Landroid/app/Activity;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, LX/0mtd;->A00:F

    iget-object v1, v0, LX/0gEL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0gEL;->A01:LX/02s2;

    invoke-static {v0, v1}, LX/00k8;->A00(LX/02s2;Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, LX/08KD;->A0C(Landroidx/fragment/app/FragmentActivity;FF)V

    return-void
.end method
