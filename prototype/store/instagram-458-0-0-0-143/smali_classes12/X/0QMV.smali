.class public final LX/0QMV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbY;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/user/model/UpcomingEvent;

.field public final synthetic A04:LX/0N4O;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;LX/0N4O;)V
    .locals 0

    iput-object p4, p0, LX/0QMV;->A03:Lcom/instagram/user/model/UpcomingEvent;

    iput-object p3, p0, LX/0QMV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0QMV;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0QMV;->A01:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0QMV;->A04:LX/0N4O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0QMV;->A00:Landroid/app/Activity;

    new-instance v0, LX/0R5a;

    invoke-direct {v0, v1}, LX/0R5a;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GOq(Ljava/io/File;)V
    .locals 7

    iget-object v4, p0, LX/0QMV;->A03:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v3, p0, LX/0QMV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QMV;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0QMV;->A01:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0QMV;->A04:LX/0N4O;

    new-instance v0, LX/0RKh;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0RKh;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;LX/0N4O;Ljava/io/File;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
