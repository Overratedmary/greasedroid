.class public final LX/02Y7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OoJ;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0LS9;

.field public final A03:Ljava/lang/Object;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:LX/1aXn;

.field public final A0E:LX/1aXn;

.field public final A0F:Lkotlin/jvm/functions/Function3;

.field public final A0G:Lkotlin/jvm/functions/Function3;

.field public volatile A0H:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 17

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x1c04f

    invoke-static {v15, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0LS9;

    const/16 v0, 0x3b

    new-instance v12, LX/08dK;

    invoke-direct {v12, v15, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v11, LX/08dK;

    invoke-direct {v11, v15, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v10, LX/0JjH;

    invoke-direct {v10, v15, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v9, LX/0Jl5;

    invoke-direct {v9, v15, v0}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0UX6;

    invoke-direct {v8, v15, v2, v0}, LX/0UX6;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;I)V

    const/4 v7, 0x1

    new-instance v6, LX/0UX6;

    invoke-direct {v6, v15, v2, v7}, LX/0UX6;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;I)V

    const/16 v1, 0x13

    const/16 v0, 0x2a

    new-instance v5, LX/0Irv;

    invoke-direct {v5, v15, v2, v1, v0}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v4, LX/0Jl5;

    invoke-direct {v4, v15, v7}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0Jl5;

    invoke-direct {v3, v15, v0}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v2, LX/0JjH;

    invoke-direct {v2, v15, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0B3V;

    invoke-direct {v0, v15, v1}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/02Y5;->A00:LX/02Y5;

    const/4 v13, 0x4

    new-instance v1, LX/0qqd;

    invoke-direct {v1, v13}, LX/0qqd;-><init>(I)V

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/02Y7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v13, LX/02Y7;->A02:LX/0LS9;

    iput-object v12, v13, LX/02Y7;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/02Y7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/02Y7;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v13, LX/02Y7;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/02Y7;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v6, v13, LX/02Y7;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object v5, v13, LX/02Y7;->A0D:LX/1aXn;

    iput-object v4, v13, LX/02Y7;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v13, LX/02Y7;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v13, LX/02Y7;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, LX/02Y7;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/02Y7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/02Y7;->A0E:LX/1aXn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/02Y7;->A03:Ljava/lang/Object;

    iput-boolean v7, v13, LX/02Y7;->A0H:Z

    return-void
.end method

.method public static final A00(LX/0mCD;LX/02Y7;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 8

    const/4 v2, 0x7

    instance-of v0, p3, LX/0KUy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0KUy;

    iget v1, v0, LX/0KUy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, LX/0KUy;

    iget v3, v2, LX/0KUy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0KUy;->A00:I

    :goto_0
    iget-object v7, v2, LX/0KUy;->A06:Ljava/lang/Object;

    iget v1, v2, LX/0KUy;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_6

    if-eq v1, v4, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, LX/0KUy;

    invoke-direct {v2, p1, p3}, LX/0KUy;-><init>(LX/02Y7;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p2, v2, LX/0KUy;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    iget-object p4, v2, LX/0KUy;->A02:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p0, v2, LX/0KUy;->A01:Ljava/lang/Object;

    check-cast p0, LX/0mCD;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, LX/02Y7;->A02:LX/0LS9;

    iget-object v1, v0, LX/0LS9;->A00:LX/02po;

    const-string/jumbo v0, "story_peek_freemium_nux_shown"

    invoke-virtual {v1, v0, v5}, LX/02po;->A0A(Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iput-object p0, v2, LX/0KUy;->A01:Ljava/lang/Object;

    iput-object p4, v2, LX/0KUy;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0KUy;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0KUy;->A04:Ljava/lang/Object;

    const-string v0, "Failed to record freemium NUX"

    iput v5, v2, LX/0KUy;->A00:I

    invoke-static {p1, v1, v0, v2}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_5

    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    :try_start_1
    invoke-virtual {p0, p2}, LX/0mCD;->A00(Ljava/lang/Long;)LX/0mCD;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    move-object v3, v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iput-object v3, v2, LX/0KUy;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0KUy;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/0KUy;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0KUy;->A04:Ljava/lang/Object;

    iput-boolean v5, v2, LX/0KUy;->A07:Z

    iput v6, v2, LX/0KUy;->A00:I

    const-string v0, "Failed to show freemium NUX"

    invoke-static {p1, v1, v0, v2}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    goto :goto_3

    :cond_6
    iget-boolean v5, v2, LX/0KUy;->A07:Z

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_2
    iget-object v0, p1, LX/02Y7;->A02:LX/0LS9;

    iget-object v1, v0, LX/0LS9;->A00:LX/02po;

    const-string/jumbo v0, "story_peek_freemium_nux_shown"

    invoke-virtual {v1, v0, v6}, LX/02po;->A0A(Ljava/lang/String;Z)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0KUy;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0KUy;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0KUy;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0KUy;->A04:Ljava/lang/Object;

    const-string v0, "Failed to restore unavailable freemium NUX"

    iput-boolean v5, v2, LX/0KUy;->A07:Z

    iput v4, v2, LX/0KUy;->A00:I

    invoke-static {p1, v1, v0, v2}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    goto :goto_4

    :cond_7
    iget-object v3, v2, LX/0KUy;->A04:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    invoke-static {v3}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/04nw;LX/02Y7;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v9, 0x1

    move-object v4, p2

    instance-of v0, p2, LX/0AEc;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0AEc;

    iget v1, v0, LX/0AEc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v11, p1

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/0AEc;

    iget v2, v3, LX/0AEc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEc;->A00:I

    :goto_0
    iget-object v1, v3, LX/0AEc;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0AEc;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v9, :cond_6

    if-eq v6, v8, :cond_4

    if-eq v6, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0AEc;

    invoke-direct {v3, p1, p2, v9}, LX/0AEc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p0, v3, LX/0AEc;->A03:Ljava/lang/Object;

    check-cast p0, LX/01vk;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02Y7;->A02:LX/0LS9;

    iget-object v0, v0, LX/0LS9;->A00:LX/02po;

    const-string/jumbo v1, "story_peek_freemium_nux_shown"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move-object v10, p0

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/02Y7;->A0H:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/02Y7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x3e8

    const/4 v7, 0x0

    :try_start_0
    const/16 v6, 0x13

    new-instance v5, LX/0264;

    invoke-direct {v5, p0, p1, v7, v6}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v3, LX/0AEc;->A00:I

    invoke-static {v3, v5, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0vn1;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iput-boolean v2, p1, LX/02Y7;->A0H:Z

    iput v8, v3, LX/0AEc;->A00:I

    const-string v0, "Failed to resolve freemium long press"

    invoke-static {p1, v1, v0, v3}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, p1, LX/02Y7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_10

    new-instance p0, LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    const/4 p1, 0x0

    :try_start_1
    const/4 p2, 0x5

    new-instance v9, LX/0ACD;

    invoke-direct/range {v9 .. v15}, LX/0ACD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v3, LX/0AEc;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0AEc;->A00:I

    invoke-static {v3, v9, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0vn1;

    if-nez v1, :cond_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vEh;

    if-eqz v0, :cond_a

    invoke-direct {v11, v0, v2}, LX/02Y7;->A05(LX/0vEh;Z)V

    :cond_a
    instance-of v0, v1, LX/0vEh;

    if-eqz v0, :cond_b

    check-cast v1, LX/0vEh;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Umn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Umn;->A00:LX/0vEh;

    goto :goto_3

    :cond_b
    instance-of v0, v1, LX/0vEf;

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/02Y7;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast v1, LX/0vEf;

    iget-wide v0, v1, LX/0vEf;->A00:J

    new-instance v2, LX/0Unl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0Unl;->A00:J

    goto :goto_3

    :goto_2
    instance-of v0, v1, LX/0vEh;

    if-eqz v0, :cond_c

    check-cast v1, LX/0vEh;

    iget-object v0, v1, LX/0vEh;->A00:LX/0mCD;

    new-instance v2, LX/0Umm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Umm;->A00:LX/0mCD;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    instance-of v0, v1, LX/0vEf;

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    sget-object v0, LX/0vEz;->A00:LX/0vEz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    if-eqz v1, :cond_10

    sget-object v0, LX/0vEz;->A00:LX/0vEz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vEh;

    if-eqz v0, :cond_e

    invoke-direct {v11, v0, v2}, LX/02Y7;->A05(LX/0vEh;Z)V

    :cond_e
    throw v1

    :cond_f
    iput-boolean v2, p1, LX/02Y7;->A0H:Z

    :cond_10
    :goto_4
    sget-object v0, LX/0Unm;->A00:LX/0Unm;

    return-object v0
.end method

.method public static final A02(LX/04nw;LX/02Y7;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x22

    instance-of v0, p2, LX/0234;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0234;

    iget v0, v6, LX/0234;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0234;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0234;->A00:I

    :goto_0
    iget-object v2, v6, LX/0234;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0234;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0234;

    invoke-direct {v6, p1, p2, v3}, LX/0234;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02Y7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/02Y7;->A02:LX/0LS9;

    iget-object v0, v0, LX/0LS9;->A00:LX/02po;

    const-string/jumbo v2, "story_peek_freemium_nux_shown"

    const/4 v1, 0x0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/02Y7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0264;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v6, LX/0234;->A00:I

    invoke-static {v6, v0, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0vn1;

    instance-of v0, v2, LX/0vEh;

    if-eqz v0, :cond_4

    check-cast v2, LX/0vEh;

    iget-object v0, v2, LX/0vEh;->A00:LX/0mCD;

    new-instance v5, LX/0Unn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Unn;->A00:LX/0mCD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    instance-of v0, v2, LX/0vEf;

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    sget-object v0, LX/0vEz;->A00:LX/0vEz;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v5, LX/0Uol;->A00:LX/0Uol;

    return-object v5
.end method

.method public static final A03(LX/0vEh;LX/02Y7;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x19

    instance-of v0, p2, LX/0KGj;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0KGj;

    iget v0, v6, LX/0KGj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0KGj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0KGj;->A00:I

    :goto_0
    iget-object v2, v6, LX/0KGj;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0KGj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0KGj;

    invoke-direct {v6, p1, p2, v3}, LX/0KGj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0CR9;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0KGj;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A04(LX/0Zco;LX/02Y7;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p3, LX/0AEc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0AEc;

    iget v1, v0, LX/0AEc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p3

    check-cast v1, LX/0AEc;

    iget v3, v1, LX/0AEc;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0AEc;->A00:I

    :goto_0
    iget-object v2, v1, LX/0AEc;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0AEc;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, LX/0AEc;

    invoke-direct {v1, p1, p3, v4}, LX/0AEc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object p4, v1, LX/0AEc;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p0, LX/0Umm;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    check-cast p0, LX/0Umm;

    iget-object v0, p0, LX/0Umm;->A00:LX/0mCD;

    iput-object p4, v1, LX/0AEc;->A03:Ljava/lang/Object;

    iput v2, v1, LX/0AEc;->A00:I

    invoke-static {v0, p1, p2, v1, p6}, LX/02Y7;->A00(LX/0mCD;LX/02Y7;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :pswitch_3
    iget-object p4, v1, LX/0AEc;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AEc;->A03:Ljava/lang/Object;

    const-string v2, "Failed to open menu after freemium NUX failure"

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_4
    instance-of v0, p0, LX/0Umn;

    if-eqz v0, :cond_6

    check-cast p0, LX/0Umn;

    iget-object v2, p0, LX/0Umn;->A00:LX/0vEh;

    iput-object p4, v1, LX/0AEc;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LX/0AEc;->A00:I

    invoke-interface {p8, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :pswitch_4
    iget-object p4, v1, LX/0AEc;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_6
    instance-of v0, p0, LX/0Unl;

    if-eqz v0, :cond_7

    :try_start_2
    check-cast p0, LX/0Unl;

    iget-wide v2, p0, LX/0Unl;->A00:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iput-object p4, v1, LX/0AEc;->A03:Ljava/lang/Object;

    const-string v2, "Failed to show freemium upsell"

    const/4 v0, 0x5

    iput v0, v1, LX/0AEc;->A00:I

    invoke-static {p1, v3, v2, v1}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    :goto_1
    :try_start_3
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v3

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AEc;->A03:Ljava/lang/Object;

    const-string v2, "Failed to open menu after freemium upsell failure"

    const/4 v0, 0x6

    goto :goto_2

    :cond_7
    sget-object v0, LX/0Unm;->A00:LX/0Unm;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_4
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v3

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AEc;->A03:Ljava/lang/Object;

    const-string v2, "Failed to open menu from freemium long press"

    const/4 v0, 0x7

    goto :goto_2

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_4
    move-exception v3

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AEc;->A03:Ljava/lang/Object;

    const-string v2, "Failed to open menu after freemium preview failure"

    const/4 v0, 0x4

    :goto_2
    iput v0, v1, LX/0AEc;->A00:I

    invoke-static {p1, v3, v2, v1}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    :cond_9
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final A05(LX/0vEh;Z)V
    .locals 3

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/02Y7;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/02Y7;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/02Y7;->A0E:LX/1aXn;

    const-string v0, "Failed to settle freemium preview"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public static final A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LX/02Y7;->A0E:LX/1aXn;

    invoke-interface {p0, p2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p3}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object p0

    invoke-static {p0}, LX/02rf;->A05(LX/0NaO;)V

    return-void
.end method

.method public static final A07(LX/04nw;LX/02Y7;Ljava/lang/Integer;LX/1aXn;LX/1aA8;)Z
    .locals 12

    iget-object v0, p1, LX/02Y7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p1, LX/02Y7;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    iget-object v0, p1, LX/02Y7;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    iget-object v3, p1, LX/02Y7;->A03:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_2
    move-object v4, v8

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, p1, LX/02Y7;->A00:LX/0OoJ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0OoJ;->A03:LX/01uh;

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0OoJ;->A01:Ljava/lang/Integer;

    if-ne v0, p2, :cond_4

    iget-object v0, v1, LX/0OoJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_3
    iget-object v0, v1, LX/0OoJ;->A00:LX/04nw;

    if-ne v0, p0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    return v5

    :cond_4
    :try_start_1
    iget-object v0, v1, LX/0OoJ;->A03:LX/01uh;

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 v9, 0x6

    new-instance v6, LX/0299;

    move-object v7, p3

    invoke-direct/range {v6 .. v11}, LX/0299;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    move-object/from16 v2, p4

    invoke-static {v0, v6, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    new-instance v1, LX/0OoJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OoJ;->A03:LX/01uh;

    iput-object p0, v1, LX/0OoJ;->A00:LX/04nw;

    iput-object v4, v1, LX/0OoJ;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0OoJ;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p1, LX/02Y7;->A00:LX/0OoJ;

    const/16 v1, 0x21

    new-instance v0, LX/0427;

    invoke-direct {v0, v2, p1, v1}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    invoke-virtual {v2}, LX/01BU;->Hlh()V

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A08(LX/04nw;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p2

    move-object/from16 v9, p6

    move-object/from16 v10, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p7

    const/4 v15, 0x5

    move-object/from16 v14, p3

    instance-of v0, v14, LX/0Xmn;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/0Xmn;

    iget v1, v0, LX/0Xmn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v12, v14

    check-cast v12, LX/0Xmn;

    iget v2, v12, LX/0Xmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0Xmn;->A00:I

    :goto_0
    iget-object v1, v12, LX/0Xmn;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v8, v12, LX/0Xmn;->A00:I

    const/4 v2, 0x4

    const/4 v6, 0x3

    const/4 v11, 0x2

    const/4 v0, 0x1

    if-eqz v8, :cond_6

    if-eq v8, v0, :cond_5

    if-eq v8, v11, :cond_4

    if-eq v8, v6, :cond_a

    if-eq v8, v2, :cond_3

    if-eq v8, v15, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v16, 0x2a

    new-instance v12, LX/0Xmn;

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0Xmn;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object v5, v12, LX/0Xmn;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v9, v12, LX/0Xmn;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v12, LX/0Xmn;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v12, LX/0Xmn;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0Xmn;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v5, v12, LX/0Xmn;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v9, v12, LX/0Xmn;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v12, LX/0Xmn;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v12, LX/0Xmn;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0Xmn;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object v3, v12, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v10, v12, LX/0Xmn;->A04:Ljava/lang/Object;

    iput-object v9, v12, LX/0Xmn;->A05:Ljava/lang/Object;

    iput-object v5, v12, LX/0Xmn;->A06:Ljava/lang/Object;

    iput v0, v12, LX/0Xmn;->A00:I

    move-object/from16 v0, p1

    invoke-static {v0, v13, v12}, LX/02Y7;->A02(LX/04nw;LX/02Y7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0Zdl;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v12}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iput-object v3, v12, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v10, v12, LX/0Xmn;->A04:Ljava/lang/Object;

    iput-object v9, v12, LX/0Xmn;->A05:Ljava/lang/Object;

    iput-object v5, v12, LX/0Xmn;->A06:Ljava/lang/Object;

    iput v11, v12, LX/0Xmn;->A00:I

    const-string v0, "Failed to resolve freemium tap"

    invoke-static {v13, v1, v0, v12}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    :goto_2
    sget-object v1, LX/0Uol;->A00:LX/0Uol;

    :goto_3
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_9
    instance-of v0, v1, LX/0Unn;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Unn;

    iget-object v1, v1, LX/0Unn;->A00:LX/0mCD;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0Xmn;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0Xmn;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0Xmn;->A06:Ljava/lang/Object;

    iput v6, v12, LX/0Xmn;->A00:I

    invoke-static {v1, v13, v5, v12, v3}, LX/02Y7;->A00(LX/0mCD;LX/02Y7;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7

    :cond_a
    iget-object v4, v12, LX/0Xmn;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_c
    sget-object v0, LX/0Uol;->A00:LX/0Uol;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v12}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0Xmn;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0Xmn;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0Xmn;->A06:Ljava/lang/Object;

    const-string v0, "Failed to open viewer from freemium tap"

    iput v15, v12, LX/0Xmn;->A00:I

    goto :goto_5

    :catch_2
    move-exception v1

    invoke-virtual {v12}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0Xmn;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0Xmn;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0Xmn;->A06:Ljava/lang/Object;

    const-string v0, "Failed to open viewer after freemium NUX failure"

    iput v2, v12, LX/0Xmn;->A00:I

    :goto_5
    invoke-static {v13, v1, v0, v12}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    goto :goto_4

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A09(LX/04nw;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v6, p7

    move-object/from16 v14, p8

    const/4 v2, 0x2

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Cwl;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Cwl;

    iget v1, v0, LX/0Cwl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_9

    move-object v10, v4

    check-cast v10, LX/0Cwl;

    iget v3, v10, LX/0Cwl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v10, LX/0Cwl;->A00:I

    :goto_0
    iget-object v7, v10, LX/0Cwl;->A0A:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0Cwl;->A00:I

    const/4 v4, 0x3

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v3

    :cond_3
    iget-object v2, v10, LX/0Cwl;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v5, v10, LX/0Cwl;->A03:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v1, v10, LX/0Cwl;->A0B:Ljava/lang/Object;

    check-cast v1, LX/0vEh;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v9, v10, LX/0Cwl;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v12, v10, LX/0Cwl;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/0Cwl;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v14, v10, LX/0Cwl;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/0Cwl;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v13, v10, LX/0Cwl;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v9, v10, LX/0Cwl;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v12, v10, LX/0Cwl;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/0Cwl;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v14, v10, LX/0Cwl;->A06:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/0Cwl;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v13, v10, LX/0Cwl;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object v13, v10, LX/0Cwl;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/0Cwl;->A05:Ljava/lang/Object;

    iput-object v14, v10, LX/0Cwl;->A06:Ljava/lang/Object;

    iput-object v11, v10, LX/0Cwl;->A07:Ljava/lang/Object;

    iput-object v12, v10, LX/0Cwl;->A08:Ljava/lang/Object;

    iput-object v9, v10, LX/0Cwl;->A09:Ljava/lang/Object;

    iput v0, v10, LX/0Cwl;->A00:I

    move-object/from16 v0, p1

    invoke-static {v0, v8, v10}, LX/02Y7;->A01(LX/04nw;LX/02Y7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto :goto_4

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0Zco;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v10}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iput-object v13, v10, LX/0Cwl;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/0Cwl;->A05:Ljava/lang/Object;

    iput-object v14, v10, LX/0Cwl;->A06:Ljava/lang/Object;

    iput-object v11, v10, LX/0Cwl;->A07:Ljava/lang/Object;

    iput-object v12, v10, LX/0Cwl;->A08:Ljava/lang/Object;

    iput-object v9, v10, LX/0Cwl;->A09:Ljava/lang/Object;

    iput v2, v10, LX/0Cwl;->A00:I

    const-string v0, "Failed to resolve freemium long press"

    invoke-static {v8, v1, v0, v10}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    :goto_2
    sget-object v7, LX/0Unm;->A00:LX/0Unm;

    :goto_3
    instance-of v0, v7, LX/0Umn;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0Umn;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Umn;->A00:LX/0vEh;

    :cond_8
    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :try_start_2
    new-instance v15, LX/0YA1;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/0YA1;-><init>(LX/02Y7;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;)V

    iput-object v0, v10, LX/0Cwl;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/0Cwl;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0Cwl;->A06:Ljava/lang/Object;

    iput-object v0, v10, LX/0Cwl;->A07:Ljava/lang/Object;

    iput-object v0, v10, LX/0Cwl;->A08:Ljava/lang/Object;

    iput-object v0, v10, LX/0Cwl;->A09:Ljava/lang/Object;

    iput-object v1, v10, LX/0Cwl;->A0B:Ljava/lang/Object;

    iput-object v5, v10, LX/0Cwl;->A03:Ljava/lang/Object;

    iput-object v2, v10, LX/0Cwl;->A04:Ljava/lang/Object;

    iput v4, v10, LX/0Cwl;->A00:I

    invoke-static/range {v7 .. v15}, LX/02Y7;->A04(LX/0Zco;LX/02Y7;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_2

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/02iz;->A00:Z

    invoke-direct {v8, v1, v0}, LX/02Y7;->A05(LX/0vEh;Z)V

    throw v3

    :cond_9
    new-instance v10, LX/0Cwl;

    invoke-direct {v10, v8, v4}, LX/0Cwl;-><init>(LX/02Y7;LX/0NAF;)V

    goto/16 :goto_0

    :goto_4
    return-object v3

    :goto_5
    return-object v3

    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/02iz;->A00:Z

    invoke-direct {v8, v1, v0}, LX/02Y7;->A05(LX/0vEh;Z)V

    :cond_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
