.class public final LX/0Paz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/08GO;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/08GO;I)V
    .locals 0

    iput-object p2, p0, LX/0Paz;->A02:LX/08GO;

    iput-object p1, p0, LX/0Paz;->A01:Landroid/view/View;

    iput p3, p0, LX/0Paz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 4

    iget-object v3, p0, LX/0Paz;->A02:LX/08GO;

    iget-object v0, v3, LX/08GO;->A07:LX/0Tnn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tza;->FQa()V

    :cond_0
    iget-object v2, p0, LX/0Paz;->A01:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/01tU;->A05(JLandroid/view/View;)V

    iget v1, p0, LX/0Paz;->A00:I

    iget v0, v3, LX/08GO;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/08GO;->A0A:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/08GO;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6900434c2cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/08GO;->A04:LX/0DJt;

    iput-object v0, v3, LX/08GO;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/08GO;->A08:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/08GO;->A09:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
