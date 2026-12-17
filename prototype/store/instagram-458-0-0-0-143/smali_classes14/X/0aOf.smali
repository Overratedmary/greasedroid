.class public final LX/0aOf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0WjT;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0WjT;)V
    .locals 0

    iput-object p2, p0, LX/0aOf;->A01:LX/0WjT;

    iput-object p1, p0, LX/0aOf;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0aOf;->A01:LX/0WjT;

    iget-object v3, v0, LX/0WjT;->A01:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v2, p0, LX/0aOf;->A00:Landroid/os/Bundle;

    iget-object v1, v0, LX/0WjT;->A00:Landroid/app/Activity;

    const-string v5, "bottom_sheet"

    new-instance v0, LX/08KJ;

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
