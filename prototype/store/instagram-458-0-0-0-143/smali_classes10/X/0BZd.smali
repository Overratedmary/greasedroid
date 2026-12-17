.class public final LX/0BZd;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PHV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFullScreenStateEntered(Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    iget-object v1, p0, LX/0IGP;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f1300ff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic onProgressChanged(I)V
    .locals 0

    return-void
.end method
