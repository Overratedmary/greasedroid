.class public final LX/0bdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic A00:LX/0GZt;

.field public final synthetic A01:LX/06uq;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0lns;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GZt;LX/06uq;Lcom/instagram/common/session/UserSession;LX/0lns;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0bdv;->A00:LX/0GZt;

    iput-object p3, p0, LX/0bdv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0bdv;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0bdv;->A03:LX/0lns;

    iput-object p2, p0, LX/0bdv;->A01:LX/06uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LX/0bdv;->A00:LX/0GZt;

    iget-object v3, p0, LX/0bdv;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0XMZ;->A04:LX/0XMZ;

    iget-object v1, p0, LX/0bdv;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0chP;->A00(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0bdv;->A03:LX/0lns;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0bdv;->A01:LX/06uq;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/0lns;->AEN(LX/06uq;ZZ)V

    :cond_0
    return-void
.end method
