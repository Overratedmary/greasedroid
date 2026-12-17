.class public final LX/06Fw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/06Fv;


# direct methods
.method public constructor <init>(LX/06Fv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Fw;->A01:LX/06Fv;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/06Fw;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/06KH;LX/06KG;Z)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_2

    iget-object v3, p0, LX/06Fw;->A00:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Fw;->A01:LX/06Fv;

    iget-object v1, v0, LX/06Fv;->A00:LX/06EY;

    sget-object v0, LX/06KG;->A0J:LX/06KG;

    if-ne p2, v0, :cond_1

    iget-object v4, v1, LX/06EY;->A19:LX/06GJ;

    invoke-static {v1}, LX/06EY;->A0F(LX/06EY;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, LX/06EY;->A1k:Ljava/lang/String;

    iget-object v0, v1, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A02()Z

    move-result v9

    iget-boolean v10, v1, LX/06EY;->A2L:Z

    iget-object v5, v1, LX/06EY;->A0x:LX/02kA;

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v10}, LX/06GJ;->A03(LX/02kA;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    :goto_0
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/06KG;->A0I:LX/06KG;

    if-ne p2, v0, :cond_0

    iget-object v4, v1, LX/06EY;->A10:LX/06BS;

    iget-object v0, v1, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    iget-object v0, v1, LX/06EY;->A0F:LX/0NdA;

    invoke-static {v0}, LX/06KJ;->A03(LX/0NdA;)Z

    move-result v2

    invoke-static {v1}, LX/06EY;->A0F(LX/06EY;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v1, v0, v2}, LX/06BS;->A0V(ZLjava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/06Fw;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
