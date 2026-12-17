.class public final LX/0VGL;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07Dc;

.field public final synthetic A02:LX/0Vxx;


# direct methods
.method public constructor <init>(LX/07Dc;LX/0Vxx;J)V
    .locals 0

    iput-object p2, p0, LX/0VGL;->A02:LX/0Vxx;

    iput-object p1, p0, LX/0VGL;->A01:LX/07Dc;

    iput-wide p3, p0, LX/0VGL;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x3dc0115d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    check-cast p1, LX/0UIx;

    const v0, -0x3c5eadc8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v10

    iget-object v3, p0, LX/0VGL;->A02:LX/0Vxx;

    iget-object v4, v3, LX/0dyp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lsi;

    iget-object v7, p1, LX/0UIx;->A01:Ljava/util/List;

    sget-object v0, LX/03uN;->A02:LX/1aA8;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-nez v7, :cond_2

    move-object v7, v9

    :cond_0
    :goto_0
    invoke-static {v4, v7}, LX/0Vyh;->A00(LX/0lsi;Ljava/util/List;)LX/0Vyh;

    move-result-object v8

    iget-object v7, p0, LX/0VGL;->A01:LX/07Dc;

    instance-of v0, v7, LX/02qj;

    invoke-virtual {v3, v8, v0}, LX/0dyp;->A04(LX/0apL;Z)V

    invoke-interface {v4}, LX/0lsi;->C6G()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/16 v2, 0x66

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v2}, LX/0SH8;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0dyp;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v1, p0, LX/0VGL;->A00:J

    sub-long/2addr v12, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v3, v1

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v5

    long-to-double v1, v5

    invoke-static {v9, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v6, "ig_dynamic_onboarding_updated_steps_from_server"

    iget-object v5, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v5, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v5, v3, v4, v1, v2}, LX/0293;->A14(LX/01AY;DD)V

    invoke-static {}, LX/0QkI;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v3, "guid"

    invoke-interface {v5, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0QkI;->A00()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v3, 0x385

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v1, v2}, LX/0248;->A18(LX/01AY;D)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "update_duration"

    invoke-interface {v5, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0248;->A17(LX/01AY;)V

    const-string v2, "waterfall_log_in"

    const-string v1, "containermodule"

    invoke-interface {v5, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    sget-object v4, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v8, v8, LX/0apL;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_d

    add-int/lit8 v9, v1, 0x1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aYW;

    iget-object v1, v1, LX/0aYW;->A00:LX/0ljr;

    check-cast v1, LX/0XNh;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ". "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-static {v1, v2, v6}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    move v1, v9

    goto :goto_1

    :cond_2
    invoke-interface {v4}, LX/0lsi;->EZV()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a63;

    iget-object v1, v2, LX/0a63;->A00:LX/0XNh;

    sget-object v0, LX/0XNh;->A0K:LX/0XNh;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0XNh;->A0M:LX/0XNh;

    iput-object v0, v2, LX/0a63;->A00:LX/0XNh;

    goto :goto_2

    :cond_4
    invoke-interface {v4}, LX/0lsi;->DQ6()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0a63;

    invoke-static {}, LX/0XNh;->A00()Ljava/util/Set;

    move-result-object v8

    sget-object v6, LX/0XNh;->A0J:LX/0XNh;

    sget-object v1, LX/0XNh;->A0G:LX/0XNh;

    sget-object v0, LX/0XNh;->A0M:LX/0XNh;

    filled-new-array {v6, v1, v0}, [LX/0XNh;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v8}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v7, LX/0a63;->A00:LX/0XNh;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v4}, LX/0lsi;->EZV()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41128d00086824L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0XNh;->A00()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0XNh;->A0J:LX/0XNh;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0a63;

    iget-object v0, v0, LX/0a63;->A00:LX/0XNh;

    invoke-static {v6, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    sget-object v1, LX/0XNh;->A0M:LX/0XNh;

    new-instance v0, LX/0a63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0a63;->A00:LX/0XNh;

    invoke-static {v5, v0}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_a
    :goto_5
    move-object v7, v5

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a63;

    iget-object v1, v0, LX/0a63;->A00:LX/0XNh;

    sget-object v0, LX/0XNh;->A0M:LX/0XNh;

    if-ne v1, v0, :cond_c

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    instance-of v2, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_e

    move-object v1, v7

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_e
    new-instance v1, LX/0eAJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eAJ;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0eAJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06zu;->A00(LX/0PSr;)V

    if-eqz v2, :cond_f

    iget-object v2, p1, LX/0UIx;->A00:Lcom/instagram/api/schemas/DiscoverPeopleCALContentImpl;

    if-eqz v2, :cond_f

    const-class v3, LX/0THJ;

    const v1, -0x25e7876c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0THJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3, v0}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_f
    const v0, -0x1db25388

    invoke-static {v0, v10}, LX/05Iy;->A0A(II)V

    const v0, -0x529fa10e

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    return-void
.end method
