.class public final LX/0a6Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cln;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final Gxt(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rcv;LX/0WpZ;)LX/06Tl;
    .locals 7

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p2, p3, p4}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a6Z;->A00:Ljava/util/Map;

    iget-object v6, p5, LX/0WpZ;->A00:LX/0clm;

    invoke-interface {v6}, LX/0clm;->CKK()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WoF;

    invoke-direct {v0, v1}, LX/0WoF;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0clo;

    if-eqz v1, :cond_0

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LX/0clo;->Gxs(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rcv;LX/0clm;)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
