.class public final LX/0pnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0iOA;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0iOA;)V
    .locals 0

    iput-object p3, p0, LX/0pnP;->A02:LX/0iOA;

    iput-object p2, p0, LX/0pnP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0pnP;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v1, Lcom/instagram/hatch/IgHatchChatSheet;->A00:LX/0iOA;

    iget-object v0, p0, LX/0pnP;->A02:LX/0iOA;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0pnP;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x42

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/hatch/IgHatchChatSheet;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0pnP;->A00:Landroidx/fragment/app/Fragment;

    if-ne v2, v0, :cond_1

    :goto_0
    invoke-static {v2}, Lcom/instagram/hatch/IgHatchChatSheet;->A03(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method
