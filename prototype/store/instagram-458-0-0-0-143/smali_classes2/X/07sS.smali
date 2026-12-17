.class public final LX/07sS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07iY;


# direct methods
.method public constructor <init>(LX/07iY;)V
    .locals 0

    iput-object p1, p0, LX/07sS;->A00:LX/07iY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/07sS;->A00:LX/07iY;

    iget-object v0, v2, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0}, LX/0Fhm;->BbT()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04of;->A0P(Ljava/util/List;)V

    return-void
.end method
