.class public final LX/0Iu1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Iu1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0Iu1;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Iu1;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Iu1;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Iu1;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/06oj;LX/06oj;LX/0Mar;LX/04Ox;I)V
    .locals 1

    iput p5, p0, LX/0Iu1;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0Iu1;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Iu1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Iu1;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0Iu1;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Iu1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Iu1;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Iu1;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/00I0;LX/04B6;)LX/01Tf;
    .locals 8

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Iu1;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v3, p0, LX/0Iu1;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v1, p0, LX/0Iu1;->A03:Ljava/lang/Object;

    check-cast v1, LX/04Ox;

    iget-object v0, v1, LX/04Ox;->A01:LX/0Mda;

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v6

    iget-object v4, p0, LX/0Iu1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v1, v1, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v1 .. v7}, LX/04Cf;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/0Lzs;LX/04B6;)LX/01Tf;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    iget v1, p0, LX/0Iu1;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    check-cast p1, LX/0iyr;

    check-cast v6, LX/0mCD;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Iu1;->A03:Ljava/lang/Object;

    check-cast v2, LX/07iY;

    iget-object v0, v2, LX/07iY;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/026i;

    iget-object v4, p0, LX/0Iu1;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0Iu1;->A02:Ljava/lang/Object;

    check-cast v5, LX/000X;

    iget-object v7, p1, LX/0iyr;->A01:LX/024N;

    sget-object v8, LX/0d9p;->A02:LX/0d9p;

    iget-object v1, p0, LX/0Iu1;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iget v0, p1, LX/0iyr;->A00:I

    invoke-static {v1, v2, v0}, LX/07iY;->A03(LX/04nw;LX/07iY;I)LX/024Z;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/026i;->A00(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0pPg;LX/024N;LX/0d9p;LX/024Z;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/02C2;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Iu1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Djs;

    iget-object v0, v3, LX/0Djs;->A01:LX/02C0;

    iget-object v1, p0, LX/0Iu1;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1, p1, v0}, LX/0Djs;->A00(LX/00iI;LX/02C2;LX/02C0;)I

    move-result v5

    if-ltz v5, :cond_0

    invoke-virtual {p1}, LX/02C2;->A00()LX/0Dky;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/0Iu1;->A02:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, v3, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aJf;

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    iget-object v7, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v4}, LX/0Dky;->DaC()LX/04My;

    move-result-object v9

    iget-object v8, v0, LX/02C0;->A05:LX/04xf;

    if-nez v8, :cond_2

    sget-object v8, LX/04xf;->A12:LX/04xf;

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x6

    if-eq v2, v1, :cond_3

    const/4 v11, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v6 .. v11}, LX/0aJf;->GPd(Landroid/content/Context;LX/04xf;LX/04My;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    const-string v11, "feed_suggested_producers_netego"

    goto :goto_1

    :cond_4
    const-string v11, "feed_suggested_users_netego"

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/02C2;->A01()LX/02C5;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v2, v3, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEy;

    iget-object v5, v0, LX/02C0;->A05:LX/04xf;

    if-nez v5, :cond_6

    sget-object v5, LX/04xf;->A12:LX/04xf;

    :cond_6
    iget v11, v0, LX/02C0;->A00:I

    invoke-virtual {v0, v6}, LX/02C0;->A01(LX/02C5;)I

    move-result v12

    iget-object v7, v0, LX/02C0;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/02C0;->A0G:Ljava/lang/String;

    iget-object v10, v0, LX/02C0;->A0I:Ljava/lang/String;

    const-string v8, "profile"

    invoke-interface/range {v4 .. v12}, LX/0aEy;->GPh(LX/04xf;LX/0Xik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, LX/02C0;->A0A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJf;

    invoke-interface {v1, v0}, LX/0aJf;->Eow(LX/02C0;)V

    :cond_7
    iget-object v2, v3, LX/0Djs;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_d

    invoke-virtual {v6}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    check-cast p1, LX/02C2;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02C2;->A00()LX/0Dky;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0Iu1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Djs;

    iget-object v2, p0, LX/0Iu1;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, p0, LX/0Iu1;->A02:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    invoke-virtual {v0}, LX/0Dky;->DaC()LX/04My;

    move-result-object v7

    sget-object v0, LX/04My;->A05:LX/04My;

    if-eq v7, v0, :cond_9

    iget-object v0, v3, LX/0Djs;->A01:LX/02C0;

    invoke-static {v2, p1, v0}, LX/0Djs;->A00(LX/00iI;LX/02C2;LX/02C0;)I

    :cond_9
    invoke-virtual {v1}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_2
    invoke-static {v0}, LX/0Dyv;->A01(LX/06Ol;)I

    move-result v2

    iget-object v1, v3, LX/0Djs;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aJf;

    iget-object v0, v3, LX/0Djs;->A01:LX/02C0;

    iget-object v6, v0, LX/02C0;->A05:LX/04xf;

    if-nez v6, :cond_a

    sget-object v6, LX/04xf;->A12:LX/04xf;

    :cond_a
    iget-object v9, v0, LX/02C0;->A0E:Ljava/lang/String;

    iget-object v10, v0, LX/02C0;->A0F:Ljava/lang/String;

    iget-object v11, v0, LX/02C0;->A0G:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v5 .. v11}, LX/0aJf;->GPc(LX/04xf;LX/04My;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJf;

    iget-object v0, v0, LX/02C0;->A05:LX/04xf;

    if-nez v0, :cond_b

    sget-object v0, LX/04xf;->A12:LX/04xf;

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x6

    if-eq v1, v0, :cond_e

    const/4 v1, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v7, v0, v1}, LX/0aJf;->Eov(LX/04My;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/0Iu1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Djs;

    iget-object v0, v0, LX/0Djs;->A01:LX/02C0;

    :cond_d
    :goto_4
    iget-object v1, p0, LX/0Iu1;->A01:Ljava/lang/Object;

    check-cast v1, LX/04np;

    invoke-static {v1, v0}, LX/0Djs;->A01(LX/04np;LX/02C0;)V

    goto/16 :goto_0

    :cond_e
    const-string v1, "feed_suggested_producers_netego"

    goto :goto_3

    :cond_f
    const-string v1, "feed_suggested_users_netego"

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    check-cast p1, Landroid/content/Context;

    check-cast v6, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/02Hk;->A00:LX/02Hk;

    iget-object v0, p0, LX/0Iu1;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Ox;

    iget-object v2, v0, LX/04Ox;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/01q9;

    invoke-direct {v7, p1, v2}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0Iu1;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v4, p0, LX/0Iu1;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v5, p0, LX/0Iu1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, LX/02Hk;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/011c;)LX/02Ie;

    move-result-object v0

    return-object v0

    :cond_12
    check-cast p1, LX/04B6;

    check-cast v6, LX/00I0;

    invoke-virtual {p0, v6, p1}, LX/0Iu1;->A00(LX/00I0;LX/04B6;)LX/01Tf;

    move-result-object v0

    return-object v0

    :cond_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Iu1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07VE;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/07VE;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsQ;

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/0HsQ;->A01:Ljava/lang/Object;

    move-object v4, v5

    if-nez v5, :cond_15

    :goto_5
    iget-object v0, p0, LX/0Iu1;->A03:Ljava/lang/Object;

    check-cast v0, LX/07UC;

    iget-object v0, v0, LX/07UC;->A05:LX/004Q;

    invoke-interface {v0, p1}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v5

    if-nez v5, :cond_15

    return-object v1

    :cond_14
    move-object v4, v1

    goto :goto_5

    :cond_15
    iget-object v3, p0, LX/0Iu1;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0Iu1;->A03:Ljava/lang/Object;

    check-cast v2, LX/07UC;

    iget-object v1, p0, LX/0Iu1;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_17

    iget-object v0, v2, LX/07UC;->A02:LX/07UB;

    iget-object v0, v0, LX/07UB;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v4, :cond_16

    const/4 v0, 0x1

    :cond_16
    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-object v5

    :cond_17
    return-object v5
.end method
