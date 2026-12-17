.class public final LX/0qqA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0qqA;->$t:I

    const/4 v0, 0x5

    if-eq p4, v0, :cond_1

    const/16 v0, 0xc

    if-eq p4, v0, :cond_1

    const/16 v0, 0xd

    if-eq p4, v0, :cond_0

    const/16 v0, 0x23

    if-eq p4, v0, :cond_1

    iput-object p3, p0, LX/0qqA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qqA;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qqA;->A02:Ljava/lang/String;

    goto :goto_1
.end method

.method public constructor <init>(LX/0gr1;LX/1aOl;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0qqA;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p4, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p3, p0, LX/0qqA;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    :goto_1
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :pswitch_1
    iput-object p1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0

    .line 268435477
    :pswitch_2
    iput-object p1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p3, p0, LX/0qqA;->A02:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object p2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0qqA;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x11

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_1

    .line 805306373
    .line 805306374
    const/16 v0, 0x13

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0qqA;->A02:Ljava/lang/String;

    .line 805306377
    .line 805306378
    if-eq p4, v0, :cond_0

    .line 805306379
    .line 805306380
    iput-object p1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    iput-object p3, p0, LX/0qqA;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    :goto_0
    const/4 v0, 0x1

    .line 805306385
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-void

    .line 805306389
    :cond_0
    iput-object p3, p0, LX/0qqA;->A00:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p1, p0, LX/0qqA;->A01:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    goto :goto_0

    .line 805306394
    :cond_1
    iput-object p1, p0, LX/0qqA;->A01:Ljava/lang/Object;

    .line 805306395
    .line 805306396
    iput-object p2, p0, LX/0qqA;->A02:Ljava/lang/String;

    .line 805306397
    .line 805306398
    iput-object p3, p0, LX/0qqA;->A00:Ljava/lang/Object;

    .line 805306399
    .line 805306400
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0qqA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0qqA;->A02:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0qqA;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qqA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v3, LX/0nB8;->A1h:LX/0nB8;

    iget-object v1, p0, LX/0qqA;->A02:Ljava/lang/String;

    sget-object v6, LX/0mk3;->A08:LX/0mk3;

    sget-object v5, LX/0nAw;->A0c:LX/0nAw;

    sget-object v4, LX/0nB1;->A0l:LX/0nB1;

    if-eqz v1, :cond_1

    const-string v0, "space_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_0
    invoke-virtual/range {v2 .. v7}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o29;

    iget-object v0, v0, LX/0o29;->A00:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0gjc;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cyq;

    if-eqz v0, :cond_2

    check-cast p1, LX/0cyq;

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v3, p1, LX/0cyq;->A01:LX/0gEp;

    iget-object v2, p1, LX/0cyq;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/0cyq;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0cyq;->A00:LX/01IQ;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0qqA;->A02:Ljava/lang/String;

    const-string v0, "Event fetch returned cached data for "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0qXp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A2w:LX/0nB8;

    iget-object v1, p0, LX/0qqA;->A02:Ljava/lang/String;

    const-string v0, "revoke"

    invoke-static {v2, v3, v1, v0}, LX/10ja;->A0F(LX/0nB8;LX/0d68;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0guY;

    invoke-virtual {v0, p1}, LX/0guY;->A1A(LX/0qXp;)V

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b8q;

    iget-object v0, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0b8q;->A00:LX/0d68;

    if-eqz v0, :cond_4

    sget-object v6, LX/0mk3;->A04:LX/0mk3;

    :goto_3
    sget-object v5, LX/0nAw;->A0V:LX/0nAw;

    sget-object v4, LX/0nB1;->A18:LX/0nB1;

    sget-object v3, LX/0nB8;->A3s:LX/0nB8;

    const-string v1, "entry_point"

    if-eqz v0, :cond_3

    const-string v0, "agent_capture"

    :goto_4
    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0d68;->A0E(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TJ9;

    iget-boolean v0, v2, LX/0TJ9;->A08:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v9, v1}, LX/0TS4;-><init>(ZI)V

    invoke-static {v2, v0}, LX/0TJ9;->A00(LX/0TJ9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_3
    const-string v0, "manual"

    goto :goto_4

    :cond_4
    sget-object v6, LX/0mk3;->A0A:LX/0mk3;

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0qqA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0guI;

    iget-object v1, p0, LX/0qqA;->A02:Ljava/lang/String;

    sget-object v0, LX/0WG4;->A03:LX/0WG4;

    invoke-virtual {v2, v0, v1, v3}, LX/0guI;->A1C(LX/0WG4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qqA;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Vi;->A01:LX/04ws;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    goto :goto_5

    :pswitch_6
    check-cast p1, LX/05FA;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05FA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v0, p1, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1, v2}, LX/05DA;->A07(IZ)I

    move-result v1

    iget-object v0, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, v5}, LX/0AtB;->A05(III)I

    move-result v0

    invoke-interface {v3, v0}, LX/0Ndi;->HK7(I)V

    :goto_5
    invoke-static {v4, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0qqA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qqA;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    goto :goto_7

    :pswitch_8
    check-cast p1, LX/03mO;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_6

    :pswitch_9
    iget-object v1, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qqA;->A02:Ljava/lang/String;

    sget-object v0, LX/0tzP;->A00:LX/0oND;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1, v2}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_6
    iget-object v0, p0, LX/0qqA;->A00:Ljava/lang/Object;

    :goto_7
    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    check-cast p1, LX/0OvR;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0OvR;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    iget-object v7, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-interface {v1, v4}, LX/0gr1;->G1U(Ljava/lang/String;)V

    check-cast v0, LX/0bvR;

    iget-object v0, v0, LX/0bvR;->A00:LX/061D;

    iget v8, v0, LX/061D;->A00:I

    iget-boolean v9, p1, LX/0OvR;->A0F:Z

    sget-object v2, LX/0VKS;->A00:LX/0VKS;

    sget-object v3, LX/0akD;->A00:LX/0akD;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-interface/range {v1 .. v10}, LX/0gr1;->F1S(LX/0WP3;LX/0akD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :pswitch_b
    check-cast p1, LX/071B;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/071C;

    iget-boolean v3, v0, LX/071C;->A0R:Z

    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, p0, LX/0qqA;->A02:Ljava/lang/String;

    iget v0, v0, LX/071C;->A00:I

    if-eqz v3, :cond_6

    invoke-interface {v2, p1, v1, v0}, LX/0gr1;->GYk(LX/071B;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_c
    check-cast p1, LX/071B;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, p0, LX/0qqA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qfb;

    iget v0, v0, LX/0Qfb;->A00:I

    :cond_6
    invoke-interface {v2, p1, v1, v0}, LX/0gr1;->GYh(LX/071B;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-interface {v0}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3}, LX/0gr1;->FHQ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0piK;

    iget-object v1, v3, LX/0piK;->A00:LX/0YPF;

    iget-object v0, v3, LX/0piK;->A01:LX/0XPf;

    if-eqz v0, :cond_9

    sget-object v0, LX/0hKQ;->A05:LX/0hKQ;

    :goto_8
    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v6, p0, LX/0qqA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v7, v1, LX/0YPF;->A0E:Ljava/lang/String;

    :goto_9
    iget-object v8, v0, LX/0hKQ;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v10, v1

    :cond_7
    const/4 v4, 0x0

    move-object v5, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    invoke-interface/range {v2 .. v12}, LX/0gr1;->GFQ(LX/0piK;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    iget-object v7, v3, LX/0piK;->A03:Ljava/lang/String;

    goto :goto_9

    :cond_9
    if-eqz v1, :cond_a

    sget-object v0, LX/0hKQ;->A03:LX/0hKQ;

    goto :goto_8

    :cond_a
    sget-object v0, LX/0hKQ;->A04:LX/0hKQ;

    goto :goto_8

    :pswitch_f
    check-cast p1, LX/0PoY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v3, p1, LX/0PoY;->A0v:Ljava/lang/String;

    iget-object v4, p0, LX/0qqA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0PoY;->A0V:LX/0lwH;

    iget-boolean v6, v0, LX/0lwH;->A00:Z

    iget-object v2, p1, LX/0PoY;->A06:LX/071H;

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qdx;

    iget-object v0, v0, LX/0Qdx;->A00:LX/061D;

    iget-boolean v7, v0, LX/061D;->A0g:Z

    iget-object v5, v0, LX/061D;->A0H:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/0gr1;->G9R(LX/071H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :pswitch_10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AuC;

    iget-object v1, p0, LX/0qqA;->A02:Ljava/lang/String;

    sget-object v0, LX/0JE9;->A05:LX/0JE9;

    invoke-static {v0, v2, v1}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rjl;

    iget-object v7, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0iCn;

    iget-object v4, p0, LX/0qqA;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_f

    :try_start_0
    invoke-static {p1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/0ZSE;->A01(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v3, v1}, LX/0ZSE;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0ZSE;

    move-result-object v0

    goto :goto_c

    :cond_b
    sget-object v6, LX/0h2P;->A0J:LX/0h2P;

    const-string v2, "foundElements"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v2, "Element not found"

    sget-object v1, LX/0hKZ;->A0L:LX/0hKZ;

    goto :goto_b

    :cond_c
    iget-object v1, v7, LX/0iCn;->A01:LX/0iPh;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iPh;->A00(Ljava/util/Set;)LX/0ir6;

    move-result-object v1

    iget-object v0, v1, LX/0ir6;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_a
    iget-object v1, v1, LX/0ir6;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v3, v1

    :cond_d
    new-instance v0, LX/0H4g;

    invoke-direct {v0, v4, v2, v3}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_c

    :cond_e
    move-object v2, v3

    goto :goto_a

    :cond_f
    const-string v2, "Select option failed"

    sget-object v1, LX/0hKZ;->A09:LX/0hKZ;

    :goto_b
    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v1, v4, v2}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :catch_0
    move-exception v2

    const/16 v0, 0x1160

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse select option response JSON: "

    invoke-static {v0, p1, v1, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "Invalid select option response"

    sget-object v1, LX/0hKZ;->A0C:LX/0hKZ;

    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v1, v4, v2}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-interface {v5, v0}, LX/0rjl;->GBh(LX/0EZR;)V

    goto/16 :goto_2

    :pswitch_12
    check-cast p1, LX/0hIb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0bGa;

    if-eqz v0, :cond_10

    iget-object v3, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0n1l;

    iget-object v2, p0, LX/0qqA;->A02:Ljava/lang/String;

    check-cast p1, LX/0bGa;

    iget-object v1, p1, LX/0bGa;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjl;

    invoke-static {v0, v3, v2, v1}, LX/0n1l;->A01(LX/0rjl;LX/0n1l;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    instance-of v0, p1, LX/0bH3;

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0n1l;

    iget-object v3, p0, LX/0qqA;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rjl;

    const/16 v0, 0x10d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hKZ;->A04:LX/0hKZ;

    :goto_d
    invoke-static {v2, v0, v4, v3, v1}, LX/0n1l;->A00(LX/0rjl;LX/0hKZ;LX/0n1l;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    instance-of v0, p1, LX/0bH1;

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0n1l;

    iget-object v3, p0, LX/0qqA;->A02:Ljava/lang/String;

    iget-wide v0, v4, LX/0n1l;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timeout_ms"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "atc_automation_await_timeout"

    invoke-static {v4, v3, v0, v1, v2}, LX/0n1l;->A05(LX/0n1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rjl;

    const-string v1, "Timed out waiting for clickable ATC button"

    sget-object v0, LX/0hKZ;->A07:LX/0hKZ;

    goto :goto_d

    :cond_12
    instance-of v0, p1, LX/0bH0;

    if-eqz v0, :cond_1e

    iget-object v4, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0n1l;

    iget-object v3, p0, LX/0qqA;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rjl;

    const/16 v0, 0x80f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hKZ;->A0H:LX/0hKZ;

    goto :goto_d

    :pswitch_13
    check-cast p1, LX/0WhV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0WhV;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v1, 0x2

    if-ne v2, v1, :cond_13

    iget-object v0, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_13

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tsj;

    iget-object v2, v0, LX/0Tsj;->A06:LX/00cD;

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v2, v0}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_13
    if-ne v2, v1, :cond_14

    iget-object v0, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tsj;

    iget-object v2, v0, LX/0Tsj;->A06:LX/00cD;

    invoke-static {v4, v3}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_14
    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tsj;

    iget-object v0, v0, LX/0Tsj;->A01:LX/00kA;

    invoke-virtual {v0, v4}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v0, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0stX;

    iget-object v4, v0, LX/0stX;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const/16 v0, 0x1570

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v5, ""

    invoke-static {v2, v5}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    invoke-static {}, LX/0D79;->A0i()Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x246

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-static {v2, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_15
    const/16 v0, 0x43a

    goto :goto_f

    :pswitch_15
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v0, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0Jyq;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x33a

    :goto_f
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    goto/16 :goto_12

    :pswitch_16
    iget-object v2, p0, LX/0qqA;->A02:Ljava/lang/String;

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0qqA;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_16
    const/16 v0, 0x15

    new-instance v4, LX/0SYR;

    invoke-direct {v4, v0}, LX/0SYR;-><init>(I)V

    return-object v4

    :pswitch_17
    iget-object v3, p0, LX/0qqA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0qqA;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0bYO;

    invoke-direct {v4, v1, v3, v2, v0}, LX/0bYO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :pswitch_18
    iget-object v3, p0, LX/0qqA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0qqA;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v4, LX/0bYO;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0bYO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :pswitch_19
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    iget-object v0, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03hL;->A0p(Ljava/lang/String;)V

    :cond_17
    const/16 v0, 0x63d

    goto/16 :goto_10

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F6F;

    iget-object v2, p0, LX/0qqA;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0F6F;->A02:LX/0atR;

    iget-object v0, v0, LX/0atR;->A01:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_project_saved_screen_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "project_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_18
    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_19
    const/16 v0, 0x5cb

    goto/16 :goto_10

    :pswitch_1b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x49

    new-instance v3, LX/0U71;

    invoke-direct {v3, v2, v0, v1}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :pswitch_1c
    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    iget-object v0, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1u(Ljava/lang/String;)V

    const/16 v0, 0x17

    new-instance v4, LX/0U7F;

    invoke-direct {v4, v2, v1, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_1d
    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1a

    iget-object v1, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0tzP;->A00:LX/0oND;

    iget-object v1, p0, LX/0qqA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v1, v2}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/16 v0, 0xa

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v4

    return-object v4

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qqA;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v3, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "barcelona_organic_view_media_quote_usage_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {v4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v2, v3}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1b
    const/16 v0, 0xad

    goto :goto_10

    :pswitch_1f
    iget-object v1, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0yep;

    iget-object v0, v2, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mcN;->A05:LX/0mcN;

    if-ne v1, v0, :cond_1c

    iget-object v0, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0yep;->A03(Ljava/lang/String;)V

    :cond_1c
    const/16 v0, 0x9

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v4

    return-object v4

    :pswitch_20
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0jkJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v2, v1}, LX/0lgJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x8c

    goto :goto_10

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    sget-object v0, LX/0hNr;->A03:LX/0hNr;

    sget-object v1, LX/0hNs;->A03:LX/0hNs;

    iget-object v5, p0, LX/0qqA;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LX/0jl3;->A00(LX/0hNr;LX/0hNs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46

    :goto_10
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    goto :goto_12

    :pswitch_22
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830869000f03dcL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_profile_badge"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v8, p0, LX/0qqA;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v9}, LX/0Ikx;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x18e

    goto :goto_11

    :pswitch_23
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qqA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/0qqA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NL9;

    iget-object v1, p0, LX/0qqA;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NL9;->A00:LX/0AuC;

    const-string v0, "initial_hint_text"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0JE9;->A0N:LX/0JE9;

    invoke-static {v0, v2, v1}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_1d
    const/16 v0, 0xf0

    :goto_11
    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v3

    :goto_12
    new-instance v4, LX/04yB;

    invoke-direct {v4, v3}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_23
        :pswitch_22
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_9
        :pswitch_1c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_5
        :pswitch_17
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
