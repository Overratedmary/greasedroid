.class public final LX/0DLo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aXn;

.field public A01:LX/01yc;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0DLp;

.field public final A04:LX/0luh;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DLo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DLo;->A08:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DLo;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DLo;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DLo;->A06:Ljava/util/Map;

    new-instance v0, LX/0luh;

    invoke-direct {v0, p1}, LX/0luh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0DLo;->A04:LX/0luh;

    new-instance v0, LX/0DLp;

    invoke-direct {v0}, LX/0DLp;-><init>()V

    iput-object v0, p0, LX/0DLo;->A03:LX/0DLp;

    const/16 v1, 0x8

    new-instance v0, LX/0JrF;

    invoke-direct {v0, v1}, LX/0JrF;-><init>(I)V

    iput-object v0, p0, LX/0DLo;->A00:LX/1aXn;

    const/4 v1, 0x2

    new-instance v0, LX/0Ju6;

    invoke-direct {v0, v1}, LX/0Ju6;-><init>(I)V

    iput-object v0, p0, LX/0DLo;->A01:LX/01yc;

    return-void
.end method

.method private final A00(LX/09G9;)I
    .locals 5

    iget-boolean v0, p1, LX/09G9;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/09G9;->A06:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/09G9;->A01:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0DLo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820e1c00091a96L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lt v0, v4, :cond_0

    return v0

    :cond_0
    return v4
.end method

.method public static final A01(LX/0DLo;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0DLo;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/09G9;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/09G9;->A04:LX/01uh;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return p0

    :cond_1
    iget-boolean v0, p1, LX/09G9;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/09G9;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/09G9;->A01:I

    if-lez v0, :cond_0

    return v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0DLo;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09G9;

    if-nez v6, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    invoke-direct {p0, v6}, LX/0DLo;->A00(LX/09G9;)I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    const/16 v0, 0x63

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/09FT;

    invoke-direct {v0, v3, v2, v1}, LX/09FT;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/09G9;->A03:Ljava/util/List;

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/1aA8;)V
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v15, p0

    invoke-static {v15, v3}, LX/0DLo;->A01(LX/0DLo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0DLo;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09G9;

    if-eqz v14, :cond_5

    iget-object v0, v14, LX/09G9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    iget v2, v14, LX/09G9;->A01:I

    iget-object v4, v15, LX/0DLo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820e1c00091a96L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v11, v0

    mul-int/2addr v2, v11

    add-int/2addr v2, v12

    const/4 v11, 0x1

    iput-boolean v10, v14, LX/09G9;->A06:Z

    iget-object v0, v15, LX/0DLo;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x820e1c00071a94L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v1, v15, LX/0DLo;->A00:LX/1aXn;

    iget-object v0, v15, LX/0DLo;->A08:Landroid/content/Context;

    check-cast v1, LX/0JrF;

    invoke-virtual {v1, v4, v0}, LX/0JrF;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0OrJ;

    iget-object v0, v15, LX/0DLo;->A04:LX/0luh;

    invoke-static {v13}, LX/0luh;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0luh;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    if-nez v18, :cond_3

    :cond_1
    invoke-static {v5}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_2
    move-object/from16 v18, v8

    :cond_3
    invoke-static {v4}, LX/0PfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0Odr;

    move-result-object v1

    sget-object v0, LX/0Odr;->A03:LX/0Odr;

    if-eq v1, v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    iget-object v1, v15, LX/0DLo;->A01:LX/01yc;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/0Ju6;

    move-object/from16 v5, p1

    invoke-virtual {v1, v4, v13, v0, v5}, LX/0Ju6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0PlM;

    const/16 v20, 0x0

    new-instance v12, LX/0Xpn;

    move-object/from16 v19, v3

    move/from16 v21, v2

    move/from16 v22, v7

    invoke-direct/range {v12 .. v22}, LX/0Xpn;-><init>(Lcom/instagram/model/reels/ReelItem;LX/09G9;LX/0DLo;LX/0OrJ;LX/0PlM;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v12, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v14, LX/09G9;->A04:LX/01uh;

    :cond_5
    return-void
.end method

.method public final A04(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0DLo;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09G9;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0DLo;->A00(LX/09G9;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
