.class public abstract LX/0cgt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteLinkUtils"


# direct methods
.method public static final A00(LX/0XDb;LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)LX/06ua;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preference"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "token_info"

    if-nez p3, :cond_1

    if-eqz p4, :cond_2

    const-string p3, "BPAT"

    :cond_1
    :goto_0
    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "has_permission"

    invoke-static {v0, v2, p4}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "fulcrum_event"

    iget-object v0, p1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p1, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x17e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_2
    const-string p3, "FBAT"

    goto :goto_0
.end method
