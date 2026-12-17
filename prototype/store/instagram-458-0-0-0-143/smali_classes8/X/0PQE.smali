.class public final LX/0PQE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0PQE;->$t:I

    iput-object p3, p0, LX/0PQE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PQE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PQE;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0PQE;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0PQE;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0PQE;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v1, p0, LX/0PQE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0PQE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gca;

    iget-object v3, p0, LX/0PQE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Bpj;

    iget-object v2, p0, LX/0PQE;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0PQE;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0PQE;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0gca;->A05(LX/0Bpj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0PQE;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    check-cast v7, LX/00fU;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0PQE;->A02:Ljava/lang/Object;

    check-cast v10, LX/0FrS;

    iget-object v8, p0, LX/0PQE;->A01:Ljava/lang/Object;

    check-cast v8, LX/0E9r;

    iget-object v9, p0, LX/0PQE;->A00:Ljava/lang/Object;

    check-cast v9, LX/04Ic;

    iget-object v11, p0, LX/0PQE;->A03:Ljava/lang/String;

    iget-object v12, p0, LX/0PQE;->A05:Ljava/lang/String;

    iget-object v13, p0, LX/0PQE;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_2
    check-cast v7, LX/00fU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0PQE;->A02:Ljava/lang/Object;

    check-cast v10, LX/0FrS;

    iget-object v8, p0, LX/0PQE;->A01:Ljava/lang/Object;

    check-cast v8, LX/0E9r;

    iget-object v9, p0, LX/0PQE;->A00:Ljava/lang/Object;

    check-cast v9, LX/04Ic;

    iget-object v11, p0, LX/0PQE;->A03:Ljava/lang/String;

    iget-object v12, p0, LX/0PQE;->A05:Ljava/lang/String;

    iget-object v13, p0, LX/0PQE;->A04:Ljava/lang/String;

    const/4 v14, 0x1

    :goto_1
    invoke-static/range {v7 .. v14}, LX/0FrS;->A0B(LX/00fU;LX/0E9r;LX/04Ic;LX/0FrS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    check-cast v7, LX/06ua;

    iget-object v6, p0, LX/0PQE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0AS6;

    iget-object v0, v6, LX/0AS6;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v5, p0, LX/0PQE;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v4, p0, LX/0PQE;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0PQE;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0PQE;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    move-object v5, v0

    :cond_4
    invoke-virtual {v6, v2, v4, v3, v5}, LX/0AS6;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BDZ;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PQE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_5

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_5
    invoke-static {v7, v6, v0}, LX/0AS6;->A03(LX/06ua;LX/0AS6;Ljava/util/Map;)V

    return-object v7
.end method
