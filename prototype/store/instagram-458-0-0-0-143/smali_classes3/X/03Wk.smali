.class public final LX/03Wk;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iput-object p1, p0, LX/03Wk;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/03Wk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x65233379

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03Wk;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/03Wk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03Wj;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
