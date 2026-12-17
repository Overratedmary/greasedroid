.class public final LX/0bDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sir;


# instance fields
.field public final synthetic A00:LX/0QhF;

.field public final synthetic A01:LX/0E4E;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/0QhF;LX/0E4E;LX/02iz;)V
    .locals 0

    iput-object p1, p0, LX/0bDf;->A00:LX/0QhF;

    iput-object p2, p0, LX/0bDf;->A01:LX/0E4E;

    iput-object p3, p0, LX/0bDf;->A02:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GR6(Z)V
    .locals 5

    iget-object v0, p0, LX/0bDf;->A00:LX/0QhF;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0QhF;->A05()V

    :goto_0
    iget-object v4, p0, LX/0bDf;->A01:LX/0E4E;

    iget-object v3, v4, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v2, LX/0moU;

    invoke-direct {v2, v0, v4, p1}, LX/0moU;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x2

    new-instance v1, LX/0moU;

    invoke-direct {v1, v0, v4, p1}, LX/0moU;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, LX/0aQd;->A00:LX/0aQd;

    invoke-static {v0, v2, v1, v3, p1}, LX/0A7A;->A04(LX/0llf;LX/0Mqq;LX/0Mqq;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0QhF;->A04()V

    goto :goto_0
.end method

.method public final Gdc()V
    .locals 2

    iget-object v1, p0, LX/0bDf;->A02:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0bDf;->A00:LX/0QhF;

    invoke-virtual {v0}, LX/0QhF;->A03()V

    :cond_0
    return-void
.end method
