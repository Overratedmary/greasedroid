.class public final LX/0nYx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tig;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0lTQ;

.field public final synthetic A02:LX/0kTz;

.field public final synthetic A03:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

.field public final synthetic A04:LX/0j1i;

.field public final synthetic A05:LX/0kYA;


# direct methods
.method public constructor <init>(LX/0lTQ;LX/0kTz;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;J)V
    .locals 0

    iput-object p3, p0, LX/0nYx;->A03:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iput-object p4, p0, LX/0nYx;->A04:LX/0j1i;

    iput-wide p6, p0, LX/0nYx;->A00:J

    iput-object p1, p0, LX/0nYx;->A01:LX/0lTQ;

    iput-object p5, p0, LX/0nYx;->A05:LX/0kYA;

    iput-object p2, p0, LX/0nYx;->A02:LX/0kTz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU4(LX/0Gof;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0nYx;->A03:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v13, v2, LX/0nYx;->A04:LX/0j1i;

    iget-object v1, v12, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v13, LX/0j1i;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/0j1i;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/0Gof;->A02:Ljava/util/Map;

    sget-object v0, LX/0h2P;->A0T:LX/0h2P;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v0, LX/0h2P;->A0C:LX/0h2P;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    sget-object v0, LX/0Wj8;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Wj8;

    iget-object v0, v0, LX/0Wj8;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/0Wj8;

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v0, v2, LX/0nYx;->A00:J

    sub-long v16, v16, v0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    iget-object v7, v2, LX/0nYx;->A01:LX/0lTQ;

    if-eqz v7, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v0, LX/0h2P;->A0S:LX/0h2P;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    const-string v5, ""

    :cond_6
    iget-object v1, v7, LX/0lTQ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    :goto_1
    iget-object v1, v7, LX/0lTQ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const/4 v1, 0x1

    :goto_2
    if-eqz v6, :cond_9

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    new-instance v10, LX/0jEi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/0jEi;->A03:Z

    iput-boolean v4, v10, LX/0jEi;->A04:Z

    iput-boolean v6, v10, LX/0jEi;->A02:Z

    iput-boolean v1, v10, LX/0jEi;->A01:Z

    iput-boolean v4, v10, LX/0jEi;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v9}, LX/0C37;->A0C(J)J

    move-result-wide v14

    iget-object v0, v12, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01:Landroid/os/Handler;

    iget-object v11, v2, LX/0nYx;->A02:LX/0kTz;

    new-instance v9, LX/0qsM;

    invoke-direct/range {v9 .. v17}, LX/0qsM;-><init>(LX/0jEi;LX/0kTz;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;JJ)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v4, v10, LX/0jEi;->A03:Z

    :cond_b
    :goto_3
    invoke-static {v12, v13, v3, v4}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;Ljava/lang/String;Z)LX/0jCP;

    move-result-object v1

    iget-object v0, v2, LX/0nYx;->A05:LX/0kYA;

    invoke-static {v1, v12, v13, v0}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06(LX/0jCP;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;)V

    return-void

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    const/4 v6, 0x1

    goto :goto_1
.end method
