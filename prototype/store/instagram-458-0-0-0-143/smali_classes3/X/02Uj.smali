.class public final LX/02Uj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public A00:LX/03Hk;

.field public A01:LX/0FlP;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/011K;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0G:LX/06oj;

.field public final synthetic A0H:LX/0a3r;

.field public final synthetic A0I:LX/07jS;

.field public final synthetic A0J:LX/0IpH;

.field public final synthetic A0K:Ljava/lang/Boolean;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/lang/String;

.field public final synthetic A0O:Ljava/lang/String;

.field public final synthetic A0P:Ljava/lang/String;

.field public final synthetic A0Q:Ljava/lang/String;

.field public final synthetic A0R:Ljava/util/Map;

.field public final synthetic A0S:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0T:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0U:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0V:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0W:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0X:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/0a3r;LX/07jS;LX/0IpH;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    iput-object p1, p0, LX/02Uj;->A0G:LX/06oj;

    iput-object p6, p0, LX/02Uj;->A0P:Ljava/lang/String;

    iput-object p3, p0, LX/02Uj;->A0I:LX/07jS;

    iput-object p5, p0, LX/02Uj;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/02Uj;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/02Uj;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/02Uj;->A0N:Ljava/lang/String;

    iput-object p8, p0, LX/02Uj;->A0O:Ljava/lang/String;

    iput-object p2, p0, LX/02Uj;->A0H:LX/0a3r;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/02Uj;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02Uj;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/02Uj;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/02Uj;->A0Q:Ljava/lang/String;

    iput-object p4, p0, LX/02Uj;->A0J:LX/0IpH;

    iput-object p12, p0, LX/02Uj;->A0R:Ljava/util/Map;

    iput-object p10, p0, LX/02Uj;->A0M:Ljava/lang/String;

    iput-object p11, p0, LX/02Uj;->A0L:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/02Uj;->A0X:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz p6, :cond_1

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p3, LX/07jS;->A08:LX/0VUU;

    iget-object v0, p3, LX/07jS;->A07:LX/0VUU;

    invoke-static {p5, v1, v0}, LX/07jS;->A05(Ljava/lang/Boolean;LX/0VUU;LX/0VUU;)LX/011K;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/02Uj;->A0C:LX/011K;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, -0x5bcb2686

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06vl;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/02Uj;->A0D:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/02Uj;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/02Uj;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method private final A00(LX/06Gj;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02Uj;->A0T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v1, v0}, LX/08Gd;->HJt(I)V

    :cond_0
    return-void
.end method

.method private final A01(LX/06Gj;)V
    .locals 6

    const-string v5, "idle"

    iget-object v0, p0, LX/02Uj;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A37:LX/04Dh;

    invoke-virtual {v1, v0, v4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v2, v1}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_0
    iget-object v0, p0, LX/02Uj;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v3, v0, :cond_3

    const-string v5, "down"

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A35:LX/04Dh;

    invoke-virtual {v1, v0, v5}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v2, v1}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_2
    return-void

    :cond_3
    if-ge v3, v0, :cond_1

    const-string/jumbo v5, "up"

    goto :goto_0
.end method

.method private final A02(LX/06Gj;)V
    .locals 5

    iget-boolean v0, p0, LX/02Uj;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Uj;->A0P:Ljava/lang/String;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02Uj;->A0G:LX/06oj;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/02Uj;->A0I:LX/07jS;

    iget-object v0, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v3

    invoke-direct {p0, v3}, LX/02Uj;->A0B(LX/05ZS;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x522014d3

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x40

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/05ZS;->A0E:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, LX/05ZS;->A0L(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mcp;->HLj(Ljava/lang/Boolean;)LX/08Gd;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Uj;->A03:Z

    :cond_0
    return-void
.end method

.method private final A03(LX/06Gj;)V
    .locals 8

    iget-boolean v0, p0, LX/02Uj;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Uj;->A0P:Ljava/lang/String;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02Uj;->A0G:LX/06oj;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/02Uj;->A0I:LX/07jS;

    iget-object v0, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v6

    const-string/jumbo v1, "itas-android"

    const v0, -0x316e808

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v5, 0x45

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v5}, LX/08Jb;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/05ZS;->A0H(Ljava/lang/String;)V

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v2, LX/04Dg;->A5k:LX/04Dh;

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v5}, LX/08Jb;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    sget-object v1, LX/05ZS;->A0F:Ljava/util/List;

    invoke-virtual {v6, v0, v1}, LX/05ZS;->A0L(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04Dg;->AAe:LX/04Dh;

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v5}, LX/08Jb;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/05ZS;->A0B(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v4, v3}, LX/08Gd;->AB8(LX/03wN;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Uj;->A04:Z

    :cond_0
    return-void
.end method

.method private final A04(LX/06Gj;)V
    .locals 5

    iget-boolean v0, p0, LX/02Uj;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Uj;->A0P:Ljava/lang/String;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02Uj;->A0G:LX/06oj;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, 0x1e86d4ca

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Uj;->A0I:LX/07jS;

    iget-object v0, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mcp;->HV9(Ljava/lang/String;)LX/08Gd;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Uj;->A05:Z

    :cond_0
    return-void
.end method

.method private final A05(LX/06Gj;)V
    .locals 7

    iget-boolean v0, p0, LX/02Uj;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Uj;->A0P:Ljava/lang/String;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02Uj;->A0G:LX/06oj;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, 0xace4a3b    # 1.9865001E-32f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Uj;->A0I:LX/07jS;

    iget-object v4, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v3

    const/16 v2, 0x3f

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v2}, LX/08Jb;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/05ZT;->A08:LX/05ZT;

    invoke-virtual {v3, v4, v0, v1}, LX/05ZS;->A0D(Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;)V

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v2}, LX/08Jb;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, LX/05ZS;->A0J(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v2}, LX/08Jb;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/05ZS;->A0E:Ljava/util/List;

    invoke-virtual {v3, v0, v1}, LX/05ZS;->A0B(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5, v0}, LX/0Mcp;->HVA(Ljava/util/ArrayList;)LX/08Gd;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Uj;->A06:Z

    :cond_0
    return-void
.end method

.method private final A06(LX/06Gj;)V
    .locals 5

    iget-boolean v0, p0, LX/02Uj;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Uj;->A0P:Ljava/lang/String;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02Uj;->A0G:LX/06oj;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, -0x33cebdda    # -4.6467224E7f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Uj;->A0I:LX/07jS;

    iget-object v0, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v2

    invoke-direct {p0, v2}, LX/02Uj;->A0B(LX/05ZS;)V

    const/16 v1, 0x42

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/05ZS;->A0E:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/05ZS;->A08(Ljava/lang/String;Ljava/util/List;)LX/05ZU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05ZU;->A00:LX/02v5;

    if-eqz v1, :cond_1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02v5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, LX/0Mcp;->HVB(Ljava/lang/String;)LX/08Gd;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Uj;->A07:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A07(LX/06Gj;)V
    .locals 15

    iget-object v1, p0, LX/02Uj;->A0P:Ljava/lang/String;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/02Uj;->A0G:LX/06oj;

    if-eqz v5, :cond_0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/02Uj;->A0I:LX/07jS;

    invoke-static {v6}, LX/07jS;->A07(LX/07jS;)LX/03Hm;

    move-result-object v4

    const-string/jumbo v2, "itas-android"

    const v0, 0x1665ed54

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/04Eg;

    invoke-direct {v0, v1}, LX/04Eg;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/03Hm;->A0W(LX/04Eg;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/02Uj;->A08:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    move-object v0, v3

    check-cast v0, LX/03Cj;

    iput-object v4, v0, LX/03Cj;->A1a:Ljava/lang/String;

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A4S:LX/04Dh;

    invoke-virtual {v1, v0, v4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v3, v1}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x478b7cf0    # 71417.875f

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1w:Ljava/lang/String;

    :cond_2
    iget-object v0, v6, LX/07jS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mar;

    iget-object v6, p0, LX/02Uj;->A01:LX/0FlP;

    instance-of v1, v2, LX/070N;

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    check-cast v2, LX/070N;

    invoke-static {v5}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v5

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/0FlP;->A0q:Ljava/util/ArrayList;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    const/4 v9, 0x1

    :cond_3
    iget-object v1, v6, LX/0FlP;->A0p:Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    const/4 v10, 0x1

    :cond_4
    new-instance v7, LX/070Y;

    move v11, v8

    move v12, v8

    invoke-direct/range {v7 .. v12}, LX/070Y;-><init>(ZZZZZ)V

    iget-object v1, v2, LX/070N;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v7, LX/070N;->A0L:LX/070Y;

    :cond_5
    invoke-static {v5, v7, v2, v8}, LX/070N;->A01(LX/0EYN;LX/070Y;LX/070N;Z)LX/03wN;

    move-result-object v6

    :goto_0
    if-nez v4, :cond_6

    if-eqz v6, :cond_8

    sget-object v1, LX/04Dg;->A4S:LX/04Dh;

    invoke-virtual {v6, v1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_6
    :goto_1
    move-object v2, v3

    check-cast v2, LX/03Cj;

    iput-object v4, v2, LX/03Cj;->A1a:Ljava/lang/String;

    new-instance v5, LX/03wN;

    invoke-direct {v5}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A4S:LX/04Dh;

    invoke-virtual {v5, v1, v4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v3, v5}, LX/08Gd;->AB8(LX/03wN;)V

    iget-boolean v1, p0, LX/02Uj;->A08:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LX/02Uj;->A01:LX/0FlP;

    invoke-static {v6, v1}, LX/07jS;->A02(LX/03wN;LX/0FlP;)LX/0FlP;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/06sr;->A00()LX/02vI;

    move-result-object v1

    iget v1, v1, LX/02vI;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Mch;->HCT(Ljava/lang/String;)LX/08Gd;

    iget-object v7, v4, LX/0FlP;->A0Q:Ljava/lang/String;

    iput-object v7, v2, LX/03Cj;->A1x:Ljava/lang/String;

    new-instance v5, LX/03wN;

    invoke-direct {v5}, LX/03wN;-><init>()V

    sget-object v6, LX/04Dg;->A7R:LX/04Dh;

    iget-object v1, v4, LX/0FlP;->A0Z:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v6, LX/04Dg;->AAa:LX/04Dh;

    iget-object v1, v4, LX/0FlP;->A0m:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1V:LX/04Dh;

    invoke-virtual {v5, v1, v7}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v6, LX/04Dg;->A1Q:LX/04Dh;

    iget-object v1, v4, LX/0FlP;->A0C:Ljava/lang/Long;

    invoke-virtual {v5, v6, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v6, LX/04Dg;->A4G:LX/04Dh;

    iget-object v1, v4, LX/0FlP;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    invoke-virtual {v5, v6, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7u:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0c:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8V:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0d:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8a:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0e:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7q:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0b:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3a:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0W:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A41:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5a:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A06:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A19:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0N:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1C:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0A:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1G:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0O:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1H:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0B:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6f:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0Y:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2q:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0q:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2p:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0p:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A56:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A05:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A44:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A03:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->AAA:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0k:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->AAC:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0v:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->AAB:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0l:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A16:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0M:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9i:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0j:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A1g:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A00:LX/04p1;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8o:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0f:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8p:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0g:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A96:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0J:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A4K:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0X:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0X:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0K:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0W:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A09:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0q:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3d:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3b:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0o:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3c:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0s:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7F:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0H:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->AAd:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0u:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3h:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A4p:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A04:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3X:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0V:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8s:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0U:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7X:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0a:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A0V:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A08:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A93:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0h:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A95:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0I:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A94:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0i:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3Y:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0r:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1g:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0S:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1d:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0R:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1e:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0D:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1c:LX/04Dh;

    iget-object v0, v4, LX/0FlP;->A0n:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v3, v5}, LX/08Gd;->AB8(LX/03wN;)V

    iget-object v0, v4, LX/0FlP;->A0T:Ljava/lang/String;

    iput-object v0, v2, LX/03Cj;->A1K:Ljava/lang/String;

    iget-object v0, v4, LX/0FlP;->A0E:Ljava/lang/Long;

    iput-object v0, v2, LX/03Cj;->A0t:Ljava/lang/Long;

    iget-object v0, v4, LX/0FlP;->A07:Ljava/lang/Boolean;

    iput-object v0, v2, LX/03Cj;->A0W:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0FlP;->A0G:Ljava/lang/Long;

    iput-object v0, v2, LX/03Cj;->A0v:Ljava/lang/Long;

    iget-object v0, v4, LX/0FlP;->A0F:Ljava/lang/Long;

    iput-object v0, v2, LX/03Cj;->A0u:Ljava/lang/Long;

    iput-boolean v8, p0, LX/02Uj;->A08:Z

    return-void

    :cond_8
    move-object v4, v0

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x0

    new-instance v9, LX/070Y;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v9 .. v14}, LX/070Y;-><init>(ZZZZZ)V

    iget-object v1, v2, LX/070N;->A0F:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v9, LX/070N;->A0L:LX/070Y;

    :cond_a
    invoke-static {v5, v9, v2, v8}, LX/070N;->A01(LX/0EYN;LX/070Y;LX/070N;Z)LX/03wN;

    move-result-object v6

    goto/16 :goto_0

    :cond_b
    instance-of v1, v2, LX/01xI;

    if-eqz v1, :cond_c

    check-cast v2, LX/01xI;

    invoke-static {v5}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v6

    goto/16 :goto_0

    :cond_c
    move-object v6, v0

    goto/16 :goto_0
.end method

.method private final A08(LX/06Gj;)V
    .locals 9

    iget-boolean v0, p0, LX/02Uj;->A09:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/02Uj;->A0P:Ljava/lang/String;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_1

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/02Uj;->A0G:LX/06oj;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string/jumbo v1, "itas-android"

    const v0, 0xd6d9492

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Uj;->A0I:LX/07jS;

    iget-object v0, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v4

    const/16 v3, 0x43

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v3}, LX/08Jb;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/05ZS;->A0E:Ljava/util/List;

    invoke-virtual {v4, v0, v1}, LX/05ZS;->A0A(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8, v0}, LX/0Mcp;->HVC(Ljava/util/ArrayList;)LX/08Gd;

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v3}, LX/08Jb;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/05ZS;->A0F:Ljava/util/List;

    invoke-virtual {v4, v0, v1}, LX/05ZS;->A0A(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->AAf:LX/04Dh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v8, v2}, LX/08Gd;->AB8(LX/03wN;)V

    iget-object v1, p0, LX/02Uj;->A0K:Ljava/lang/Boolean;

    invoke-static {v7}, LX/07jS;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v3}, LX/08Jb;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/05ZS;->A0I(Ljava/lang/String;)V

    :cond_0
    iput-boolean v1, p0, LX/02Uj;->A09:Z

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A09(LX/06Gj;)V
    .locals 9

    iget-boolean v0, p0, LX/02Uj;->A0A:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/02Uj;->A0P:Ljava/lang/String;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/02Uj;->A0G:LX/06oj;

    if-eqz v7, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string/jumbo v8, "itas-android"

    const v0, -0x333d9227    # -1.0193684E8f

    invoke-virtual {v7, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x44

    new-instance v1, LX/08Jb;

    invoke-direct {v1, v0}, LX/08Jb;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Uj;->A0I:LX/07jS;

    iget-object v0, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v3, LX/08Tb;->A03:LX/08Tb;

    const v0, 0xd6d9492

    invoke-virtual {v7, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x43

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v1}, LX/08Jb;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/07I1;->A01(LX/08Tb;Ljava/lang/String;)LX/0KDx;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Kx5;->A05:LX/0Kx5;

    invoke-virtual {v0, v2}, LX/0KDx;->A00(LX/0Kx5;)LX/0ZaF;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0KDN;->A00(Ljava/util/Map;)LX/0KDN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KDN;->A01()LX/03wN;

    move-result-object v0

    invoke-interface {v5, v0}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_0
    iput-boolean v4, p0, LX/02Uj;->A0A:Z

    :cond_1
    return-void
.end method

.method private final A0A(LX/06Gj;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/02Uj;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Uj;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03wN;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/08Gd;->AB8(LX/03wN;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Uj;->A0B:Z

    :cond_0
    return-void
.end method

.method private final A0B(LX/05ZS;)V
    .locals 6

    iget-boolean v0, p0, LX/02Uj;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/02Uj;->A07:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/02Uj;->A0G:LX/06oj;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, 0x4b5c721d    # 1.4447133E7f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v4, 0x41

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v4}, LX/08Jb;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/05ZT;->A08:LX/05ZT;

    iget-object v0, p0, LX/02Uj;->A0I:LX/07jS;

    iget-object v1, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1, v2, v3}, LX/05ZS;->A0D(Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;)V

    new-instance v0, LX/08Jb;

    invoke-direct {v0, v4}, LX/08Jb;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/05ZS;->A0J(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method private final A0C()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/02Uj;->A0G:LX/06oj;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, 0x1fe2c375

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Z7;

    invoke-direct {v0, v1}, LX/01Z7;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v0}, LX/02Uj;->A0D(LX/01Z7;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/01Z7;)Z
    .locals 3

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x7

    new-instance v1, LX/08BL;

    invoke-direct {v1, v0}, LX/08BL;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/01Z7;->A09()LX/0MGB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A0E()LX/03Hk;
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/02Uj;->A0U:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    iput-object v0, v7, LX/02Uj;->A02:Ljava/lang/Integer;

    iget-object v6, v7, LX/02Uj;->A0I:LX/07jS;

    iget-object v0, v6, LX/07jS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mar;

    const/4 v12, 0x0

    if-nez v5, :cond_0

    const-string/jumbo v0, "unknown"

    new-instance v5, LX/04mQ;

    invoke-direct {v5, v0, v12, v12}, LX/04mQ;-><init>(Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v4, v7, LX/02Uj;->A0P:Ljava/lang/String;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_d

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v7, LX/02Uj;->A0G:LX/06oj;

    if-eqz v2, :cond_d

    instance-of v0, v5, LX/070N;

    if-eqz v0, :cond_b

    move-object v8, v5

    check-cast v8, LX/070N;

    invoke-static {v2}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v2

    new-instance v11, LX/070Y;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v11 .. v16}, LX/070Y;-><init>(ZZZZZ)V

    const/4 v1, 0x1

    iget-object v0, v8, LX/070N;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v11, LX/070N;->A0L:LX/070Y;

    :cond_1
    invoke-static {v2, v11, v8, v1}, LX/070N;->A01(LX/0EYN;LX/070Y;LX/070N;Z)LX/03wN;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/07jS;->A02(LX/03wN;LX/0FlP;)LX/0FlP;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/02Uj;->A01:LX/0FlP;

    iput-boolean v12, v7, LX/02Uj;->A08:Z

    iput-boolean v12, v7, LX/02Uj;->A03:Z

    iput-boolean v12, v7, LX/02Uj;->A07:Z

    iput-boolean v12, v7, LX/02Uj;->A06:Z

    iput-boolean v12, v7, LX/02Uj;->A05:Z

    iput-boolean v12, v7, LX/02Uj;->A04:Z

    iput-boolean v12, v7, LX/02Uj;->A09:Z

    iput-boolean v12, v7, LX/02Uj;->A0A:Z

    iput-boolean v12, v7, LX/02Uj;->A0B:Z

    iget-object v9, v7, LX/02Uj;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/0Mar;->EVh()Z

    move-result v2

    invoke-interface {v5}, LX/0Mar;->EaZ()Z

    move-result v1

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/04mQ;

    invoke-direct {v0, v8, v2, v1}, LX/04mQ;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hk;

    iget-object v5, v7, LX/02Uj;->A0G:LX/06oj;

    if-eqz v5, :cond_a

    const-string/jumbo v1, "itas-android"

    const v0, 0x1fe2c375

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Z7;

    invoke-direct {v0, v1}, LX/01Z7;-><init>(LX/08lS;)V

    :goto_3
    invoke-static {v0}, LX/02Uj;->A0D(LX/01Z7;)Z

    move-result v11

    if-eqz v5, :cond_2

    const-string/jumbo v10, "itas-android"

    const v9, 0x13c9ddf5    # 5.09584E-27f

    invoke-virtual {v5, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0AHL;

    invoke-direct {v9, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x6

    new-instance v1, LX/08BL;

    invoke-direct {v1, v0}, LX/08BL;-><init>(I)V

    const v0, 0x1db7e05f

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v9}, LX/0AHL;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xf305cfa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/01Z7;

    invoke-direct {v3, v0}, LX/01Z7;-><init>(LX/08lS;)V

    :cond_2
    invoke-static {v3}, LX/02Uj;->A0D(LX/01Z7;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07jS;->A0L:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v11, :cond_9

    if-nez v1, :cond_9

    :cond_3
    :goto_4
    iget-object v0, v6, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810156002f0503L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v5, :cond_4

    new-instance v0, LX/01p9;

    invoke-direct {v0, v5}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/02Uj;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v2, v6, v0}, LX/07jS;->A0B(LX/03Hk;LX/07jS;Ljava/lang/String;)V

    :cond_4
    :goto_5
    if-eqz v2, :cond_5

    iget-object v0, v7, LX/02Uj;->A0H:LX/0a3r;

    iput-object v0, v2, LX/03Hk;->A00:LX/0a3r;

    :cond_5
    iput-object v2, v7, LX/02Uj;->A00:LX/03Hk;

    return-object v2

    :cond_6
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/07jS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06tN;

    iget-object v1, v7, LX/02Uj;->A0O:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_7
    const/4 v0, 0x1

    :goto_6
    invoke-static {v3, v2, v1, v0}, LX/07jS;->A0A(LX/06tN;LX/03Hk;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_8
    iget-object v0, v6, LX/07jS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06tN;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    if-eqz v2, :cond_3

    iget-object v1, v2, LX/03Hk;->A02:LX/08Gd;

    const-string v0, "SENSITIVITY"

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A1l:Ljava/lang/String;

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    instance-of v0, v5, LX/01xI;

    if-eqz v0, :cond_c

    move-object v1, v5

    check-cast v1, LX/01xI;

    invoke-static {v2}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    move-object v0, v3

    goto/16 :goto_1

    :cond_d
    move-object v0, v3

    goto/16 :goto_2

    :cond_e
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final bridge synthetic BsW()LX/0Hev;
    .locals 1

    invoke-virtual {p0}, LX/02Uj;->A0E()LX/03Hk;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BsX()LX/0Hev;
    .locals 1

    iget-object v0, p0, LX/02Uj;->A00:LX/03Hk;

    invoke-direct {p0, v0}, LX/02Uj;->A00(LX/06Gj;)V

    iget-object v0, p0, LX/02Uj;->A00:LX/03Hk;

    invoke-direct {p0, v0}, LX/02Uj;->A07(LX/06Gj;)V

    iget-object v0, p0, LX/02Uj;->A00:LX/03Hk;

    invoke-direct {p0, v0}, LX/02Uj;->A02(LX/06Gj;)V

    iget-object v0, p0, LX/02Uj;->A00:LX/03Hk;

    invoke-direct {p0, v0}, LX/02Uj;->A06(LX/06Gj;)V

    iget-object v0, p0, LX/02Uj;->A00:LX/03Hk;

    invoke-direct {p0, v0}, LX/02Uj;->A05(LX/06Gj;)V

    iget-object v0, p0, LX/02Uj;->A00:LX/03Hk;

    invoke-direct {p0, v0}, LX/02Uj;->A04(LX/06Gj;)V

    iget-object v0, p0, LX/02Uj;->A00:LX/03Hk;

    invoke-direct {p0, v0}, LX/02Uj;->A03(LX/06Gj;)V

    iget-object v0, p0, LX/02Uj;->A00:LX/03Hk;

    invoke-direct {p0, v0}, LX/02Uj;->A08(LX/06Gj;)V

    iget-object v0, p0, LX/02Uj;->A00:LX/03Hk;

    invoke-direct {p0, v0}, LX/02Uj;->A09(LX/06Gj;)V

    iget-object v0, p0, LX/02Uj;->A00:LX/03Hk;

    invoke-direct {p0, v0}, LX/02Uj;->A01(LX/06Gj;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DG6()LX/0Hev;
    .locals 11

    iget-object v3, p0, LX/02Uj;->A0I:LX/07jS;

    iget-object v5, p0, LX/02Uj;->A0Q:Ljava/lang/String;

    iget-object v6, p0, LX/02Uj;->A0P:Ljava/lang/String;

    iget-object v4, p0, LX/02Uj;->A0J:LX/0IpH;

    iget-object v10, p0, LX/02Uj;->A0R:Ljava/util/Map;

    iget-object v7, p0, LX/02Uj;->A0M:Ljava/lang/String;

    iget-object v8, p0, LX/02Uj;->A0L:Ljava/lang/String;

    iget-object v1, v3, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810713001224deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Uj;->A0G:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static/range {v3 .. v10}, LX/07jS;->A00(LX/07jS;LX/0IpH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/02Vi;

    move-result-object v1

    iget-boolean v0, p0, LX/02Uj;->A0X:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v9, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final GRC()V
    .locals 2

    iget-object v1, p0, LX/02Uj;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 8

    iget-object v6, p0, LX/02Uj;->A0C:LX/011K;

    const/4 v0, 0x0

    if-eqz v6, :cond_f

    iget-object v5, p0, LX/02Uj;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_f

    const/4 v2, 0x0

    if-eqz p5, :cond_2

    iget-object v0, p0, LX/02Uj;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/02Uj;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/02Uj;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, LX/02Uj;->A0C()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/02Uj;->A0E()LX/03Hk;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x1

    if-nez p6, :cond_4

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    iget-object v0, p0, LX/02Uj;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02Uj;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/02Uj;->A0C()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/02Uj;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p2

    :cond_4
    iget-object v0, p0, LX/02Uj;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/02Uj;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/02Uj;->A0C()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    instance-of v0, p2, LX/06Gj;

    if-eqz v0, :cond_7

    check-cast p2, LX/06Gj;

    if-nez p2, :cond_8

    :cond_7
    iget-object p2, p0, LX/02Uj;->A00:LX/03Hk;

    :cond_8
    invoke-direct {p0, p2}, LX/02Uj;->A00(LX/06Gj;)V

    invoke-direct {p0, p2}, LX/02Uj;->A07(LX/06Gj;)V

    invoke-direct {p0, p2}, LX/02Uj;->A02(LX/06Gj;)V

    invoke-direct {p0, p2}, LX/02Uj;->A06(LX/06Gj;)V

    invoke-direct {p0, p2}, LX/02Uj;->A05(LX/06Gj;)V

    invoke-direct {p0, p2}, LX/02Uj;->A04(LX/06Gj;)V

    invoke-direct {p0, p2}, LX/02Uj;->A03(LX/06Gj;)V

    invoke-direct {p0, p2}, LX/02Uj;->A08(LX/06Gj;)V

    invoke-direct {p0, p2}, LX/02Uj;->A09(LX/06Gj;)V

    invoke-direct {p0, p2}, LX/02Uj;->A01(LX/06Gj;)V

    if-eqz p2, :cond_e

    if-eqz v7, :cond_9

    invoke-interface {p2}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v1

    const-string v0, "SENSITIVITY"

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A1l:Ljava/lang/String;

    :cond_9
    if-eqz p1, :cond_c

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/040H;->A00(LX/03BE;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    invoke-direct {p0, p2}, LX/02Uj;->A0A(LX/06Gj;)V

    if-eqz v7, :cond_b

    invoke-virtual {v6, v5}, LX/011K;->A08(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    const/4 v0, 0x0

    if-nez v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    :goto_2
    invoke-interface {p2}, LX/06Gj;->CER()LX/08Gd;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A0I:Ljava/lang/Boolean;

    return-object p2

    :cond_b
    invoke-virtual {v6, v5}, LX/011K;->A09(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v6, v5}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_d
    invoke-virtual {v6, v5}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_e
    return-object p2

    :cond_f
    return-object v0
.end method
