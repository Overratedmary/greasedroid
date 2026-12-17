.class public final LX/0mit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0iOA;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0iOA;)V
    .locals 0

    iput-object p3, p0, LX/0mit;->A02:LX/0iOA;

    iput-object p2, p0, LX/0mit;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mit;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/instagram/hatch/IgHatchChatSheet;->A00:LX/0iOA;

    iget-object v0, p0, LX/0mit;->A02:LX/0iOA;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/instagram/hatch/IgHatchChatSheet;->A03(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, Lcom/instagram/hatch/IgHatchChatSheet;->A03:Landroid/os/Handler;

    iget-object v3, p0, LX/0mit;->A02:LX/0iOA;

    iget-object v2, p0, LX/0mit;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0mit;->A00:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0pnP;

    invoke-direct {v0, v1, v2, v3}, LX/0pnP;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0iOA;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
