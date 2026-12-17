.class public final LX/0PyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0FjJ;

.field public final synthetic A05:LX/01xI;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FjJ;LX/01xI;)V
    .locals 0

    iput-object p5, p0, LX/0PyN;->A04:LX/0FjJ;

    iput-object p2, p0, LX/0PyN;->A01:Landroid/net/Uri;

    iput-object p1, p0, LX/0PyN;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0PyN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0PyN;->A02:LX/0C6e;

    iput-object p6, p0, LX/0PyN;->A05:LX/01xI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/0PyN;->A04:LX/0FjJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FjJ;->A01:Z

    iget-object v1, p0, LX/0PyN;->A01:Landroid/net/Uri;

    iget-object v0, p0, LX/0PyN;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method
