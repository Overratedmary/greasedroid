.class public abstract LX/0bb8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0D1G;LX/0H5W;LX/06Vx;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p2, v0}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v2, LX/0ayj;->A06:LX/0aVX;

    iget-object v1, v0, LX/0aVX;->A04:LX/0XFn;

    sget-object v0, LX/0XFn;->A04:LX/0XFn;

    if-eq v1, v0, :cond_2

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v3

    :cond_2
    iget-object v0, v2, LX/0ayj;->A07:LX/0aSV;

    iget-object v0, v0, LX/0aSV;->A00:LX/0YBq;

    iget-object v2, v0, LX/0YBq;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    return-object v3

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v3
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0ZCe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "gk_disabled"

    return-object v0

    :cond_1
    const-string v0, "biometrics_not_enrolled"

    return-object v0

    :cond_2
    const-string v0, "none"

    return-object v0
.end method

.method public static final A02(LX/0YBq;)Ljava/util/LinkedHashMap;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YBq;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zp4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bio_permission"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v2, p0, LX/0YBq;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const-string v1, "not_loaded"

    :goto_0
    const-string v0, "bio_type"

    invoke-static {v0, v1, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0YBq;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x126

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/0Zp5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A03(LX/0D1G;LX/0asy;)V
    .locals 4

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A07:LX/0aSV;

    iget-object p0, v0, LX/0aSV;->A01:Ljava/util/List;

    const-string v3, "["

    const-string v2, "]"

    const/16 v0, 0x5a

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v3, v2, p0, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additional_requests"

    invoke-static {v0, v1}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(LX/0D1G;LX/0asy;)V
    .locals 2

    iget-object v1, p0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v1}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v1

    sget-object v0, LX/0Wou;->A07:LX/0Wou;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Wou;->A06:LX/0Wou;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "vault_log_version"

    const-string v0, "2"

    invoke-virtual {p1, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0l:LX/06Vx;

    invoke-static {p0, v1, v0}, LX/0bb8;->A00(LX/0D1G;LX/0H5W;LX/06Vx;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0bb8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_creation_error"

    invoke-virtual {p1, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0m:LX/06Vx;

    invoke-static {p0, v1, v0}, LX/0bb8;->A00(LX/0D1G;LX/0H5W;LX/06Vx;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0bb8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_upgrade_error"

    invoke-virtual {p1, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0bBC;->A00(LX/0D1G;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0bb8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_usage_error"

    invoke-virtual {p1, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A07:LX/0aSV;

    iget-object v0, v0, LX/0aSV;->A00:LX/0YBq;

    invoke-static {v0}, LX/0bb8;->A02(LX/0YBq;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    invoke-static {p0, p1}, LX/0bb8;->A05(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A05(LX/0D1G;LX/0asy;)V
    .locals 5

    const/4 v3, 0x0

    iget-object v2, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v2, LX/0ayj;->A07:LX/0aSV;

    iget-object v0, v0, LX/0aSV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vault_item_count"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    iget-object v0, v2, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v0}, LX/0bcr;->A02(Lcom/fbpay/w3c/W3CCardDetail;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AVAILABLE"

    invoke-static {v1, v2, v0, v4}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BTa;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bound_card_count"

    invoke-static {v0, v1, p0}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    return-void
.end method
