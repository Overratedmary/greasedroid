.class public final LX/02CF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public final A00:LX/04np;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02gg;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02CF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02CF;->A03:Ljava/lang/Integer;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/02CF;->A00:LX/04np;

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/02CF;->A02:LX/02gg;

    return-void
.end method


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "direct_v2_user_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v1, "replace"

    iget-object v0, p2, LX/04Nn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02CF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v0, p2, LX/04Nn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0JAx;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x3

    new-instance v4, LX/0qko;

    invoke-direct {v4, v1, v0}, LX/0qko;-><init>(ZI)V

    :goto_0
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/02CF;->A02:LX/02gg;

    invoke-virtual {v3, v5}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    const-string v2, "MadridContactStatusDeltaProcessor"

    if-nez v1, :cond_1

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/02gg;->A02(J)LX/02gl;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v0, "No cached user to update"

    :goto_1
    new-instance v1, LX/0Ee1;

    invoke-direct {v1, v2, v0}, LX/0Ee1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/02CF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07IM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Madrid composer block disabled"

    goto :goto_1

    :cond_2
    if-nez v1, :cond_5

    :cond_3
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1

    :cond_4
    iget-object v0, p2, LX/04Nn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05rG;->A00(Ljava/lang/String;)LX/05rG;

    move-result-object v1

    sget-object v0, LX/05rG;->A06:LX/05rG;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/05rG;->A05:LX/05rG;

    :cond_5
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v4, LX/0C7Z;

    invoke-direct {v4, v1, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_7

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xZ;

    invoke-virtual {v0}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    invoke-virtual {v3, v1}, LX/02gg;->A0A(LX/02gl;)V

    iget-object v4, p0, LX/02CF;->A00:LX/04np;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0D:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A00:LX/05rG;

    new-instance v0, LX/00QX;

    invoke-direct {v0, v1, v2, v3}, LX/00QX;-><init>(LX/05rG;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    sget-object v0, LX/0EjL;->A00:LX/0EjL;

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1
.end method
