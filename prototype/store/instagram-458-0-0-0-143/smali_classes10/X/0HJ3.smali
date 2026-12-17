.class public abstract LX/0HJ3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HRi;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v4, LX/0HOS;

    invoke-direct {v4}, LX/0HOS;-><init>()V

    iget-object v3, p0, LX/0HRi;->A02:LX/0EXt;

    iget-object v2, v3, LX/0EXt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0HRi;->A01:LX/0F6z;

    iget-object v1, v0, LX/0F6z;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v2, v1, v0}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, p1}, LX/0HOS;->A00(LX/0HOS;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0EXt;->A00:J

    invoke-virtual {v4, v0, v1}, LX/0HOS;->A05(J)V

    const-string v7, "None"

    iget-object v0, v4, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    const-string v5, "SameSite"

    invoke-static {v5, v7, v0}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v4, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v0, v6}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v4, p0, LX/0HRi;->A00:LX/0H51;

    iget-object v3, v4, LX/0H51;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    new-instance v2, LX/0HOS;

    invoke-direct {v2}, LX/0HOS;-><init>()V

    iget-object v0, p0, LX/0HRi;->A02:LX/0EXt;

    iget-object v1, v0, LX/0EXt;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, v3, v0}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, p1}, LX/0HOS;->A00(LX/0HOS;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-wide/32 v0, 0x386d4380

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0HOS;->A04(J)V

    iget-object v0, v2, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v5, v7, v0}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v2, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v0, v6}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    return-object v6

    :cond_3
    iget-wide v0, v4, LX/0H51;->A00:J

    goto :goto_0
.end method

.method public static final A01(LX/0HRi;)LX/017L;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0HRi;->A01:LX/0F6z;

    iget-object v0, v0, LX/0F6z;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0FKG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, ""

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_0

    const-string v0, "Invalid url"

    :goto_0
    invoke-static {v0}, LX/0HTs;->A01(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, LX/0HRi;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0, v4}, LX/0HRi;->A03(LX/0HRi;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "URL is validated"

    invoke-static {v0}, LX/0HTs;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Domain not allowed to set cookies or local storage"

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0HRi;Z)Z
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {p1}, LX/0HJ3;->A01(LX/0HRi;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p1, LX/0HRi;->A04:Ljava/lang/String;

    invoke-static {p1, v0, p2}, LX/0HJ3;->A00(LX/0HRi;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p1, LX/0HRi;->A02:LX/0EXt;

    iget-object v4, v5, LX/0EXt;->A03:Ljava/lang/String;

    invoke-static {p1, v4, p2}, LX/0HJ3;->A00(LX/0HRi;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "https://"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0EXt;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0HRi;->A04:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "For url "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", setting bwp cookies- "

    invoke-static {v3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HTs;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0HXx;->A01:LX/019u;

    const/4 v0, 0x0

    invoke-static {p0, v0, v3}, LX/0HJ5;->A00(Landroid/content/Context;LX/0Grd;Ljava/util/Map;)V

    return v9
.end method
