.class public final LX/0Foi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Fo2;

.field public final A02:LX/0rbt;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0Fo2;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Foi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Foi;->A01:LX/0Fo2;

    iput-object p2, p0, LX/0Foi;->A02:LX/0rbt;

    iput-object p4, p0, LX/0Foi;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Foi;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Foi;->A06:Ljava/util/Map;

    iput-object p7, p0, LX/0Foi;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Lxd;LX/0Foi;)LX/0Fo2;
    .locals 2

    instance-of v0, p0, LX/04nw;

    if-eqz v0, :cond_1

    check-cast p0, LX/04nw;

    :goto_0
    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0Foi;->A01:LX/0Fo2;

    iput-object p0, v0, LX/0Fo2;->A00:LX/04nw;

    :cond_0
    iget-object v0, p1, LX/0Foi;->A01:LX/0Fo2;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Foi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    check-cast p0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v1, "This item does not represent an ImpressionItem"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0Lxd;LX/0Foi;)LX/0KDo;
    .locals 2

    instance-of v0, p0, LX/04nw;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Foi;->A06:Ljava/util/Map;

    check-cast p0, LX/04nw;

    iget-object v0, p0, LX/04nw;->A2I:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDo;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Foi;->A05:Ljava/util/Map;

    check-cast p0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v1, "This item does not represent an ImpressionItem"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/08Gd;LX/0Foi;LX/0KDo;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, LX/01Kz;->A00:LX/01Kz;

    invoke-virtual {v0, p0, p2}, LX/01Kz;->A0J(LX/08Gd;LX/0KDo;)V

    iget-object v0, p1, LX/0Foi;->A04:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0Mco;->HVf(Ljava/lang/String;)LX/08Gd;

    move-result-object p0

    iget-object v0, p1, LX/0Foi;->A02:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A2I:Ljava/lang/String;

    iget-object v0, p1, LX/0Foi;->A03:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0Mco;->HZb(Ljava/lang/String;)LX/08Gd;

    :cond_0
    return-void
.end method
