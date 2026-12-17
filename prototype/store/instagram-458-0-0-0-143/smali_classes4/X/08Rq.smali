.class public final LX/08Rq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08Rq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Rq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Rq;->A00:LX/08Rq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0qQi;)LX/06st;
    .locals 4

    invoke-interface {p0}, LX/0qQi;->CDi()LX/06st;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06rA;->A0K:LX/06rc;

    iget-object v0, p0, LX/06st;->A0K:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    move-object v3, p0

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v1, LX/06rA;->A0c:LX/06rc;

    iget-object v0, v3, LX/06st;->A0K:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/06rr;->A06:LX/06rr;

    :cond_2
    sget-object v1, LX/06rr;->A06:LX/06rr;

    if-ne v0, v1, :cond_4

    return-object v3

    :cond_3
    sget-object v0, LX/06rA;->A0C:LX/06rc;

    invoke-virtual {p0, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06qi;->A01(LX/06st;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A03:LX/06rc;

    invoke-virtual {v1, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06qf;->A00(LX/06qi;Z)LX/06st;

    move-result-object p0

    goto :goto_0

    :cond_4
    return-object v2
.end method
