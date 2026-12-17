.class public final LX/0ink;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/027c;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/027c;)V
    .locals 0

    iput-object p2, p0, LX/0ink;->A01:LX/027c;

    iput-object p1, p0, LX/0ink;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ink;->A01:LX/027c;

    invoke-virtual {v0}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, p0, LX/0ink;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
