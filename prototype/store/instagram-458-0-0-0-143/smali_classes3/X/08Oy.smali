.class public final LX/08Oy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04nw;

.field public final synthetic A02:LX/01Hi;


# direct methods
.method public constructor <init>(LX/04nw;LX/01Hi;I)V
    .locals 0

    iput-object p2, p0, LX/08Oy;->A02:LX/01Hi;

    iput-object p1, p0, LX/08Oy;->A01:LX/04nw;

    iput p3, p0, LX/08Oy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/08Oy;->A02:LX/01Hi;

    iget-object v1, v2, LX/01Hi;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/08Oy;->A01:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, LX/01Hi;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x800e

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ie;

    invoke-virtual {v0, p0}, LX/01Ie;->Htk(LX/0Lvh;)V

    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 5

    iget-object v4, p0, LX/08Oy;->A02:LX/01Hi;

    iget-object v1, v4, LX/01Hi;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/08Oy;->A01:LX/04nw;

    iget-object v0, v3, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v4, LX/01Hi;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x800e

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ie;

    invoke-virtual {v0, p0}, LX/01Ie;->Htk(LX/0Lvh;)V

    invoke-static {v1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2, v1}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    iget v0, p0, LX/08Oy;->A00:I

    if-le v1, v0, :cond_1

    iget-object v0, v4, LX/01Hi;->A0M:LX/0DHz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0DHz;->A05(LX/04nw;)V

    :cond_1
    return-void
.end method
