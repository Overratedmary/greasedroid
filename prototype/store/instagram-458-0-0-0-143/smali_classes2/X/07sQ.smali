.class public final LX/07sQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07iY;


# direct methods
.method public constructor <init>(LX/07iY;)V
    .locals 0

    iput-object p1, p0, LX/07sQ;->A00:LX/07iY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/07sQ;->A00:LX/07iY;

    iget-object v0, v0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0}, LX/04of;->A0F()V

    return-void
.end method
