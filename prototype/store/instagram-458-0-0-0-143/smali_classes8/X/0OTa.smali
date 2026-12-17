.class public final LX/0OTa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HCR;


# direct methods
.method public constructor <init>(LX/0HCR;)V
    .locals 0

    iput-object p1, p0, LX/0OTa;->A00:LX/0HCR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0OTa;->A00:LX/0HCR;

    sget-boolean v0, LX/0HCR;->A0H:Z

    iget-object v0, v1, LX/0HCR;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0HCR;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0HCR;->A04:LX/0PVn;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0HCS;->A02(LX/0PVn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
