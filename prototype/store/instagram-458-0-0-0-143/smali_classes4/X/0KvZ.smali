.class public final LX/0KvZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 7

    move-object v3, p4

    check-cast v3, LX/05PD;

    move-object v0, p1

    move-object v1, p2

    move-object v4, p5

    move-object v5, p6

    invoke-static {p1, p2, p6, p5, v3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0KvZ;->A00:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, LX/05Rn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Ljava/lang/String;)LX/09wV;

    move-result-object v0

    return-object v0
.end method
