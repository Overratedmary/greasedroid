.class public final LX/08UA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06fX;


# direct methods
.method public constructor <init>(LX/06fX;)V
    .locals 0

    iput-object p1, p0, LX/08UA;->A00:LX/06fX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/08UA;->A00:LX/06fX;

    sget-object v0, LX/06fX;->A0b:LX/02aa;

    iget-boolean v0, v3, LX/06fX;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06fX;->A0H:LX/01zv;

    invoke-virtual {v0}, LX/01zv;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CACHED_STORIES_TRAY_END"

    invoke-static {v3, v0}, LX/06fX;->A04(LX/06fX;Ljava/lang/String;)V

    iget-object v1, v3, LX/06fX;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/06fX;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ee00331631L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/06fX;->A0V:Ljava/lang/Integer;

    :cond_0
    invoke-static {v3}, LX/06fX;->A02(LX/06fX;)V

    return-void
.end method
