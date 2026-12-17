.class public final LX/05Jr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public final A02:LX/0Lsh;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:LX/1aXn;

.field public final A0G:LX/1aXn;

.field public final A0H:LX/1aXn;

.field public final A0I:Lkotlin/jvm/functions/Function3;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/09k8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 6

    const/16 v0, 0x13e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Js;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/05Js;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112570019676eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/09Sr;

    invoke-direct {v4, p1, v0, v5}, LX/09Sr;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v0, 0x9

    new-instance v3, LX/09Rr;

    invoke-direct {v3, p1, v0}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/03px;->A00:LX/0Lsh;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05Jr;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05Jr;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/05Jr;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/05Jr;->A0G:LX/1aXn;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/05Jr;->A0F:LX/1aXn;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/05Jr;->A0I:Lkotlin/jvm/functions/Function3;

    iput-boolean v5, p0, LX/05Jr;->A0J:Z

    iput-object p5, p0, LX/05Jr;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/05Jr;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/05Jr;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/05Jr;->A02:LX/0Lsh;

    iput-object p6, p0, LX/05Jr;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/05Jr;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/05Jr;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/05Jr;->A0H:LX/1aXn;

    if-eqz v5, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/05Jr;->A0K:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05Jr;->A03:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/05Jr;->A04:Ljava/util/Set;

    const/4 v0, 0x2

    new-instance v1, LX/0Rs8;

    invoke-direct {v1, p2, p0, v0}, LX/0Rs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Jr;->A05:LX/0VUU;

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/05pE;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/09m9;->$redex_init_class:LX/09m9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    const/16 v0, 0x34

    if-eq p0, v0, :cond_0

    const/16 v0, 0x38

    if-eq p0, v0, :cond_0

    const/16 v0, 0x6e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A01()V
    .locals 11

    iget-object v1, p0, LX/05Jr;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Jr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05Jr;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v9, p0, LX/05Jr;->A0H:LX/1aXn;

    iget-object v10, p0, LX/05Jr;->A03:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_3

    if-nez v1, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    move v7, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/05Jr;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v9, v6, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(LX/05PD;)V
    .locals 12

    iget-object v0, p0, LX/05Jr;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Jr;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v4, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v10

    iget-object v1, p0, LX/05Jr;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-eq v1, v0, :cond_2

    if-nez v10, :cond_2

    iget-object v0, p0, LX/05Jr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/09m9;->$redex_init_class:LX/09m9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const/16 v0, 0x34

    if-eq v1, v0, :cond_3

    const/16 v0, 0x38

    if-eq v1, v0, :cond_3

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x40

    const/4 v7, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    const/4 v5, 0x0

    if-nez v7, :cond_9

    invoke-virtual {p1}, LX/05PD;->A0O()LX/04Ic;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/05Jr;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/05Jr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v10, :cond_5

    invoke-static {v4}, LX/05Jr;->A00(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v3, :cond_6

    :cond_5
    iget-object v0, p0, LX/05Jr;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/05Jr;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05Jr;->A03:Ljava/util/ArrayList;

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v7, :cond_a

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/03YZ;->A00:LX/07YL;

    if-nez v0, :cond_a

    :cond_8
    if-nez v3, :cond_a

    return-void

    :cond_9
    move-object v3, v5

    goto :goto_0

    :cond_a
    invoke-static {v4}, LX/09k8;->A01(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/05Jr;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    iget-object v0, v0, LX/09k8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    invoke-virtual {v0, v4}, LX/09k8;->A04(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p1}, LX/05PD;->A0O()LX/04Ic;

    move-result-object v3

    invoke-virtual {v4}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    move-object v8, v9

    if-eqz v9, :cond_e

    :cond_c
    iget-object v5, p1, LX/05PD;->A0L:LX/03kY;

    invoke-virtual {p1}, LX/05PD;->Dj3()J

    move-result-wide v0

    new-instance v7, LX/09g4;

    invoke-direct {v7, v5, v0, v1}, LX/09g4;-><init>(LX/03kY;J)V

    if-nez v9, :cond_d

    const-string v9, ""

    :cond_d
    invoke-virtual {p1}, LX/05PD;->A0Q()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, LX/0CBn;

    invoke-direct {v5, v7, v8, v9, v0}, LX/0CBn;-><init>(LX/09g4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    if-eqz v10, :cond_f

    iget-object v3, v10, LX/03YZ;->A00:LX/07YL;

    iget-object v2, v10, LX/03YZ;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/05Jr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Jr;->A0G:LX/1aXn;

    invoke-virtual {v3}, LX/07YL;->A00()LX/06oj;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    if-nez v3, :cond_12

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-eq v1, v0, :cond_12

    sget-object v7, LX/03Yl;->A1u:LX/03Yl;

    if-eq v1, v7, :cond_10

    sget-object v0, LX/03Yl;->A1x:LX/03Yl;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/09k8;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_10
    iget-object v1, p0, LX/05Jr;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    iget-object v0, v0, LX/09k8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/09k8;->A01(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    invoke-virtual {v0, v4}, LX/09k8;->A02(LX/05pE;)Landroid/net/Uri;

    move-result-object v1

    :cond_11
    :goto_1
    iget-object v0, v4, LX/07Gm;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09n0;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_12
    if-eqz v5, :cond_1

    iget-object v0, p0, LX/05Jr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    if-ne v1, v0, :cond_15

    iget-object v0, p0, LX/05Jr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Jr;->A0F:LX/1aXn;

    invoke-interface {v0, v4, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    const/4 v1, 0x0

    if-ne v0, v7, :cond_14

    const/16 v0, 0x372

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Nk;

    iget-object v0, v4, LX/07Gm;->A19:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/01Nk;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/01Ta;->A02:Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_11

    iget-object v0, p0, LX/05Jr;->A02:LX/0Lsh;

    invoke-static {v0, v7, v6}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_14
    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/03Yo;->A1K:Ljava/lang/String;

    goto :goto_2

    :cond_15
    iget-boolean v0, p0, LX/05Jr;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Jr;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_17

    iget-boolean v0, p0, LX/05Jr;->A0K:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/05Jr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x1

    :cond_16
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05Jr;->A01:Ljava/lang/Boolean;

    if-eqz v6, :cond_17

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05Jr;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/05Jr;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v0, p0, LX/05Jr;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/05Jr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    return-void

    :cond_18
    iget-object v0, p0, LX/05Jr;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/05Jr;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/05Jr;->A03:Ljava/util/ArrayList;

    new-instance v1, LX/01ro;

    invoke-direct {v1, v4, v5, v3}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_19
    iget-object v0, p0, LX/05Jr;->A0I:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v4, v5, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
