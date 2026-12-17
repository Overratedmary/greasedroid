.class public final LX/0CWh;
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

    iput p2, p0, LX/0CWh;->$t:I

    iput-object p1, p0, LX/0CWh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0CWh;

    invoke-direct {v1, p0, p1}, LX/0CWh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0CWh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x30016

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWf;

    iget-object v0, v0, LX/0EWf;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8D;

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28000

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4I;

    invoke-virtual {v4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0B4I;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AyI;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0AyI;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0N4S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0N4S;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x26

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v3, v2, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0N4S;->A02:LX/0VUU;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0N4S;->A01:Ljava/util/HashSet;

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VwA;

    iget-object v0, v4, LX/0VwA;->A03:LX/0Mar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v3

    const/16 v0, 0x441

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltw;

    iget-object v1, v4, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03nl;->A0H:LX/03nl;

    if-ne v3, v0, :cond_2

    sget-object v3, LX/03nl;->A0B:LX/03nl;

    :cond_2
    invoke-virtual {v2, v1, v3}, LX/0ltw;->A00(Lcom/instagram/common/session/UserSession;LX/03nl;)LX/0il5;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v0, 0x448

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BfB;

    iget-object v0, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vlh;

    iget-object v2, v0, LX/0Vlh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Vlh;->A05:LX/0Xwl;

    iget-object v0, v0, LX/0Vlh;->A07:LX/03nl;

    invoke-virtual {v3, v2, v1, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v1, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x30016

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWf;

    iget-object v0, v0, LX/0EWf;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0E4v;

    invoke-direct {v0, v2, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v2, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x30011

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v2, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x30010

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v2, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x28030

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v7, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v7, LX/07QW;

    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v6

    iget-object v5, v7, LX/07QW;->A0A:LX/0NaO;

    iget-object v4, v7, LX/07QW;->A09:LX/0NaO;

    const/16 v0, 0xb

    new-instance v3, LX/0HGs;

    invoke-direct {v3, v7, v0}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0qqs;

    invoke-direct {v2, v7, v0}, LX/0qqs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0qqs;

    invoke-direct {v0, v7, v1}, LX/0qqs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0VCm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VCm;->A09:LX/1aA8;

    iput-object v5, v1, LX/0VCm;->A05:LX/0NaO;

    iput-object v4, v1, LX/0VCm;->A04:LX/0NaO;

    iput-object v3, v1, LX/0VCm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0VCm;->A08:LX/1aXn;

    iput-object v0, v1, LX/0VCm;->A07:LX/1aXn;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0VCm;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0VCm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0VCm;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v1, LX/0VCm;->A03:LX/02xy;

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qv7;

    iget-object v0, v2, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0Qv7;->A02(LX/0Qv7;)LX/0Mar;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0TeK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TeK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0TeK;->A01:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0CWh;

    invoke-direct {v0, v2, v1}, LX/0CWh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0TeK;->A02:LX/0VUU;

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qv7;

    iget-object v0, v3, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0TeF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TeF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0TeF;->A02:LX/0Mar;

    iput-object v0, v1, LX/0TeF;->A01:Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    iget-object v0, v0, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v3, LX/01U7;->A0P:LX/01U7;

    iget-object v2, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qv7;

    invoke-static {v2}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0jFl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jFl;->A01:LX/01U7;

    iput-object v2, v1, LX/0jFl;->A00:LX/0C6e;

    iput-object v0, v1, LX/0jFl;->A02:Ljava/lang/Long;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v4, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TeK;

    iget-object v1, v4, LX/0TeK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v3

    const/16 v0, 0x441

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltw;

    iget-object v1, v4, LX/0TeK;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03nl;->A0H:LX/03nl;

    if-ne v3, v0, :cond_3

    sget-object v3, LX/03nl;->A0B:LX/03nl;

    :cond_3
    invoke-virtual {v2, v1, v3}, LX/0ltw;->A00(Lcom/instagram/common/session/UserSession;LX/03nl;)LX/0il5;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->EaZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0Vlh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Vlh;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Xwl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xwl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Xwl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Vlh;->A05:LX/0Xwl;

    invoke-static {v4, v3}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v0

    iput-object v0, v2, LX/0Vlh;->A07:LX/03nl;

    const/4 v1, 0x3

    new-instance v0, LX/0CWh;

    invoke-direct {v0, v2, v1}, LX/0CWh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Vlh;->A08:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0I0G;

    invoke-direct {v0, v2, v1}, LX/0I0G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Vlh;->A01:LX/0I0G;

    const/4 v1, 0x7

    new-instance v0, LX/0FVV;

    invoke-direct {v0, v2, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Vlh;->A00:LX/0FVV;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0CWh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x30016

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
    .end packed-switch
.end method
