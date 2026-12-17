.class public final LX/06VK;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/06VK;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0A5B;->A00:LX/0A5B;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/06VK;->A00:LX/021X;

    return-void
.end method


# virtual methods
.method public final A1A()LX/1aYm;
    .locals 3

    sget-object v1, LX/08IS;->A00:LX/08IS;

    iget-object v0, p0, LX/06VK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08IS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06VK;->A00:LX/021X;

    return-object v2

    :cond_0
    sget-object v0, LX/0A5C;->A00:LX/0A5C;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/03xf;

    invoke-direct {v2, v0, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v2
.end method
