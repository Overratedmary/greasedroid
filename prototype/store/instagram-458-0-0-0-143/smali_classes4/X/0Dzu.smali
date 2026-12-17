.class public final LX/0Dzu;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iput-object p1, p0, LX/0Dzu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x38887709

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Dzu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09J6;->A00(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/04Xf;->A00:LX/04Xf;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04Xf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
