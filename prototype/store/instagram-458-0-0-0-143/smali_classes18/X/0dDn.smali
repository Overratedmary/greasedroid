.class public final LX/0dDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VNS;


# direct methods
.method public constructor <init>(LX/0VNS;)V
    .locals 0

    iput-object p1, p0, LX/0dDn;->A00:LX/0VNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dDn;->A00:LX/0VNS;

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    sget-object v0, LX/0Fcd;->A0Z:LX/0Fcd;

    invoke-static {v0, v1}, LX/0VP5;->A04(LX/0Fcd;LX/0VP5;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0WO9;->A06:LX/0WO9;

    invoke-virtual {v1, v0}, LX/02QN;->A0K(LX/0WO9;)V

    return-void
.end method
