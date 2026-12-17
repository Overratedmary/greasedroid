.class public final LX/0FzT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0atn;

.field public final A04:LX/0FiU;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0atn;LX/0FiU;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FzT;->A01:LX/07An;

    iput-object p2, p0, LX/0FzT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FzT;->A03:LX/0atn;

    iput-object p4, p0, LX/0FzT;->A04:LX/0FiU;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0FzT;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0FzT;->A00:Z

    iget-object v3, p0, LX/0FzT;->A01:LX/07An;

    iget-object v0, p0, LX/0FzT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2, p3}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0OAT;

    invoke-direct {v0, p1, p0, v1}, LX/0OAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v3, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method
