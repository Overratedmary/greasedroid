.class public abstract LX/0DHj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;ZZ)LX/0PxH;
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Cpt;

    invoke-direct {v1, p0, p1}, LX/0Cpt;-><init>(Landroid/content/Context;Z)V

    return-object v1

    :cond_0
    sget-object v0, LX/0DHy;->A00:LX/0DIQ;

    new-instance v1, LX/0DIj;

    invoke-direct {v1, p0, v0, p1}, LX/0DIj;-><init>(Landroid/content/Context;LX/0DIQ;Z)V

    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0DGy;->A07:LX/0DH1;

    iget-object v0, p1, LX/0bd5;->A03:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0DGy;->A08:LX/0DH1;

    invoke-static {p0, p3, p4}, LX/0DHj;->A00(Landroid/content/Context;ZZ)LX/0PxH;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0DGy;->A0I:LX/0DH1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DGy;->A0E:LX/0DH1;

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DGy;->A0D:LX/0DH1;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DGy;->A0A:LX/0DH1;

    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DGy;->A06:LX/0DH1;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0DGy;->A09:LX/0DH1;

    iget-object v0, p1, LX/0bd5;->A02:LX/0DHP;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DGy;->A02:LX/0DH1;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0DGy;->A03:LX/0DH1;

    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DGy;

    invoke-direct {v1, v3}, LX/0DGy;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0DIy;

    invoke-direct {v0, v1}, LX/0DIy;-><init>(LX/0DGy;)V

    return-object v0
.end method

.method public static A02(Landroid/content/Context;Z)LX/0DIy;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0DGy;->A08:LX/0DH1;

    invoke-static {p0, v5, p1}, LX/0DHj;->A00(Landroid/content/Context;ZZ)LX/0PxH;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0DGy;->A0A:LX/0DH1;

    new-instance v1, LX/0bd5;

    invoke-direct {v1, v4, v4}, LX/0bd5;-><init>(LX/0a0n;LX/0HnF;)V

    new-instance v0, LX/0cmV;

    invoke-direct {v0, p0, v1, v5}, LX/0cmV;-><init>(Landroid/content/Context;LX/0bd5;Z)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DGy;

    invoke-direct {v1, v3}, LX/0DGy;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0DIy;

    invoke-direct {v0, v1}, LX/0DIy;-><init>(LX/0DGy;)V

    return-object v0
.end method
