.class public final LX/0Dz6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03Yl;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03Yl;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    sget-object v3, LX/0MZ4;->A01:LX/0Gpm;

    sget-object v0, LX/0MZ4;->A02:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v3, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, LX/03Yl;->A1S:LX/03Yl;

    sget-object v5, LX/03Yl;->A21:LX/03Yl;

    sget-object v6, LX/03Yl;->A0V:LX/03Yl;

    sget-object v7, LX/03Yl;->A1r:LX/03Yl;

    sget-object v8, LX/03Yl;->A1f:LX/03Yl;

    sget-object v9, LX/03Yl;->A23:LX/03Yl;

    sget-object v10, LX/03Yl;->A1B:LX/03Yl;

    sget-object v11, LX/03Yl;->A1x:LX/03Yl;

    sget-object v12, LX/03Yl;->A1L:LX/03Yl;

    sget-object p0, LX/03Yl;->A1z:LX/03Yl;

    filled-new-array/range {v4 .. v13}, [LX/03Yl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "external_sharing_share_option_timestamp_map"

    invoke-virtual {v1, v0}, LX/02po;->A03(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v5, v0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v3, v5, v0

    const-wide v1, 0x41fcf7c580000000L    # 7.776E9

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    :cond_1
    return-void
.end method
