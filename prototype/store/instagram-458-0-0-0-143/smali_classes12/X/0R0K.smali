.class public final LX/0R0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HjW;


# direct methods
.method public constructor <init>(LX/0HjW;)V
    .locals 0

    iput-object p1, p0, LX/0R0K;->A00:LX/0HjW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0R0K;->A00:LX/0HjW;

    iget-object v5, v1, LX/0HjW;->A09:LX/0Hfh;

    const/16 v0, 0x8

    new-instance v4, LX/0QhX;

    invoke-direct {v4, v1, v0}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, LX/0G8j;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-boolean v1, v2, LX/0DJs;->A1c:Z

    iget-object v1, v5, LX/0Hfh;->A0W:Landroid/app/Activity;

    const v0, 0x7f1387a4

    invoke-static {v1, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const v0, 0x7f1387a3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1k:Z

    iput-boolean v0, v2, LX/0DJs;->A1B:Z

    iput-object v4, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v1, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
