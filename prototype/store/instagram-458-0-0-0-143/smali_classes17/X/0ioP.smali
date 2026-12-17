.class public final LX/0ioP;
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

    iput p2, p0, LX/0ioP;->$t:I

    iput-object p1, p0, LX/0ioP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0ioP;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v3, p0, LX/0ioP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aY4;

    iget-boolean v0, v3, LX/0aY4;->A04:Z

    if-nez v0, :cond_7

    iget-object v4, v3, LX/0aY4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82102d00421d05L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v5

    const-wide/16 v1, 0x7

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    sget-object v1, LX/0B2p;->A19:LX/0B2p;

    :goto_0
    sget-object v0, LX/0ZJT;->$redex_init_class:LX/0ZJT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0B2p;->A17:LX/0B2p;

    iget-object v0, v3, LX/0aY4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v0

    new-instance v7, LX/0SN5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0SN5;->A00:LX/0khU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0aY4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jrN;

    iput-object v0, v7, LX/0R69;->A00:LX/0jrN;

    const/16 v0, 0x28

    new-instance v6, LX/0272;

    invoke-direct {v6, v3, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v0, LX/0vGB;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XM6;->A00:LX/0SN5;

    iput-object v0, v1, LX/0XM6;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    new-instance v5, LX/0fb9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0fb9;->A00:LX/0SN5;

    iput-object v1, v5, LX/0fb9;->A01:LX/0XM6;

    const/16 v1, 0x15

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, v5, LX/0fb9;->A02:LX/1aYl;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v5, LX/0rxm;

    iget-boolean v0, v3, LX/0aY4;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0rxm;->close()V

    :cond_0
    return-object v5

    :cond_1
    sget-object v1, LX/0B2p;->A18:LX/0B2p;

    iget-object v0, v3, LX/0aY4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v0

    new-instance v7, LX/0SL2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0SL2;->A00:LX/0khU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0aY4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jrN;

    iput-object v0, v7, LX/0R69;->A00:LX/0jrN;

    const/16 v0, 0x27

    new-instance v6, LX/0272;

    invoke-direct {v6, v3, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v0, LX/0v5A;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0a7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0a7a;->A00:LX/0SL2;

    iput-object v0, v1, LX/0a7a;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    new-instance v5, LX/0fbB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0fbB;->A00:LX/0SL2;

    iput-object v1, v5, LX/0fbB;->A01:LX/0a7a;

    const/16 v1, 0x16

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, v5, LX/0fbB;->A02:LX/1aYl;

    goto/16 :goto_2

    :cond_2
    sget-object v0, LX/0B2p;->A1A:LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v9, LX/0cML;

    invoke-direct {v9, v4, v0}, LX/0cML;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    sget-object v8, LX/0vzK;->A04:LX/0vzK;

    const v7, 0x3e19999a    # 0.15f

    const/high16 v5, 0x3f000000    # 0.5f

    const/16 v4, 0x14

    const/16 v0, 0x35

    new-instance v2, LX/0SS8;

    invoke-direct {v2, v0}, LX/0SS8;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0hVf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0hVf;->A03:LX/0khU;

    iput-object v8, v1, LX/0hVf;->A04:LX/0vzK;

    iput v7, v1, LX/0hVf;->A01:F

    iput v5, v1, LX/0hVf;->A00:F

    iput v4, v1, LX/0hVf;->A02:I

    iput-object v2, v1, LX/0hVf;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/0hVf;->A08:Z

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const-string v4, "Failed requirement."

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, LX/0hVf;->A07:LX/0qph;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0hVf;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0aY4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jrN;

    iput-object v0, v1, LX/0R69;->A00:LX/0jrN;

    const/16 v0, 0x26

    new-instance v4, LX/0272;

    invoke-direct {v4, v3, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    new-instance v5, LX/10Ne;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/10Ne;->A00:LX/0hVf;

    iput-object v2, v5, LX/10Ne;->A01:LX/1aA8;

    const/16 v1, 0x2d

    new-instance v0, LX/0D95;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, v5, LX/10Ne;->A02:LX/1aYl;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3
    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081102d00225bccL    # 4.072417920701666E-152

    invoke-static {v7, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0B2p;->A18:LX/0B2p;

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0B2p;->A17:LX/0B2p;

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Model provider closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0ioP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A16:LX/02pq;

    const-class v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/01uq;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00:LX/0lrz;

    iput-object v4, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03:LX/1aA8;

    const/4 v3, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0gBr;

    invoke-direct {v0, v1, v2}, LX/0gBr;-><init>(Ljava/util/Map;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/021X;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A05:LX/0qph;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A01:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02:Ljava/util/List;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v0, 0x24

    new-instance v1, LX/0D95;

    invoke-direct {v1, v5, v3, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_9
    iget-object v1, p0, LX/0ioP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hVf;

    iget-boolean v0, v1, LX/0hVf;->A0B:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0hVf;->A09:Lorg/pytorch/executorch/Module;

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0ioP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hVf;

    iget-boolean v1, v0, LX/0hVf;->A0B:Z

    :cond_c
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method
