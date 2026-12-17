.class public final LX/0LO4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0MGP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0MGP;)V
    .locals 0

    iput-object p3, p0, LX/0LO4;->A02:LX/0MGP;

    iput-object p1, p0, LX/0LO4;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0LO4;->A01:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0LO4;->A02:LX/0MGP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x24010

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OUW;

    iget-object v1, p0, LX/0LO4;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0LO4;->A01:Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, LX/0OUW;->I1o(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method
