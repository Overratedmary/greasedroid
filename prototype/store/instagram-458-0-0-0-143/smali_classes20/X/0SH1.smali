.class public final LX/0SH1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SH1;->$t:I

    iput-object p1, p0, LX/0SH1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0SH1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "onAppBackgrounded_timeSensitive"

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjn;

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "onAppBackgrounded"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0}, LX/0rjn;->onAppBackgrounded()V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v0}, LX/0rjn;->onAppBackgrounded()V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/00wH;

    iget-object v6, v0, LX/00wH;->A0L:Ljava/lang/String;

    sget-object v0, LX/03Uf;->A05:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/03Uf;->A05:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05s6;

    if-eqz v4, :cond_4

    sget-object v7, LX/03Uf;->A01:LX/0JaD;

    if-eqz v7, :cond_2

    iget-object v1, v4, LX/05s6;->A01:LX/0Ihk;

    invoke-static {v4}, LX/05s6;->A01(LX/05s6;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ihk;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ihk;->A01:LX/05Fj;

    iget-object v3, v4, LX/05s6;->A01:LX/0Ihk;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Ihk;->A0F:LX/0GAU;

    iget-object v0, v1, LX/0GAU;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0, v2, v2}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    iget-object v1, v1, LX/0GAU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v7, v0, v1}, LX/0JaD;->A00(LX/0Ihk;LX/0Mar;LX/0JaD;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v7, v0, v1}, LX/0JaD;->A00(LX/0Ihk;LX/0Mar;LX/0JaD;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget v0, v4, LX/05s6;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/05s6;->A00:I

    if-gtz v0, :cond_4

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_3
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "onAppForegrounded_timeSensitive"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjn;

    if-eqz v1, :cond_3

    :try_start_1
    invoke-interface {v0}, LX/0rjn;->onAppForegrounded()V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v6, 0x60

    const v5, 0x2966242e

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    goto/16 :goto_3

    :cond_3
    invoke-interface {v0}, LX/0rjn;->onAppForegrounded()V

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    iget-object v2, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "feed_timeline"

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v6, LX/06iV;

    invoke-direct {v6, v2, v1}, LX/06iV;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v6

    :pswitch_5
    iget-object v6, p0, LX/0SH1;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v7, LX/0FxH;

    invoke-direct {v7, v6, v0}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v5, LX/0S9K;

    invoke-direct {v5, v6, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v3, LX/0U2d;

    invoke-direct {v3, v6, v4}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SH1;

    invoke-direct {v2, v6, v0}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0C26;

    invoke-direct {v0, v6, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0iea;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0iea;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0iea;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0iea;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0iea;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0iea;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0SH1;

    invoke-direct {v1, v6, v4}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0iea;->A00:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/0SH1;

    invoke-direct {v1, v6, v0}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0iea;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_6
    iget-object v0, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iea;

    iget-object v0, v0, LX/0iea;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_7
    iget-object v0, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v6

    return-object v6

    :pswitch_8
    iget-object v0, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A02:LX/06oj;

    invoke-static {v0}, LX/0wmh;->A00(LX/06oj;)LX/00wH;

    move-result-object v0

    iget-boolean v0, v0, LX/00wH;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_9
    const/16 v0, 0xd1

    new-instance v2, LX/0C3b;

    invoke-direct {v2, v0}, LX/0C3b;-><init>(I)V

    iget-object v8, p0, LX/0SH1;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0T2B;

    invoke-direct {v0, v8, v1}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0UTW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0UTW;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0UTW;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0FY4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x24

    new-instance v2, LX/0CU7;

    invoke-direct {v2, v8, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0UTw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0UTV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0UTV;->A01:LX/0rbA;

    iput-object v0, v5, LX/0UTV;->A00:LX/0rbA;

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0UTV;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0UTY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25

    new-instance v2, LX/0CU7;

    invoke-direct {v2, v8, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UTs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0UTV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UTV;->A01:LX/0rbA;

    iput-object v0, v1, LX/0UTV;->A00:LX/0rbA;

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0UTV;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v5, v3, v1}, [LX/0rbA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_a
    iget-object v0, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCl;

    iget-object v0, v0, LX/0gCl;->A01:LX/0n6t;

    invoke-virtual {v0}, LX/0n6t;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_b
    iget-object v0, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCl;

    iget-object v6, v0, LX/0gCl;->A01:LX/0n6t;

    return-object v6

    :pswitch_c
    iget-object v1, p0, LX/0SH1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/0oaY;

    invoke-direct {v6, v1, v0}, LX/0oaY;-><init>(Ljava/lang/Object;I)V

    return-object v6

    :pswitch_d
    iget-object v1, p0, LX/0SH1;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v6, LX/0oaI;

    invoke-direct {v6, v1, v0}, LX/0oaI;-><init>(Ljava/lang/Object;I)V

    return-object v6

    :pswitch_e
    iget-object v0, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogs;

    iget-object v0, v0, LX/0ogs;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0guR;

    iget-object v0, v0, LX/0guR;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0guR;

    iget-object v0, v0, LX/0guR;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_11
    iget-object v6, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0guR;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v11, v6, LX/0guR;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v10, v6, LX/0guR;->A06:LX/06oj;

    iget-object v9, v6, LX/0guR;->A08:LX/00I0;

    iget-object v8, v6, LX/0guR;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0guR;->A07:LX/0Mar;

    invoke-virtual {v6}, LX/0ogs;->A07()LX/0sa1;

    move-result-object v5

    const/16 v0, 0x7b

    new-instance v4, LX/0D8R;

    invoke-direct {v4, v6, v0}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0SH1;

    invoke-direct {v3, v6, v0}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0SH1;

    invoke-direct {v2, v6, v0}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0SH1;

    invoke-direct {v0, v6, v1}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0oaw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0oaw;->A00:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v10, v6, LX/0oaw;->A02:LX/06oj;

    iput-object v9, v6, LX/0oaw;->A04:LX/00I0;

    iput-object v8, v6, LX/0oaw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0oaw;->A03:LX/0Mar;

    iput-object v5, v6, LX/0oaw;->A05:LX/0sa1;

    iput-object v4, v6, LX/0oaw;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0oaw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0oaw;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0oaw;->A09:Lkotlin/jvm/functions/Function0;

    const-string v0, "partial_sheet"

    iput-object v0, v6, LX/0oaw;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_12
    iget-object v1, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pan;

    iget-object v0, v1, LX/0Pan;->A03:LX/0Paq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Paq;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v1, LX/0Pan;->A02:LX/0Pap;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Pap;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    :cond_6
    const/4 v1, 0x1

    :cond_7
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_13
    iget-object v1, p0, LX/0SH1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iea;

    iget-object v0, v1, LX/0iea;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0iea;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_13
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
