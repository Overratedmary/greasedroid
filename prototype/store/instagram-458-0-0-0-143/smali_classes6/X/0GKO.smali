.class public final LX/0GKO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/02oz;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/02oz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GKO;->A00:LX/02oz;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0GKO;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z
    .locals 4

    iget-boolean v0, p2, LX/05nx;->A0K:Z

    iget-object v3, p2, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v3, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/0GKO;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GKO;->A00:LX/02oz;

    invoke-virtual {v0, v3, p1}, LX/02oz;->A04(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GKO;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    invoke-virtual {v0}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
