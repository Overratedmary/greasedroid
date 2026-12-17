.class public final LX/0Sfh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkq;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Sfh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Sfh;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H4f(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0BP5;

    sget-object v0, LX/0BP5;->A04:LX/0BP5;

    const/4 v6, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0BP5;->A03:LX/0BP5;

    if-eq p1, v0, :cond_2

    const/4 v5, 0x0

    if-nez p1, :cond_3

    const-string v4, "NULL"

    :goto_0
    const-string v3, "result"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v2, 0x1023d9a

    invoke-virtual {v1, v2}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v0, 0x3

    if-eqz v5, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-virtual {v1, v2, v0}, LX/06e3;->markerEnd(IS)V

    iget-object v2, p0, LX/0Sfh;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "fetch_all_mc"

    iget-object v0, p0, LX/0Sfh;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0, v6}, LX/0P6Y;->A00(LX/07Cy;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/02gw;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
