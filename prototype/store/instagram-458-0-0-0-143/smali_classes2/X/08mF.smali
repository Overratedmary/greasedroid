.class public final LX/08mF;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/02uZ;


# direct methods
.method public constructor <init>(LX/02uZ;)V
    .locals 3

    const v2, 0x1645cdd3

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/08mF;->A00:LX/02uZ;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/02Ov;->A01:LX/02Ow;

    iget-object v0, p0, LX/08mF;->A00:LX/02uZ;

    iget-object v1, v0, LX/02uZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02uZ;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/02Ow;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Ov;

    move-result-object v1

    const v0, 0x7f0b04ac

    invoke-virtual {v1, v0}, LX/02Ov;->A01(I)V

    return-void
.end method
