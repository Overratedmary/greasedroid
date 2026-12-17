.class public final LX/0aFB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ztb;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/05iG;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05iG;)V
    .locals 2

    iput-object p2, p0, LX/0aFB;->A02:LX/05iG;

    iput-object p1, p0, LX/0aFB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Ztb;

    invoke-direct {v0, v1}, LX/0Ztb;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, LX/0aFB;->A00:LX/0Ztb;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
