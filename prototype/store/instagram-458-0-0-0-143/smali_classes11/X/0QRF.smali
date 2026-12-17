.class public final LX/0QRF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QRF;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0QRF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QRF;->A00:LX/0QRF;

    sget-object v2, LX/03mU;->A0E:LX/03mU;

    sget-object v1, LX/03mU;->A0G:LX/03mU;

    sget-object v0, LX/03mU;->A0F:LX/03mU;

    filled-new-array {v2, v1, v0}, [LX/03mU;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QRF;->A02:Ljava/util/Set;

    sget-object v2, LX/03nR;->A02:LX/03nR;

    sget-object v1, LX/03nR;->A04:LX/03nR;

    sget-object v0, LX/03nR;->A05:LX/03nR;

    filled-new-array {v2, v1, v0}, [LX/03nR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0QRF;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0KHG;
    .locals 15

    const/4 v3, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0248;->A0q(LX/07Dc;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v12

    :goto_0
    :try_start_0
    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    sget-object v1, LX/0AsV;->A04:Ljava/util/Set;

    sget-object v0, LX/0AsV;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    sget-object v0, LX/0AsX;->A01:Ljava/util/Set;

    new-instance v2, LX/0AsZ;

    invoke-direct {v2, v12, v0}, LX/0AsZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "SharedAuthTokensProvider"

    sget-object v0, LX/0AtJ;->A02:LX/0AtJ;

    if-nez p3, :cond_1

    invoke-static {v9, v1, v3, v0, v2}, LX/0Bqa;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AtJ;LX/0AsZ;)LX/0Auw;

    move-result-object v2

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0, v9, v1, v3, v2}, LX/0AtJ;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0AsZ;)LX/0Auw;

    move-result-object v2

    sget-object v1, LX/0RMi;->A00:LX/0RMi;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, LX/0Auj;->A01(LX/0qMy;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0c2S;

    move-result-object v2

    goto/16 :goto_2

    :cond_2
    new-instance v8, LX/0M0L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0QRF;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03nR;

    sget-object v2, LX/03mU;->A0G:LX/03mU;

    const-string v1, "resolver_type"

    const-string v0, "lite_content_provider"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0Az7;

    invoke-direct {v0, v1, v2, v5}, LX/0Az7;-><init>(Ljava/util/Map;LX/03mU;LX/03nR;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    const-string v11, "ig_android_access_library_fx_ac_eligibility_token_verification"

    const-string v13, "SharedAuthTokensProvider"

    invoke-virtual/range {v8 .. v14}, LX/0M0L;->A01(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v2

    if-eqz p3, :cond_4

    invoke-static {v9}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/03mU;->A06:LX/03mU;

    sget-object v0, LX/03mU;->A0H:LX/03mU;

    filled-new-array {v1, v0}, [LX/03mU;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v6, LX/03nR;->A02:LX/03nR;

    sget-object v0, LX/03nR;->A03:LX/03nR;

    filled-new-array {v6, v0}, [LX/03nR;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "lite_content_provider"

    invoke-static {v0, v7, v1}, LX/09N6;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/03mU;->A09:LX/03mU;

    invoke-static {v12, v0, v6}, LX/09N6;->A01(Ljava/lang/String;LX/03mU;LX/03nR;)LX/0Az7;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v9, v5, v11, v13, v0}, LX/02yz;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    filled-new-array {v2, v0}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/06v9;->A03:LX/03aC;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/0AuT;

    invoke-direct {v2, v0, v3}, LX/0AuT;-><init>(Lcom/google/common/collect/ImmutableCollection;Z)V

    sget-object v1, LX/0RLk;->A00:LX/0RLk;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, LX/0Auj;->A02(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0Auw;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, LX/0AXF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :cond_4
    :goto_2
    const/4 v1, 0x2

    new-instance v0, LX/0RLa;

    invoke-direct {v0, v4, v10, v1}, LX/0RLa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v3, LX/03gA;->A01:LX/03gA;

    invoke-static {v0, v2, v3}, LX/0Auj;->A02(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0Auw;

    move-result-object v2

    const-class v1, Ljava/lang/Exception;

    new-instance v0, LX/0RCg;

    invoke-direct {v0, v4}, LX/0RCg;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v1, v3}, LX/0KHG;->A01(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/0KHG;

    move-result-object v0

    return-object v0
.end method
