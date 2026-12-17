.class public final LX/02Ua;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04os;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ua;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, p0, LX/02Ua;->A00:LX/04os;

    return-void
.end method
