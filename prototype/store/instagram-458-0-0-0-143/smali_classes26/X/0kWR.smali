.class public final LX/0kWR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tsn;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:LX/055J;

.field public final synthetic A05:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/0HDn;LX/055J;LX/055J;LX/055J;LX/055J;)V
    .locals 0

    iput-object p3, p0, LX/0kWR;->A04:LX/055J;

    iput-object p1, p0, LX/0kWR;->A00:LX/02ql;

    iput-object p2, p0, LX/0kWR;->A01:LX/0HDn;

    iput-object p4, p0, LX/0kWR;->A05:LX/055J;

    iput-object p5, p0, LX/0kWR;->A02:LX/055J;

    iput-object p6, p0, LX/0kWR;->A03:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0kWR;->A03:LX/055J;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    iget-object v0, p0, LX/0kWR;->A00:LX/02ql;

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v1, p2, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0kWR;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0kWR;->A02:LX/055J;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    iget-object v0, p0, LX/0kWR;->A00:LX/02ql;

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final Fy4(LX/0gqI;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0kWR;->A04:LX/055J;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0kWR;->A00:LX/02ql;

    iget-object v4, p0, LX/0kWR;->A01:LX/0HDn;

    invoke-static {v0, v1}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v3

    invoke-virtual {v3, p2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "callback_trigger"

    iget-object v0, p1, LX/0gqI;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0gqI;->A00:LX/0guB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jw6;->A01(LX/0guB;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "shipping_address"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/0gqI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "shipping_option_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_2
    return-void
.end method

.method public final bridge GIi()V
    .locals 0

    return-void
.end method

.method public final GOM(LX/0gv5;)V
    .locals 5

    iget-object v2, p0, LX/0kWR;->A05:LX/055J;

    new-instance v4, LX/0Fhv;

    invoke-direct {v4}, LX/0Fhv;-><init>()V

    iget-object v0, p0, LX/0kWR;->A00:LX/02ql;

    invoke-virtual {v4, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "payment_token"

    iget-object v0, p1, LX/0gv5;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0gv5;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x651

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/0gv5;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "payment_method_description"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/0gv5;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "card_network"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, LX/0gv5;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "card_details"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, LX/0gv5;->A00:LX/0guB;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0jw6;->A01(LX/0guB;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/16 v0, 0x311

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p1, LX/0gv5;->A01:LX/0guB;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0jw6;->A01(LX/0guB;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "shipping_address"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p1, LX/0gv5;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "shipping_option_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p1, LX/0gv5;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "email"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v4, v3}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0kWR;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v3, p0, LX/0kWR;->A02:LX/055J;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0kWR;->A00:LX/02ql;

    iget-object v1, p0, LX/0kWR;->A01:LX/0HDn;

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v2}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void
.end method
