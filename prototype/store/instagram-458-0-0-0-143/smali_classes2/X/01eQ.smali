.class public final LX/01eQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01eG;


# direct methods
.method public constructor <init>(LX/01eG;)V
    .locals 0

    iput-object p1, p0, LX/01eQ;->A00:LX/01eG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/01eQ;->A00:LX/01eG;

    iget-object v3, v0, LX/01eG;->A00:LX/03Nn;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/01eG;->A04:LX/01eO;

    :try_start_0
    iget-object v0, v0, LX/01eO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v1

    sget-object v0, LX/01sX;->A0P:LX/01sX;

    invoke-virtual {v1, v0}, LX/01sS;->A07(LX/0Lxf;)V

    invoke-virtual {v1}, LX/01sS;->A0B()LX/0Ptf;

    move-result-object v2

    iget-object v0, v3, LX/03Nn;->A01:LX/02fB;

    iget-object v1, v0, LX/02fB;->A01:Ljava/lang/Long;

    iget-object v0, v3, LX/03Nn;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ptf;->F7W(Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catch LX/0Zer; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
