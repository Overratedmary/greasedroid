.class public final LX/01uL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01tR;

.field public final synthetic A02:LX/01mF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01tR;LX/01mF;)V
    .locals 0

    iput-object p1, p0, LX/01uL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01uL;->A01:LX/01tR;

    iput-object p3, p0, LX/01uL;->A02:LX/01mF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget-object v5, p0, LX/01uL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x830a8900030496L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01uL;->A01:LX/01tR;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/01tR;->onClick(Landroid/view/View;)V

    return v2

    :cond_0
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "resolve"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01uL;->A02:LX/01mF;

    invoke-virtual {v0}, LX/01mF;->A07()V

    return v2

    :cond_1
    iget-object v0, p0, LX/01uL;->A01:LX/01tR;

    invoke-virtual {v0, p1}, LX/01tR;->onLongClick(Landroid/view/View;)Z

    move-result v2

    return v2
.end method
