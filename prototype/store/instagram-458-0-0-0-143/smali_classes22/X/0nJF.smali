.class public final LX/0nJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W6b;


# direct methods
.method public constructor <init>(LX/0W6b;)V
    .locals 0

    iput-object p1, p0, LX/0nJF;->A00:LX/0W6b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nJF;->A00:LX/0W6b;

    iget-object v0, v0, LX/0W6b;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133d34

    const-string v0, "failed_to_create_video_directories"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
