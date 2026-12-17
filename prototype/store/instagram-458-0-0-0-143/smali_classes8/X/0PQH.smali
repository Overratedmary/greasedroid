.class public final LX/0PQH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0PQH;->$t:I

    iput-object p1, p0, LX/0PQH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PQH;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PQH;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0PQH;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0PQH;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0PQH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PQH;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    iget v0, p0, LX/0PQH;->$t:I

    if-eqz v0, :cond_0

    check-cast v7, LX/0hTP;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0PQH;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, p0, LX/0PQH;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0PQH;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/0PQH;->A05:Ljava/lang/String;

    iget-object v13, p0, LX/0PQH;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0PQH;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v9, p0, LX/0PQH;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Dyd;

    invoke-static/range {v6 .. v13}, LX/074n;->A06(Landroid/content/Context;LX/0hTP;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_0
    check-cast v7, LX/06ua;

    iget-object v4, p0, LX/0PQH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0AS6;

    iget-object v0, v4, LX/0AS6;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v6, p0, LX/0PQH;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v5, p0, LX/0PQH;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0PQH;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0PQH;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v6, v0

    :cond_1
    invoke-virtual {v4, v2, v5, v3, v6}, LX/0AS6;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BDZ;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v2, p0, LX/0PQH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_2
    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PQH;->A01:Ljava/lang/Object;

    check-cast v0, LX/06uq;

    invoke-static {v0}, LX/0MIs;->A00(LX/06uq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/0AS6;->A03(LX/06ua;LX/0AS6;Ljava/util/Map;)V

    return-object v7
.end method
