.class public final LX/0mSs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/00kA;

.field public A06:LX/07An;

.field public A07:LX/01FW;

.field public A08:LX/0aIk;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/093S;

.field public A0B:LX/093s;

.field public A0C:LX/01XH;

.field public A0D:LX/0We3;

.field public A0E:Lcom/instagram/model/direct/DirectShareTarget;

.field public A0F:LX/01NA;

.field public A0G:LX/0qqU;

.field public A0H:LX/0qqU;

.field public A0I:LX/0qqU;

.field public A0J:LX/0qqU;

.field public A0K:LX/0jHs;

.field public A0L:LX/0kNa;

.field public A0M:LX/0iDW;

.field public A0N:LX/0hqa;

.field public A0O:LX/0ig4;

.field public A0P:LX/0i0m;

.field public A0Q:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/List;

.field public A0Z:Ljava/util/List;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:J


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-nez v0, :cond_0

    iget v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static A01(LX/0qqU;LX/0mSs;I)Ljava/util/List;
    .locals 3

    iput-object p0, p1, LX/0mSs;->A0J:LX/0qqU;

    invoke-interface {p0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {p0}, LX/0qqU;->D9g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0mSs;->A0T:Ljava/lang/String;

    invoke-interface {p0}, LX/0qqU;->BLn()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LX/0mSs;->A0S:Ljava/lang/String;

    invoke-interface {p0}, LX/0qqU;->BsV()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, LX/0mSs;->A0R:Ljava/lang/Object;

    iput-object v1, p1, LX/0mSs;->A0S:Ljava/lang/String;

    invoke-interface {p0}, LX/0qqU;->DGv()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0mSs;->A0Y:Ljava/util/List;

    invoke-interface {p0}, LX/0qqU;->EVK()Z

    move-result v0

    iput-boolean v0, p1, LX/0mSs;->A0n:Z

    invoke-interface {p0}, LX/0qqU;->ETJ()Z

    move-result v0

    iput-boolean v0, p1, LX/0mSs;->A0l:Z

    invoke-interface {p0}, LX/0qqU;->isLoading()Z

    move-result v0

    iput-boolean v0, p1, LX/0mSs;->A0m:Z

    invoke-interface {p0}, LX/0qqU;->EOk()Z

    move-result v0

    iput-boolean v0, p1, LX/0mSs;->A0h:Z

    iput-boolean p2, p1, LX/0mSs;->A0j:Z

    return-object v2
.end method

.method public static final A02(Ljava/util/List;I)Ljava/util/List;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Ljava/util/List;Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/0mSs;->A0i:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mSs;->A0D:LX/0We3;

    sget-object v0, LX/0We3;->A03:LX/0We3;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LX/0mSs;->A04:Landroid/content/Context;

    iget-object v6, p0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, LX/0n17;->A04:LX/0n17;

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    invoke-virtual {v0, v8, v6}, LX/01hX;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0nMK;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0nMK;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0nMK;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Muse"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    move-object v4, v7

    :cond_3
    invoke-static {p2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v4, v1}, LX/0NOL;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    invoke-static {v6, v5}, LX/0NOL;->A01(Lcom/instagram/common/session/UserSession;LX/0n17;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v7

    goto :goto_0

    :cond_5
    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81159d000777baL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tr5;->A02:LX/0TZV;

    invoke-virtual {v0}, LX/0TZV;->A00()LX/0Tr5;

    move-result-object v2

    iget-object v0, v5, LX/0n17;->A00:LX/0hGP;

    iget-object v1, v0, LX/0hGP;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0TZX;->A00(Lcom/instagram/common/session/UserSession;)LX/0TsX;

    move-result-object v0

    invoke-virtual {v2, v8, v6, v0, v1}, LX/0Tr5;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TZX;Ljava/lang/String;)LX/0Ts4;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ts4;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v6, LX/0l2u;

    invoke-direct {v6}, LX/01H0;-><init>()V

    iput-object v4, v6, LX/0l2u;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0l2u;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/0l2u;->A00:LX/0n17;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VPL;

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_8

    move-object v0, v7

    :cond_8
    iget-boolean v1, p0, LX/0mSs;->A0i:Z

    if-eqz v1, :cond_a

    iget-object v2, p0, LX/0mSs;->A0D:LX/0We3;

    sget-object v1, LX/0We3;->A02:LX/0We3;

    if-ne v2, v1, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-interface {p1, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_a
    sget-object v5, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aIk;

    instance-of v1, v2, LX/0kQO;

    if-eqz v1, :cond_b

    check-cast v2, LX/0kQO;

    iget-object v1, v2, LX/0kQO;->A04:Ljava/lang/Integer;

    if-ne v1, v5, :cond_b

    if-ltz v3, :cond_c

    add-int/lit8 v0, v3, 0x1

    goto :goto_2

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/0kQO;

    if-eqz v0, :cond_d

    check-cast v1, LX/0kQO;

    iget-object v0, v1, LX/0kQO;->A04:Ljava/lang/Integer;

    if-ne v0, v4, :cond_d

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v2, :cond_10

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_7
    sget-object v1, LX/0mdI;->A04:LX/0mdI;

    new-instance v0, LX/0kQO;

    invoke-direct {v0, v1, v7, v5, v7}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;)V

    filled-new-array {v0, v6}, [LX/0aIk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    const/4 v2, -0x1

    goto :goto_5

    :cond_f
    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_7
.end method

.method public static final A04(LX/0We3;LX/0qqU;LX/0mSs;Ljava/lang/Long;Ljava/lang/String;JZ)Z
    .locals 3

    iget-wide v0, p2, LX/0mSs;->A0v:J

    cmp-long v2, p5, v0

    if-nez v2, :cond_1

    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v1, p1, LX/0DrU;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0DrU;

    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/0DrU;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0mSs;->A0D:LX/0We3;

    if-ne p0, v0, :cond_1

    iget-boolean v0, p2, LX/0mSs;->A0i:Z

    if-ne p7, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 65

    move-object/from16 v34, p2

    const/4 v1, 0x0

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v64, p4

    move-object/from16 v2, v64

    iput-object v2, v0, LX/0mSs;->A0U:Ljava/lang/String;

    iget-object v4, v0, LX/0mSs;->A0J:LX/0qqU;

    if-nez v4, :cond_0

    iget-object v4, v0, LX/0mSs;->A0I:LX/0qqU;

    :cond_0
    const/16 v35, 0x1

    move-object/from16 v16, p1

    if-eqz p1, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v2, v16

    invoke-static {v4, v2}, LX/0iRO;->A01(LX/0qqU;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-object v7, v0, LX/0mSs;->A0O:LX/0ig4;

    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_3

    iget-object v5, v0, LX/0mSs;->A0D:LX/0We3;

    sget-object v2, LX/0We3;->A04:LX/0We3;

    const/4 v6, 0x0

    if-ne v5, v2, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    iget-object v2, v7, LX/0ig4;->A01:Ljava/lang/Object;

    if-ne v2, v4, :cond_5

    iget-object v5, v7, LX/0ig4;->A02:Ljava/lang/String;

    move-object/from16 v2, v16

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v3, :cond_5

    if-nez v6, :cond_6

    :cond_5
    const/4 v2, 0x0

    iput-object v2, v7, LX/0ig4;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0ig4;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0ig4;->A00:LX/0gH2;

    :cond_6
    iget-object v7, v7, LX/0ig4;->A00:LX/0gH2;

    if-eqz v7, :cond_c

    move-object/from16 v2, v34

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    iget-object v2, v7, LX/0gH2;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v2, :cond_8

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v2, :cond_a

    goto :goto_1

    :cond_b
    move-object/from16 v2, v34

    invoke-static {v8, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v34

    :goto_1
    const/4 v6, 0x0

    iget-object v5, v0, LX/0mSs;->A0R:Ljava/lang/Object;

    instance-of v2, v5, Ljava/util/Map;

    if-eqz v2, :cond_22

    check-cast v5, Ljava/util/Map;

    :goto_2
    invoke-static {v7, v5}, LX/0ig4;->A00(LX/0gH2;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, LX/0mSs;->A0R:Ljava/lang/Object;

    :cond_c
    iget-object v7, v0, LX/0mSs;->A0N:LX/0hqa;

    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_d

    iget-object v5, v0, LX/0mSs;->A0D:LX/0We3;

    sget-object v2, LX/0We3;->A04:LX/0We3;

    const/4 v6, 0x0

    if-ne v5, v2, :cond_e

    :cond_d
    const/4 v6, 0x1

    :cond_e
    iget-object v2, v7, LX/0hqa;->A01:Ljava/lang/Object;

    if-ne v2, v4, :cond_f

    iget-object v5, v7, LX/0hqa;->A02:Ljava/lang/String;

    move-object/from16 v2, v16

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-nez v6, :cond_10

    :cond_f
    const/4 v2, 0x0

    iput-object v2, v7, LX/0hqa;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0hqa;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0hqa;->A00:LX/0gH2;

    :cond_10
    iget-object v6, v7, LX/0hqa;->A00:LX/0gH2;

    iget-boolean v2, v0, LX/0mSs;->A0m:Z

    const-string v33, "persistent_cache"

    if-nez v2, :cond_11

    iget-boolean v2, v0, LX/0mSs;->A0h:Z

    if-eqz v2, :cond_12

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v5, v33

    move-object/from16 v2, v64

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    if-eqz v6, :cond_12

    instance-of v2, v4, LX/0DrU;

    if-eqz v2, :cond_21

    check-cast v4, LX/0DrU;

    if-eqz v4, :cond_21

    move-object/from16 v2, v16

    invoke-virtual {v4, v2}, LX/0DrU;->A0A(Ljava/lang/String;)Z

    move-result v5

    :goto_3
    iget-object v4, v6, LX/0gH2;->A02:Ljava/util/List;

    move-object/from16 v2, v34

    invoke-static {v2, v4, v5, v3}, LX/0iRO;->A00(Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v21

    const/4 v4, 0x1

    if-nez v21, :cond_13

    :cond_12
    move-object/from16 v21, v34

    const/4 v4, 0x0

    :cond_13
    if-nez v3, :cond_20

    move-object/from16 v3, v33

    move-object/from16 v2, v64

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    if-eqz v4, :cond_20

    :cond_14
    const/4 v2, 0x1

    :goto_4
    iput-boolean v2, v0, LX/0mSs;->A0t:Z

    new-instance v36, LX/02Kc;

    invoke-direct/range {v36 .. v36}, LX/02Kc;-><init>()V

    iget-object v3, v0, LX/0mSs;->A08:LX/0aIk;

    if-eqz v3, :cond_15

    move-object/from16 v2, v36

    invoke-virtual {v2, v3}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_15
    if-eqz p1, :cond_7a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_7a

    const/16 v32, 0x3

    const/16 v30, 0x2

    iget-boolean v2, v0, LX/0mSs;->A0l:Z

    xor-int/lit8 v12, v2, 0x1

    move-object/from16 v2, v21

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0mSs;->A0R:Ljava/lang/Object;

    instance-of v2, v3, Ljava/util/HashMap;

    const-string v7, "null cannot be cast to non-null type java.util.HashMap<*, *>"

    const/4 v4, 0x0

    if-eqz v2, :cond_1e

    invoke-static {v3, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/AbstractMap;

    if-eqz v3, :cond_1f

    const-string v2, "reshared_content"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    :goto_5
    move-object/from16 v2, v18

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    check-cast v18, Ljava/lang/String;

    :goto_6
    if-eqz v3, :cond_1c

    const-string v2, "reshared_content_has_more"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    :goto_7
    move-object/from16 v2, v17

    instance-of v2, v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1b

    check-cast v17, Ljava/lang/Boolean;

    :goto_8
    if-eqz v3, :cond_1a

    const-string v2, "message_content"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    const-string v2, "meta_ai_agent"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v2, v0, LX/0mSs;->A0E:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v2, "section_order"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_16

    :goto_9
    if-eqz p3, :cond_19

    invoke-static/range {p3 .. p3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_16
    :goto_a
    iget-object v2, v0, LX/0mSs;->A0Z:Ljava/util/List;

    move-object/from16 v63, v2

    invoke-interface/range {v63 .. v63}, Ljava/util/List;->clear()V

    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_18

    if-lez v11, :cond_18

    iget-object v8, v0, LX/0mSs;->A0D:LX/0We3;

    iget-boolean v6, v0, LX/0mSs;->A0e:Z

    iget-boolean v5, v0, LX/0mSs;->A0g:Z

    iget-object v4, v0, LX/0mSs;->A0b:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_17

    const/16 v2, 0x195

    new-instance v4, LX/0T47;

    invoke-direct {v4, v2}, LX/0T47;-><init>(I)V

    :cond_17
    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VPL;

    invoke-direct {v2}, LX/01H0;-><init>()V

    iput-object v8, v2, LX/0VPL;->A00:LX/0We3;

    iput-boolean v6, v2, LX/0VPL;->A02:Z

    iput-boolean v5, v2, LX/0VPL;->A03:Z

    iput-object v4, v2, LX/0VPL;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v63

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v2, v0, LX/0mSs;->A0o:Z

    if-nez v2, :cond_25

    iget-object v4, v0, LX/0mSs;->A0R:Ljava/lang/Object;

    instance-of v2, v4, Ljava/util/HashMap;

    if-eqz v2, :cond_25

    invoke-static {v4, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/AbstractMap;

    const-string v2, "inform_module"

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v3, v0, LX/0mSs;->A0W:Ljava/util/List;

    move-object/from16 v63, v3

    invoke-interface/range {v63 .. v63}, Ljava/util/List;->clear()V

    iget-object v3, v0, LX/0mSs;->A0R:Ljava/lang/Object;

    invoke-static {v3, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/AbstractMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type com.instagram.discovery.inform.model.InformMessage"

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0ECX;

    invoke-static {v4}, LX/0Ubw;->A00(LX/0ECX;)LX/0P9U;

    move-result-object v2

    new-instance v3, LX/0Rl7;

    invoke-direct {v3, v2}, LX/0Rl7;-><init>(LX/0P9U;)V

    move-object/from16 v2, v63

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0ECX;->A0F:Ljava/util/List;

    if-eqz v3, :cond_24

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v6}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v3

    new-instance v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v2, v3}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    move-object v3, v4

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v56, v4

    goto/16 :goto_9

    :cond_1b
    move-object/from16 v17, v4

    goto/16 :goto_8

    :cond_1c
    move-object/from16 v17, v4

    goto/16 :goto_7

    :cond_1d
    move-object/from16 v18, v4

    goto/16 :goto_6

    :cond_1e
    move-object v3, v4

    :cond_1f
    move-object/from16 v18, v4

    goto/16 :goto_5

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_21
    move v5, v3

    goto/16 :goto_3

    :cond_22
    move-object v5, v6

    goto/16 :goto_2

    :cond_23
    iget-object v3, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0mSs;->A0q:Z

    const/4 v8, 0x6

    move-object v6, v3

    move-object v7, v5

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v2

    invoke-static/range {v6 .. v12}, LX/0j0m;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, v63

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_24
    iget-object v2, v4, LX/0ECX;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_b0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v35

    if-ne v3, v2, :cond_b0

    const/16 v39, 0x0

    const-string v43, "undefined"

    const-string v44, ""

    sget-object v38, LX/04Qp;->A07:LX/04Qp;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v48

    new-instance v3, LX/0EQS;

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v44

    move-object/from16 v47, v39

    move-object/from16 v49, v39

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v1

    move-object/from16 v37, v3

    invoke-direct/range {v37 .. v62}, LX/0EQS;-><init>(LX/04Qp;LX/0TnK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZZZ)V

    new-instance v4, LX/0WlU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v16

    iput-object v2, v4, LX/0WlU;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0WlU;->A00:LX/0EQS;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v63

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4e

    :cond_25
    iput-boolean v1, v0, LX/0mSs;->A0o:Z

    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_26

    iget-object v4, v0, LX/0mSs;->A0D:LX/0We3;

    sget-object v2, LX/0We3;->A04:LX/0We3;

    if-ne v4, v2, :cond_2a

    :cond_26
    iget-object v8, v0, LX/0mSs;->A0P:LX/0i0m;

    if-eqz v8, :cond_2a

    invoke-static/range {v16 .. v16}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v2, 0x4

    if-lt v5, v2, :cond_2f

    iget-object v2, v8, LX/0i0m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v8, LX/0i0m;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    iput-object v4, v8, LX/0i0m;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0i0m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iput-boolean v2, v8, LX/0i0m;->A06:Z

    :cond_27
    iget-boolean v2, v8, LX/0i0m;->A06:Z

    if-eqz v2, :cond_2f

    iget-object v2, v8, LX/0i0m;->A00:LX/0JcS;

    if-eqz v2, :cond_2f

    iget-object v2, v8, LX/0i0m;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move/from16 v5, v35

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v7}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/0i0m;->A07:LX/019u;

    invoke-virtual {v6, v4, v1}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    const-string v5, " "

    invoke-static {v5, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2f

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-static {v5, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_28
    iget-object v2, v8, LX/0i0m;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01RE;

    iget-boolean v10, v2, LX/01RE;->A06:Z

    if-eqz v10, :cond_2f

    iget-boolean v9, v2, LX/01RE;->A07:Z

    if-eqz v9, :cond_2f

    iget-object v8, v2, LX/01RE;->A01:LX/0qDe;

    instance-of v4, v8, LX/0mrT;

    if-nez v4, :cond_29

    instance-of v4, v8, LX/0mrS;

    if-nez v4, :cond_29

    sget-object v4, LX/0mrU;->A00:LX/0mrU;

    if-ne v8, v4, :cond_2f

    :cond_29
    const/16 v39, 0x0

    iget-wide v4, v2, LX/01RE;->A00:J

    iget-boolean v7, v2, LX/01RE;->A08:Z

    iget-boolean v6, v2, LX/01RE;->A09:Z

    iget-object v2, v2, LX/01RE;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v37, LX/01RE;

    move-object/from16 v38, v8

    move-object/from16 v40, v39

    move-object/from16 v41, v2

    move-wide/from16 v42, v4

    move/from16 v44, v10

    move/from16 v45, v9

    move/from16 v46, v1

    move/from16 v47, v7

    move/from16 v48, v6

    invoke-direct/range {v37 .. v48}, LX/01RE;-><init>(LX/0qDe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V

    invoke-static/range {v37 .. v37}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    :goto_c
    if-nez v19, :cond_2b

    :cond_2a
    sget-object v19, LX/018G;->A00:LX/018G;

    :cond_2b
    iget-object v15, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8105af00041a87L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v0, LX/0mSs;->A04:Landroid/content/Context;

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v2

    const/16 v20, 0x1

    if-eqz v2, :cond_2d

    :cond_2c
    const/16 v20, 0x0

    :cond_2d
    iget-boolean v2, v0, LX/0mSs;->A0s:Z

    const-string v23, "direct_user_search_keypressed"

    move-object/from16 v22, v15

    move-object/from16 v24, v21

    move/from16 v25, v35

    move/from16 v26, v1

    move/from16 v27, v35

    move/from16 v28, v2

    move/from16 v29, v1

    invoke-static/range {v22 .. v29}, LX/0EGZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0EGJ;

    move-result-object v8

    if-eqz v12, :cond_31

    iget-object v2, v8, LX/0EGJ;->A0D:Ljava/util/ArrayList;

    invoke-static {v2}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_d

    :cond_2f
    sget-object v19, LX/018G;->A00:LX/018G;

    goto :goto_c

    :cond_30
    iget-object v2, v8, LX/0EGJ;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v8, LX/0EGJ;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_31
    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_3b

    iget-object v4, v0, LX/0mSs;->A0D:LX/0We3;

    sget-object v2, LX/0We3;->A02:LX/0We3;

    if-ne v4, v2, :cond_3b

    invoke-static/range {v16 .. v16}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-boolean v2, LX/01IK;->A03:Z

    if-eqz v2, :cond_35

    const/16 v2, 0x10

    new-instance v4, LX/0SSY;

    invoke-direct {v4, v15, v2}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/01IK;

    invoke-static {v15, v2, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01IK;

    invoke-virtual {v2}, LX/01IK;->A02()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_32
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v2, :cond_33

    const-string v2, ""

    :cond_33
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move/from16 v2, v35

    if-ne v5, v2, :cond_32

    :cond_34
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_35
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_36
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v6}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_37
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-static {v2, v5}, LX/0S61;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_38
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_39
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3a
    iget-object v2, v8, LX/0EGJ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3b
    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_42

    iget-object v4, v0, LX/0mSs;->A0D:LX/0We3;

    sget-object v2, LX/0We3;->A03:LX/0We3;

    if-ne v4, v2, :cond_42

    iget-object v9, v8, LX/0EGJ;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v5}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3d
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v4, v8, LX/0EGJ;->A0D:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-static {v2, v4}, LX/0S61;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_3e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3f
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v4, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-nez v2, :cond_40

    iget-object v2, v4, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-nez v2, :cond_40

    iget-object v2, v4, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v2, :cond_3f

    :cond_40
    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v6, v7}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_14

    :cond_41
    invoke-virtual {v9, v1, v6}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_42
    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_53

    iget-object v4, v0, LX/0mSs;->A0D:LX/0We3;

    sget-object v2, LX/0We3;->A04:LX/0We3;

    if-eq v4, v2, :cond_53

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_15
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v12, :cond_44

    if-eqz v20, :cond_43

    iget-object v2, v0, LX/0mSs;->A04:Landroid/content/Context;

    invoke-static {v2, v15}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_43

    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8105af000a1a88L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_43

    iget-object v6, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8105af00001a83L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v4, :cond_52

    const-wide v4, 0x8205af00060cf4L

    invoke-static {v2, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_16
    int-to-double v6, v9

    int-to-double v4, v2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-int v2, v4

    iget-object v5, v0, LX/0mSs;->A0Z:Ljava/util/List;

    const v40, 0x7f080eb0

    iget-object v6, v0, LX/0mSs;->A04:Landroid/content/Context;

    const v4, 0x7f13507a

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const v4, 0x7f135079

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v39

    const v41, 0x7f135074

    new-instance v4, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    move-object/from16 v37, v4

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v37 .. v45}, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-interface {v5, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    :cond_43
    iget-object v6, v8, LX/0EGJ;->A0B:Ljava/util/ArrayList;

    iget v2, v0, LX/0mSs;->A00:I

    invoke-static {v6, v2}, LX/0mSs;->A02(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    iget-object v4, v0, LX/0mSs;->A0Z:Ljava/util/List;

    iget-boolean v2, v0, LX/0mSs;->A0q:Z

    const/16 v40, 0x20

    const/16 v37, 0x0

    move-object/from16 v38, v37

    move-object/from16 v39, v6

    move/from16 v41, v9

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v2

    invoke-static/range {v37 .. v47}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v9}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v9

    :cond_44
    if-lez v9, :cond_45

    const/4 v10, 0x1

    :cond_45
    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_46

    iget-object v4, v0, LX/0mSs;->A0D:LX/0We3;

    sget-object v2, LX/0We3;->A04:LX/0We3;

    if-eq v4, v2, :cond_46

    const/4 v10, 0x0

    :cond_46
    const-string v29, "MORE_ON_FB"

    const-string v28, "FB_FRIENDS"

    const/16 v2, 0x13f

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v26

    const-string v25, "MORE_ON_IG"

    if-eqz v3, :cond_47

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    :cond_47
    move-object/from16 v5, v25

    move-object/from16 v4, v26

    move-object/from16 v3, v28

    move-object/from16 v2, v29

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_48
    const-string v24, "IBC"

    move-object/from16 v2, v24

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8202e100040785L

    invoke-static {v2, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v4, v2, :cond_51

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :cond_49
    :goto_17
    move-object/from16 v2, v24

    invoke-interface {v3, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4a
    invoke-static {v15}, LX/000I;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v23, "AGENTS"

    if-eqz v2, :cond_4b

    move-object/from16 v2, v23

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    move-object/from16 v2, v23

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4b
    const/16 v2, 0x1ec

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v2, v22

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    move-object/from16 v2, v22

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4c
    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8103d100040fd5L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const-string v27, "META_AI_TYPEAHEAD"

    if-eqz v2, :cond_4d

    move-object/from16 v2, v27

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8103d100050fd6L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_50

    move-object/from16 v2, v27

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4d
    :goto_18
    const-string v31, "INVITE_CONTACTS"

    if-eqz v20, :cond_4e

    iget-object v2, v0, LX/0mSs;->A04:Landroid/content/Context;

    invoke-static {v2, v15}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v8, LX/0EGJ;->A07:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_4e

    move-object/from16 v2, v31

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8105af00021a85L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4f

    move-object/from16 v2, v31

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4e
    :goto_19
    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_59

    iget-object v2, v0, LX/0mSs;->A0D:LX/0We3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_56

    const/4 v2, 0x1

    if-eq v4, v2, :cond_54

    const/4 v2, 0x2

    if-eq v4, v2, :cond_58

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_4f
    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8105af00031a86L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4e

    move-object/from16 v2, v23

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v2, v27

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    move-object/from16 v2, v31

    invoke-interface {v3, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_19

    :cond_50
    move/from16 v4, v35

    move-object/from16 v2, v27

    invoke-interface {v3, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_18

    :cond_51
    if-gez v4, :cond_49

    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_52
    const-wide v4, 0x8105af00011a84L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_43

    move v2, v9

    goto/16 :goto_16

    :cond_53
    const/4 v12, 0x1

    iget-object v4, v8, LX/0EGJ;->A0D:Ljava/util/ArrayList;

    iget-boolean v2, v0, LX/0mSs;->A0q:Z

    const/16 v24, 0x6

    move-object/from16 v23, v4

    move/from16 v25, v1

    move/from16 v27, v1

    move/from16 v28, v2

    invoke-static/range {v22 .. v28}, LX/0j0m;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v10, 0x0

    move-object/from16 v2, v63

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_15

    :cond_54
    iget-boolean v2, v0, LX/0mSs;->A0u:Z

    if-eqz v2, :cond_55

    filled-new-array/range {v23 .. v23}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_55
    move-object/from16 v3, v23

    move-object/from16 v2, v27

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_56
    iget-boolean v2, v0, LX/0mSs;->A0e:Z

    if-eqz v2, :cond_57

    move-object/from16 v2, v23

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/0mSs;->A0u:Z

    if-nez v2, :cond_57

    move-object/from16 v2, v27

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_57
    iget-boolean v2, v0, LX/0mSs;->A0g:Z

    if-eqz v2, :cond_59

    move-object/from16 v2, v24

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_58
    filled-new-array/range {v24 .. v24}, [Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_59
    :goto_1b
    iget-object v2, v8, LX/0EGJ;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v39

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5a
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v2, :cond_5a

    move-object/from16 v2, v39

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_5b
    const/16 v4, 0x7a

    new-instance v2, LX/0SST;

    invoke-direct {v2, v4}, LX/0SST;-><init>(I)V

    invoke-static {v3, v2}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    if-lez v11, :cond_5c

    if-eqz v12, :cond_5c

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    const-string v2, "RESHARED_CONTENT"

    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5c
    const/4 v6, 0x0

    :goto_1d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v6, v2, :cond_af

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_af

    invoke-static {v3, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_5d
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :sswitch_0
    move/from16 v48, v10

    move-object/from16 v2, v31

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    add-int/lit8 v47, v6, 0x1

    add-int/lit8 v10, v10, 0x1

    iget-object v5, v0, LX/0mSs;->A0Z:Ljava/util/List;

    sget-object v11, LX/0008;->A09:Ljava/lang/Integer;

    sget-object v7, LX/0mdI;->A05:LX/0mdI;

    new-instance v4, LX/0cyi;

    invoke-direct {v4, v0, v1}, LX/0cyi;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v7, v4, v11, v2, v5}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v7, v8, LX/0EGJ;->A07:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v12, :cond_68

    const v43, 0x7f080eb0

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v2, :cond_5e

    const-string v2, ""

    :cond_5e
    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v13, v11, Lcom/instagram/model/direct/DirectShareTarget;->A0M:Ljava/lang/String;

    const v44, 0x7f135074

    add-int v45, v9, v4

    new-instance v11, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    move-object/from16 v40, v11

    move-object/from16 v41, v2

    move-object/from16 v42, v13

    move/from16 v46, v4

    invoke-direct/range {v40 .. v48}, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :sswitch_1
    const-string v2, "RESHARED_CONTENT"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    add-int/lit8 v47, v6, 0x1

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v12, LX/0mdI;->A05:LX/0mdI;

    new-instance v11, LX/0d0F;

    move-object/from16 v40, v11

    move-object/from16 v41, v0

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v18

    move-object/from16 v45, v39

    move/from16 v46, v10

    invoke-direct/range {v40 .. v47}, LX/0d0F;-><init>(LX/0mSs;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;II)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v16

    move-object/from16 v2, v39

    filled-new-array {v4, v2, v7, v5}, [Ljava/io/Serializable;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v2, v63

    invoke-static {v12, v11, v13, v4, v2}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    add-int/lit8 v13, v10, 0x1

    iget-object v2, v0, LX/0mSs;->A0L:LX/0kNa;

    const/16 v44, 0x1c

    move-object/from16 v40, v2

    move-object/from16 v41, v16

    move-object/from16 v42, v18

    move-object/from16 v43, v39

    move/from16 v45, v9

    invoke-static/range {v40 .. v47}, LX/0DcL;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIII)LX/0DcL;

    move-result-object v4

    move-object/from16 v2, v63

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v9, v2

    goto/16 :goto_2e

    :sswitch_2
    move-object/from16 v2, v28

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v12, v8, LX/0EGJ;->A03:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v2, v35

    if-lt v4, v2, :cond_5d

    iget-object v11, v0, LX/0mSs;->A0T:Ljava/lang/String;

    add-int/lit8 v47, v6, 0x1

    add-int/lit8 v13, v10, 0x1

    iget-object v4, v0, LX/0mSs;->A0Z:Ljava/util/List;

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0mSs;->A0f:Z

    if-eqz v2, :cond_5f

    sget-object v5, LX/0mdI;->A05:LX/0mdI;

    new-instance v2, LX/0d0C;

    move-object/from16 v40, v2

    move-object/from16 v41, v8

    move-object/from16 v42, v0

    move-object/from16 v43, v16

    move-object/from16 v44, v11

    move/from16 v45, v10

    move/from16 v46, v1

    invoke-direct/range {v40 .. v46}, LX/0d0C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_20
    invoke-static {v5, v2, v7, v12, v4}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget v2, v0, LX/0mSs;->A00:I

    invoke-static {v12, v2}, LX/0mSs;->A02(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v7, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v44, 0xb

    move/from16 v5, v30

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v42, v7

    move-object/from16 v43, v2

    move/from16 v45, v9

    move/from16 v46, v10

    move/from16 v48, v1

    invoke-static/range {v42 .. v48}, LX/0j0m;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_2b

    :cond_5f
    sget-object v5, LX/0mdI;->A04:LX/0mdI;

    const/4 v2, 0x0

    goto :goto_20

    :sswitch_3
    move-object/from16 v2, v24

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v12, v8, LX/0EGJ;->A02:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v2, v35

    if-lt v4, v2, :cond_5d

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v0, LX/0mSs;->A0T:Ljava/lang/String;

    add-int/lit8 v46, v6, 0x1

    add-int/lit8 v13, v10, 0x1

    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_60

    iget-object v4, v0, LX/0mSs;->A0D:LX/0We3;

    sget-object v2, LX/0We3;->A03:LX/0We3;

    if-ne v4, v2, :cond_60

    invoke-static {v12}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_21
    iget-object v4, v0, LX/0mSs;->A0Z:Ljava/util/List;

    iget-boolean v5, v0, LX/0mSs;->A0r:Z

    const/16 v43, 0x1e

    goto/16 :goto_29

    :cond_60
    iget-object v2, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/094P;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_62

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_22
    iget-object v5, v0, LX/0mSs;->A0Z:Ljava/util/List;

    iget-boolean v2, v0, LX/0mSs;->A0f:Z

    if-eqz v2, :cond_61

    sget-object v4, LX/0mdI;->A05:LX/0mdI;

    :goto_23
    new-instance v2, LX/0d0E;

    move-object/from16 v47, v2

    move-object/from16 v48, v8

    move-object/from16 v49, v0

    move-object/from16 v50, v7

    move-object/from16 v51, v16

    move-object/from16 v52, v11

    move/from16 v53, v10

    invoke-direct/range {v47 .. v53}, LX/0d0E;-><init>(LX/0EGJ;LX/0mSs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v2, v7, v12, v5}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    move/from16 v2, v32

    invoke-static {v12, v2}, LX/0mSs;->A02(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    goto :goto_21

    :cond_61
    sget-object v4, LX/0mdI;->A04:LX/0mdI;

    goto :goto_23

    :cond_62
    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_22

    :sswitch_4
    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v11, v8, LX/0EGJ;->A08:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5d

    add-int/lit8 v46, v6, 0x1

    add-int/lit8 v13, v10, 0x1

    iget-boolean v2, v0, LX/0mSs;->A0f:Z

    if-eqz v2, :cond_63

    iget-boolean v2, v0, LX/0mSs;->A0t:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_64

    :cond_63
    const/4 v4, 0x0

    :cond_64
    iget-object v7, v0, LX/0mSs;->A0Z:Ljava/util/List;

    sget-object v5, LX/0008;->A06:Ljava/lang/Integer;

    if-eqz v4, :cond_65

    sget-object v4, LX/0mdI;->A05:LX/0mdI;

    new-instance v2, LX/0d07;

    move-object/from16 v54, v2

    move-object/from16 v55, v0

    move-object/from16 v57, v16

    move-object/from16 v58, v11

    move/from16 v59, v10

    invoke-direct/range {v54 .. v59}, LX/0d07;-><init>(LX/0mSs;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;I)V

    :goto_24
    const/16 v42, 0x0

    invoke-static {v4, v2, v5, v11, v7}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    move/from16 v2, v32

    invoke-static {v11, v2}, LX/0mSs;->A02(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v11, :cond_6c

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/instagram/model/direct/DirectSearchResult;

    add-int v44, v9, v5

    new-instance v4, LX/0c0D;

    move-object/from16 v40, v4

    move-object/from16 v43, v42

    move/from16 v45, v5

    move/from16 v47, v10

    move/from16 v48, v35

    move/from16 v49, v1

    invoke-direct/range {v40 .. v49}, LX/0c0D;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIIZZ)V

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_65
    sget-object v4, LX/0mdI;->A04:LX/0mdI;

    const/4 v2, 0x0

    goto :goto_24

    :sswitch_5
    move-object/from16 v2, v27

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v7, v8, LX/0EGJ;->A09:Ljava/util/ArrayList;

    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8103d100360fe5L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v2, v35

    if-lt v4, v2, :cond_5d

    if-eqz v5, :cond_66

    iget-boolean v2, v0, LX/0mSs;->A0l:Z

    if-eqz v2, :cond_5d

    :cond_66
    add-int/lit8 v38, v6, 0x1

    iget-object v14, v0, LX/0mSs;->A0Z:Ljava/util/List;

    sget-object v5, LX/0008;->A0P:Ljava/lang/Integer;

    sget-object v4, LX/0mdI;->A04:LX/0mdI;

    const/4 v2, 0x0

    invoke-static {v4, v2, v5, v7, v14}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    const/16 v37, 0x29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_26
    if-ge v11, v12, :cond_67

    invoke-virtual {v7, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectSearchPrompt;

    add-int v5, v9, v11

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0kPf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0kPf;->A04:Lcom/instagram/model/direct/DirectSearchPrompt;

    move/from16 v2, v37

    iput v2, v4, LX/0kPf;->A02:I

    iput v5, v4, LX/0kPf;->A00:I

    iput v11, v4, LX/0kPf;->A01:I

    move/from16 v2, v38

    iput v2, v4, LX/0kPf;->A03:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_67
    invoke-interface {v14, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_68
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto/16 :goto_31

    :sswitch_6
    move-object/from16 v2, v26

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v11, v8, LX/0EGJ;->A05:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v2, v35

    if-lt v4, v2, :cond_5d

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v12, v0, LX/0mSs;->A0T:Ljava/lang/String;

    add-int/lit8 v46, v6, 0x1

    add-int/lit8 v13, v10, 0x1

    iget-object v2, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/094P;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6b

    sget-object v7, LX/0008;->A08:Ljava/lang/Integer;

    :goto_27
    invoke-static {v2}, LX/094P;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v53, 0x7f134e53

    if-eqz v2, :cond_69

    const v53, 0x7f134e5c

    :cond_69
    iget-object v4, v0, LX/0mSs;->A0Z:Ljava/util/List;

    iget-boolean v2, v0, LX/0mSs;->A0f:Z

    if-eqz v2, :cond_6a

    sget-object v5, LX/0mdI;->A05:LX/0mdI;

    new-instance v2, LX/0d0F;

    move-object/from16 v47, v2

    move-object/from16 v48, v8

    move-object/from16 v49, v0

    move-object/from16 v50, v7

    move-object/from16 v51, v16

    move-object/from16 v52, v12

    move/from16 v54, v10

    move/from16 v55, v1

    invoke-direct/range {v47 .. v55}, LX/0d0F;-><init>(LX/0EGJ;LX/0mSs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_28
    invoke-static {v5, v2, v7, v11, v4}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget v2, v0, LX/0mSs;->A00:I

    invoke-static {v11, v2}, LX/0mSs;->A02(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-boolean v5, v0, LX/0mSs;->A0q:Z

    const/16 v43, 0x15

    :goto_29
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v40, 0x0

    move-object/from16 v41, v40

    move-object/from16 v42, v2

    move/from16 v44, v9

    move/from16 v45, v10

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v5

    invoke-static/range {v40 .. v50}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_2b

    :cond_6a
    sget-object v5, LX/0mdI;->A04:LX/0mdI;

    const/4 v2, 0x0

    goto :goto_28

    :cond_6b
    sget-object v7, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_27

    :sswitch_7
    move-object/from16 v2, v29

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v12, v8, LX/0EGJ;->A04:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v2, v35

    if-lt v4, v2, :cond_5d

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v0, LX/0mSs;->A0T:Ljava/lang/String;

    add-int/lit8 v46, v6, 0x1

    add-int/lit8 v13, v10, 0x1

    iget-object v4, v0, LX/0mSs;->A0Z:Ljava/util/List;

    sget-object v7, LX/0008;->A03:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0mSs;->A0f:Z

    if-eqz v2, :cond_6d

    sget-object v5, LX/0mdI;->A05:LX/0mdI;

    new-instance v2, LX/0d0C;

    move-object/from16 v47, v2

    move-object/from16 v48, v8

    move-object/from16 v49, v0

    move-object/from16 v50, v16

    move-object/from16 v51, v11

    move/from16 v52, v10

    move/from16 v53, v35

    invoke-direct/range {v47 .. v53}, LX/0d0C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2a
    invoke-static {v5, v2, v7, v12, v4}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget v2, v0, LX/0mSs;->A00:I

    invoke-static {v12, v2}, LX/0mSs;->A02(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const/16 v43, 0xd

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v40, 0x0

    move-object/from16 v41, v40

    move-object/from16 v42, v2

    move/from16 v44, v9

    move/from16 v45, v10

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    invoke-static/range {v40 .. v50}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v5

    :goto_2b
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6c
    invoke-static {v2, v9}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v9

    goto/16 :goto_2e

    :cond_6d
    sget-object v5, LX/0mdI;->A04:LX/0mdI;

    const/4 v2, 0x0

    goto :goto_2a

    :sswitch_8
    move-object/from16 v2, v25

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v20, :cond_6e

    iget-object v2, v0, LX/0mSs;->A04:Landroid/content/Context;

    invoke-static {v2, v15}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_6e

    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8105af000a1a88L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_6f

    :cond_6e
    const/4 v14, 0x0

    :cond_6f
    iget-object v11, v8, LX/0EGJ;->A06:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v2, v35

    if-ge v4, v2, :cond_70

    if-eqz v14, :cond_5d

    :cond_70
    iget-object v12, v0, LX/0mSs;->A0T:Ljava/lang/String;

    add-int/lit8 v46, v6, 0x1

    add-int/lit8 v13, v10, 0x1

    iget-boolean v2, v0, LX/0mSs;->A0s:Z

    const/16 v43, 0xc

    const/16 v53, 0x10

    if-eqz v2, :cond_71

    const/16 v43, 0x17

    const/16 v53, 0x18

    :cond_71
    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v2, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/094P;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_72

    sget-object v7, LX/0008;->A07:Ljava/lang/Integer;

    :cond_72
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81064700061ef6L

    invoke-static {v2, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_73

    sget-object v7, LX/0008;->A02:Ljava/lang/Integer;

    :cond_73
    iget-object v2, v0, LX/0mSs;->A0Z:Ljava/util/List;

    iget-boolean v4, v0, LX/0mSs;->A0f:Z

    if-eqz v4, :cond_75

    sget-object v5, LX/0mdI;->A05:LX/0mdI;

    new-instance v4, LX/0d0F;

    move-object/from16 v47, v4

    move-object/from16 v48, v8

    move-object/from16 v49, v0

    move-object/from16 v50, v7

    move-object/from16 v51, v16

    move-object/from16 v52, v12

    move/from16 v54, v10

    move/from16 v55, v35

    invoke-direct/range {v47 .. v55}, LX/0d0F;-><init>(LX/0EGJ;LX/0mSs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_2c
    invoke-static {v5, v4, v7, v11, v2}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget v4, v0, LX/0mSs;->A00:I

    invoke-static {v11, v4}, LX/0mSs;->A02(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    if-eqz v14, :cond_74

    const v50, 0x7f080eb0

    iget-object v7, v0, LX/0mSs;->A04:Landroid/content/Context;

    const v5, 0x7f13507a

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    const v5, 0x7f135079

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v49

    const v51, 0x7f135074

    add-int/lit8 v7, v9, 0x1

    new-instance v5, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    move-object/from16 v47, v5

    move/from16 v52, v9

    move/from16 v53, v1

    move/from16 v54, v46

    move/from16 v55, v10

    invoke-direct/range {v47 .. v55}, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2d
    iget-boolean v5, v0, LX/0mSs;->A0q:Z

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v40, 0x0

    move-object/from16 v41, v40

    move-object/from16 v42, v4

    move/from16 v44, v7

    move/from16 v45, v10

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v5

    invoke-static/range {v40 .. v50}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v7}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v9

    :goto_2e
    move v10, v13

    goto/16 :goto_1e

    :cond_74
    move v7, v9

    goto :goto_2d

    :cond_75
    sget-object v5, LX/0mdI;->A04:LX/0mdI;

    const/4 v4, 0x0

    goto :goto_2c

    :sswitch_9
    move-object/from16 v2, v23

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v11, v8, LX/0EGJ;->A01:Ljava/util/ArrayList;

    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_79

    iget-object v4, v0, LX/0mSs;->A0D:LX/0We3;

    sget-object v2, LX/0We3;->A02:LX/0We3;

    if-ne v4, v2, :cond_79

    :goto_2f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v2, v35

    if-lt v4, v2, :cond_5d

    iget-object v13, v0, LX/0mSs;->A0T:Ljava/lang/String;

    add-int/lit8 v46, v6, 0x1

    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_76

    iget-object v4, v0, LX/0mSs;->A0D:LX/0We3;

    sget-object v2, LX/0We3;->A02:LX/0We3;

    if-ne v4, v2, :cond_76

    invoke-static {v11}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_30
    iget-object v2, v0, LX/0mSs;->A0Z:Ljava/util/List;

    const/16 v43, 0x23

    const/16 v45, -0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v40, 0x0

    move-object/from16 v41, v40

    move-object/from16 v42, v4

    move/from16 v44, v9

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    invoke-static/range {v40 .. v50}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_31
    add-int/2addr v9, v2

    goto/16 :goto_1e

    :cond_76
    iget-object v12, v0, LX/0mSs;->A0Z:Ljava/util/List;

    sget-object v7, LX/0008;->A0L:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0mSs;->A0f:Z

    if-eqz v2, :cond_78

    sget-object v5, LX/0mdI;->A05:LX/0mdI;

    new-instance v4, LX/0d03;

    move-object/from16 v2, v16

    invoke-direct {v4, v8, v0, v2, v13}, LX/0d03;-><init>(LX/0EGJ;LX/0mSs;Ljava/lang/String;Ljava/lang/String;)V

    :goto_32
    invoke-static {v5, v4, v7, v11, v12}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v2, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x8203a400050924L

    invoke-static {v2, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    :goto_33
    invoke-static {v11, v2}, LX/0mSs;->A02(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    goto :goto_30

    :cond_77
    const/4 v2, 0x0

    goto :goto_33

    :cond_78
    sget-object v5, LX/0mdI;->A04:LX/0mdI;

    const/4 v4, 0x0

    goto :goto_32

    :cond_79
    iget-boolean v2, v0, LX/0mSs;->A0d:Z

    if-eqz v2, :cond_5d

    goto :goto_2f

    :cond_7a
    invoke-static/range {v21 .. v21}, LX/0mSs;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    if-nez p1, :cond_7f

    const-string v34, ""

    :goto_34
    iget-object v3, v0, LX/0mSs;->A0R:Ljava/lang/Object;

    instance-of v2, v3, Ljava/util/HashMap;

    const/4 v15, 0x0

    if-eqz v2, :cond_7e

    const-string v2, "null cannot be cast to non-null type java.util.HashMap<*, *>"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/AbstractMap;

    if-eqz v3, :cond_7e

    const-string v2, "reshared_content"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    const-string v2, "ibc_chats"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    const-string v2, "ibc_chats_context_lines"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    const-string v2, "agents"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const-string v2, "meta_ai_agent"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v2, v0, LX/0mSs;->A0E:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v2, "ai_prompts"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    :goto_35
    iget-object v2, v0, LX/0mSs;->A0X:Ljava/util/List;

    move-object/from16 v58, v2

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->clear()V

    sget-object v33, LX/094P;->A00:LX/094P;

    iget-object v4, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/094P;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/4 v3, 0x0

    invoke-static {v4}, LX/094P;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810c0200184450L

    invoke-static {v2, v3, v6}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_7b
    sget-object v22, LX/0mdI;->A05:LX/0mdI;

    move-object/from16 v57, v22

    const/16 v32, 0x3

    if-eqz v8, :cond_7c

    if-eqz v3, :cond_7c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    :goto_36
    const-string v2, "direct_user_search_nullstate"

    invoke-static {v4, v2, v5}, LX/0EGZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0EGJ;

    move-result-object v27

    const-string v31, "SUGGESTED"

    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v30, "RECENT_QUERIES"

    const-string v29, "UNIFIED_RECENTS"

    const-string v28, "RECENT_SEARCHES"

    if-eqz v8, :cond_83

    iget-object v6, v0, LX/0mSs;->A0C:LX/01XH;

    iget-object v2, v6, LX/01XH;->A02:LX/01XJ;

    if-eqz v3, :cond_80

    invoke-virtual {v2}, LX/01XJ;->A00()LX/01XK;

    move-result-object v5

    goto :goto_37

    :cond_7c
    iget-boolean v2, v0, LX/0mSs;->A0k:Z

    if-eqz v2, :cond_7d

    iget v2, v0, LX/0mSs;->A02:I

    move/from16 v32, v2

    sget-object v22, LX/0mdI;->A03:LX/0mdI;

    :cond_7d
    iget-object v2, v0, LX/0mSs;->A0C:LX/01XH;

    invoke-virtual {v2}, LX/01XH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    goto :goto_36

    :cond_7e
    move-object/from16 v19, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v18, v15

    goto :goto_35

    :cond_7f
    move-object/from16 v34, v16

    goto/16 :goto_34

    :goto_37
    :try_start_0
    iget-object v3, v6, LX/01XH;->A01:LX/01XL;

    iget-object v2, v3, LX/01XL;->A04:LX/01XJ;

    invoke-virtual {v2}, LX/01XJ;->A01()V

    iget-object v2, v3, LX/01XL;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_84

    iget-object v3, v6, LX/01XH;->A00:LX/01XN;

    iget-object v2, v3, LX/01XN;->A03:LX/01XJ;

    invoke-virtual {v2}, LX/01XJ;->A01()V

    iget-object v2, v3, LX/01XN;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_85

    goto :goto_39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v5, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_80
    invoke-virtual {v2}, LX/01XJ;->A00()LX/01XK;

    move-result-object v3

    :try_start_2
    iget-object v5, v6, LX/01XH;->A00:LX/01XN;

    iget-object v2, v5, LX/01XN;->A03:LX/01XJ;

    invoke-virtual {v2}, LX/01XJ;->A01()V

    iget-object v2, v5, LX/01XN;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-eqz v3, :cond_81
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v3}, LX/01XK;->close()V

    :cond_81
    if-eqz v2, :cond_82

    move-object/from16 v2, v30

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v2, 0x1

    :goto_38
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_87

    move-object/from16 v3, v28

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_3b

    :cond_82
    const/4 v2, 0x0

    goto :goto_38

    :cond_83
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_87

    move-object/from16 v2, v28

    goto :goto_3a

    :cond_84
    :goto_39
    const/4 v2, 0x1

    :cond_85
    if-eqz v5, :cond_86

    invoke-virtual {v5}, LX/01XK;->close()V

    :cond_86
    if-eqz v2, :cond_87

    move-object/from16 v2, v29

    :goto_3a
    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_87
    :goto_3b
    iget-object v2, v0, LX/0mSs;->A0E:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v24, "NULL_STATE_PROMPTS"

    if-eqz v2, :cond_88

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8103d100000fd4L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810b59000240a0L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_88

    move-object/from16 v2, v24

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_88
    invoke-static {v4}, LX/000I;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v23, "AGENTS"

    if-eqz v2, :cond_89

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x208104b700071504L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_89

    instance-of v2, v15, Ljava/util/List;

    if-eqz v2, :cond_89

    invoke-static {v15}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_89

    move-object/from16 v2, v31

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v3, v23

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_89
    const-string v26, "IBC"

    const-string v25, "FB_FRIENDS"

    move-object/from16 v2, v25

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v45, 0x0

    :goto_3c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v12, v2, :cond_ae

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v9, v2, :cond_ae

    invoke-virtual {v7, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8a

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :cond_8a
    :goto_3d
    add-int/lit8 v12, v12, 0x1

    goto :goto_3c

    :sswitch_a
    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    move-object/from16 v2, v17

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_8a

    move-object/from16 v10, v17

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8a

    iget-object v13, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8103d1000f0fd9L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8b

    iget-object v14, v0, LX/0mSs;->A0X:Ljava/util/List;

    sget-object v11, LX/0008;->A0P:Ljava/lang/Integer;

    sget-object v8, LX/0mdI;->A04:LX/0mdI;

    const/4 v5, 0x0

    new-instance v4, LX/0kQO;

    invoke-direct {v4, v8, v5, v11, v5}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    iget-object v8, v0, LX/0mSs;->A0X:Ljava/util/List;

    invoke-static {v13, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v4, v2

    invoke-interface {v10, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    if-eqz v13, :cond_8c

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0cWV;

    invoke-direct {v2}, LX/01H0;-><init>()V

    iput-object v3, v2, LX/0cWV;->A01:Ljava/util/List;

    iput v11, v2, LX/0cWV;->A00:I

    :goto_3e
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_8c
    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0RMt;

    invoke-direct {v2}, LX/01H0;-><init>()V

    iput-object v3, v2, LX/0RMt;->A00:Ljava/util/List;

    goto :goto_3e

    :sswitch_b
    move/from16 v4, v45

    const-string v2, "RESHARED_CONTENT"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    add-int/lit8 v45, v45, 0x1

    add-int/lit8 v13, v9, 0x1

    iget-object v3, v0, LX/0mSs;->A0X:Ljava/util/List;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0czV;

    invoke-direct {v8, v0, v9, v4}, LX/0czV;-><init>(LX/0mSs;II)V

    move-object/from16 v2, v27

    iget-object v5, v2, LX/0EGJ;->A0C:Ljava/util/ArrayList;

    move-object/from16 v2, v57

    invoke-static {v2, v8, v10, v5, v3}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    move-object/from16 v2, v20

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_8d

    move-object/from16 v39, v20

    check-cast v39, Ljava/lang/String;

    :goto_3f
    iget-object v2, v0, LX/0mSs;->A0L:LX/0kNa;

    const-string v38, ""

    const/16 v41, 0x1d

    move-object/from16 v37, v2

    move-object/from16 v40, v5

    move/from16 v42, v6

    move/from16 v43, v9

    move/from16 v44, v4

    invoke-static/range {v37 .. v44}, LX/0DcL;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIII)LX/0DcL;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto/16 :goto_41

    :cond_8d
    const-string v39, ""

    goto :goto_3f

    :sswitch_c
    move/from16 v42, v45

    move-object/from16 v2, v25

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    add-int/lit8 v45, v45, 0x1

    add-int/lit8 v13, v9, 0x1

    move-object/from16 v2, v27

    iget-object v4, v2, LX/0EGJ;->A03:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v35

    if-lt v3, v2, :cond_8e

    iget-object v5, v0, LX/0mSs;->A0X:Ljava/util/List;

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v8, LX/0mdI;->A04:LX/0mdI;

    const/4 v3, 0x0

    new-instance v2, LX/0kQO;

    invoke-direct {v2, v8, v3, v10, v3}, LX/0kQO;-><init>(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v39, 0xb

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move/from16 v40, v6

    move/from16 v41, v9

    move/from16 v43, v1

    invoke-static/range {v37 .. v43}, LX/0j0m;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_41

    :sswitch_d
    move/from16 v52, v45

    move-object/from16 v2, v31

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    add-int/lit8 v45, v45, 0x1

    add-int/lit8 v13, v9, 0x1

    move-object/from16 v2, v27

    iget-object v2, v2, LX/0EGJ;->A0D:Ljava/util/ArrayList;

    iget-object v4, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0fj6;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v2, v33

    invoke-virtual {v2, v4}, LX/094P;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8f

    sget-object v11, LX/0mdI;->A03:LX/0mdI;

    new-instance v8, LX/0czf;

    invoke-direct {v8, v0, v10, v9}, LX/0czf;-><init>(LX/0mSs;Ljava/util/List;I)V

    :goto_40
    iget-object v3, v0, LX/0mSs;->A0X:Ljava/util/List;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v11, v8, v2, v5, v3}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v2, 0x28

    invoke-static {v8, v2}, LX/0mSs;->A02(Ljava/util/List;I)Ljava/util/List;

    move-result-object v48

    move-object/from16 v2, v33

    invoke-virtual {v2, v4}, LX/094P;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v54

    iget-boolean v2, v0, LX/0mSs;->A0q:Z

    const/16 v49, 0x6

    invoke-static/range {v48 .. v48}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v46, v4

    move-object/from16 v47, v5

    move/from16 v50, v6

    move/from16 v51, v9

    move/from16 v53, v1

    move/from16 v55, v1

    move/from16 v56, v2

    invoke-static/range {v46 .. v56}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v2

    :goto_41
    add-int/2addr v6, v2

    move v9, v13

    goto/16 :goto_3d

    :cond_8f
    sget-object v11, LX/0mdI;->A04:LX/0mdI;

    const/4 v8, 0x0

    goto :goto_40

    :sswitch_e
    move-object/from16 v2, v30

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    iget-object v5, v0, LX/0mSs;->A0C:LX/01XH;

    iget-object v2, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x820c0200191819L

    invoke-static {v4, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    iget-object v2, v5, LX/01XH;->A02:LX/01XJ;

    invoke-virtual {v2}, LX/01XJ;->A00()LX/01XK;

    move-result-object v3

    :try_start_3
    iget-object v2, v5, LX/01XH;->A00:LX/01XN;

    invoke-virtual {v2}, LX/01XN;->A00()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-eqz v3, :cond_90
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, LX/01XK;->close()V

    :cond_90
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8a

    iget-object v10, v0, LX/0mSs;->A0X:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_42
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_d2

    check-cast v4, LX/0Jpq;

    invoke-static {v5}, LX/0020;->A1P(I)Z

    move-result v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0kPd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0kPd;->A02:LX/0Jpq;

    iput v5, v2, LX/0kPd;->A00:I

    iput v5, v2, LX/0kPd;->A01:I

    iput-boolean v3, v2, LX/0kPd;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v11

    goto :goto_42

    :cond_91
    invoke-interface {v10, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3d

    :sswitch_f
    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0mSs;->A0T:Ljava/lang/String;

    add-int/lit8 v37, v45, 0x1

    add-int/lit8 v14, v9, 0x1

    move-object/from16 v2, v19

    instance-of v2, v2, Ljava/util/List;

    if-eqz v2, :cond_a3

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_92

    iget-boolean v2, v0, LX/0mSs;->A0c:Z

    if-nez v2, :cond_92

    iget-object v8, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    const v3, 0x1c03e

    move/from16 v2, v35

    invoke-static {v8, v2, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NIW;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "channels_rendered"

    invoke-static {v10, v3, v2, v8}, LX/0NIW;->A00(LX/0NIW;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v2, v35

    iput-boolean v2, v0, LX/0mSs;->A0c:Z

    :cond_92
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_93
    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-static {v4}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v2, :cond_94

    iget-boolean v2, v2, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A07:Z

    if-nez v2, :cond_94

    :goto_44
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_94
    iget-object v2, v3, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v2, :cond_93

    iget-boolean v2, v2, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A03:Z

    if-nez v2, :cond_93

    goto :goto_44

    :cond_95
    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v4, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8102e100030adcL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_45
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-static {v13}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    iget-object v2, v10, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v2, :cond_96

    iget-object v11, v2, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A03:Ljava/lang/String;

    if-nez v11, :cond_97

    :cond_96
    iget-object v2, v10, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v2, :cond_98

    iget-object v11, v2, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A01:Ljava/lang/String;

    if-eqz v11, :cond_98

    :cond_97
    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    sget-object v3, LX/0bU4;->A00:LX/0mYA;

    iget-object v2, v2, LX/02ha;->A02:LX/02gg;

    invoke-virtual {v2, v3, v11}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_98

    invoke-static {v4}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v11

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x28b22399

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0Akr;

    invoke-direct {v2, v3}, LX/0Akr;-><init>(LX/08lS;)V

    invoke-virtual {v11, v2}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v10, Lcom/instagram/model/direct/DirectShareTarget;->A0E:Ljava/lang/Boolean;

    :cond_98
    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_45

    :cond_99
    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9a
    invoke-static {v8}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v8, v0, LX/0mSs;->A0X:Ljava/util/List;

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    const/16 v44, 0x2

    new-instance v2, LX/0d0C;

    move-object/from16 v38, v2

    move-object/from16 v39, v10

    move-object/from16 v40, v0

    move-object/from16 v41, v34

    move-object/from16 v42, v5

    move/from16 v43, v9

    invoke-direct/range {v38 .. v44}, LX/0d0C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v57

    invoke-static {v5, v2, v3, v10, v8}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/0mSs;->A02(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    if-nez v18, :cond_9c

    iget-boolean v2, v0, LX/0mSs;->A0n:Z

    if-nez v2, :cond_a2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9b
    :goto_46
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-static {v10}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9b

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_9c
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_9d
    :goto_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xZp;

    if-eqz v5, :cond_9d

    iget-object v2, v5, LX/0xZp;->A03:Ljava/lang/String;

    invoke-virtual {v10, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_9e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_48
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-static {v11}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xZp;

    if-eqz v2, :cond_9f

    iget-object v2, v2, LX/0xZp;->A02:Ljava/lang/String;

    if-nez v2, :cond_a0

    :cond_9f
    const-string v2, ""

    :cond_a0
    iput-object v2, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0P:Ljava/lang/String;

    goto :goto_48

    :cond_a1
    iget-object v2, v0, LX/0mSs;->A0J:LX/0qqU;

    if-eqz v2, :cond_a2

    invoke-interface {v2, v5}, LX/0qqU;->HCa(Ljava/util/List;)V

    :cond_a2
    iget-boolean v2, v0, LX/0mSs;->A0r:Z

    const/16 v40, 0x1e

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move/from16 v41, v6

    move/from16 v42, v9

    move/from16 v43, v45

    move/from16 v44, v2

    invoke-static/range {v38 .. v44}, LX/0j0m;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v6}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v6

    :cond_a3
    move/from16 v45, v37

    move v9, v14

    goto/16 :goto_3d

    :sswitch_10
    move-object/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    iget-object v5, v0, LX/0mSs;->A0T:Ljava/lang/String;

    add-int/lit8 v38, v45, 0x1

    move-object/from16 v2, v21

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0mSs;->A0X:Ljava/util/List;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0czh;

    move-object/from16 v2, v34

    invoke-direct {v3, v0, v2, v5}, LX/0czh;-><init>(LX/0mSs;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object/from16 v2, v22

    invoke-static {v2, v3, v4, v10, v8}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static/range {v21 .. v21}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v13, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v32

    int-to-double v4, v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v4, v2

    invoke-virtual {v11, v1, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v41

    invoke-static/range {v41 .. v41}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0mSs;->A0k:Z

    iget-boolean v3, v0, LX/0mSs;->A0q:Z

    if-eqz v3, :cond_a4

    const/16 v49, 0x1

    if-eqz v2, :cond_a5

    :cond_a4
    const/16 v49, 0x0

    :cond_a5
    const/16 v42, 0x7

    const/16 v44, -0x1

    move-object/from16 v39, v13

    move-object/from16 v40, v10

    move/from16 v43, v1

    move/from16 v46, v1

    move/from16 v47, v35

    move/from16 v48, v2

    invoke-static/range {v39 .. v49}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto/16 :goto_4d

    :sswitch_11
    move-object/from16 v2, v29

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    iget-object v4, v0, LX/0mSs;->A0T:Ljava/lang/String;

    add-int/lit8 v38, v45, 0x1

    iget-object v10, v0, LX/0mSs;->A0C:LX/01XH;

    iget-object v5, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x820c0200191819L

    invoke-static {v8, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    invoke-virtual {v10, v2}, LX/01XH;->A01(I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_ab

    iget-object v10, v0, LX/0mSs;->A0X:Ljava/util/List;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0czh;

    move-object/from16 v8, v34

    invoke-direct {v2, v0, v8, v4}, LX/0czh;-><init>(LX/0mSs;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object/from16 v4, v57

    invoke-static {v4, v2, v3, v8, v10}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v11, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    if-nez v2, :cond_a8

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_a6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    const/4 v2, 0x0

    :goto_49
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_aa

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_d2

    check-cast v13, LX/0FmP;

    instance-of v11, v13, LX/0cw3;

    if-eqz v11, :cond_a7

    check-cast v13, LX/0cw3;

    iget-object v11, v13, LX/0cw3;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    invoke-static {v4, v2}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v11

    add-int v43, v6, v11

    iget-boolean v11, v0, LX/0mSs;->A0q:Z

    const/16 v42, 0x7

    const/16 v44, -0x1

    move-object/from16 v39, v5

    move-object/from16 v40, v8

    move/from16 v46, v2

    move/from16 v47, v35

    move/from16 v48, v1

    move/from16 v49, v11

    invoke-static/range {v39 .. v49}, LX/0j0m;->A00(Lcom/instagram/common/session/UserSession;LX/01NA;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4a
    invoke-static {v2, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v2, v14

    goto :goto_49

    :cond_a7
    instance-of v11, v13, LX/0cwA;

    if-eqz v11, :cond_ad

    check-cast v13, LX/0cwA;

    iget-object v13, v13, LX/0cwA;->A01:LX/0Jpq;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0kPd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0kPd;->A02:LX/0Jpq;

    iput v2, v11, LX/0kPd;->A00:I

    iput v2, v11, LX/0kPd;->A01:I

    iput-boolean v1, v11, LX/0kPd;->A03:Z

    invoke-static {v11}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_4a

    :cond_a8
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    instance-of v2, v2, LX/0cw3;

    if-eqz v2, :cond_a9

    add-int/lit8 v3, v3, 0x1

    :cond_a9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_aa
    invoke-interface {v10, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    goto :goto_4d

    :sswitch_12
    move-object/from16 v2, v23

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    add-int/lit8 v38, v45, 0x1

    instance-of v2, v15, Ljava/util/List;

    if-eqz v2, :cond_ab

    invoke-static {v15}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ab

    move-object v8, v15

    check-cast v8, Ljava/util/List;

    iget-object v4, v0, LX/0mSs;->A0X:Ljava/util/List;

    sget-object v5, LX/0008;->A0L:Ljava/lang/Integer;

    new-instance v3, LX/0cz3;

    invoke-direct {v3, v0, v8}, LX/0cz3;-><init>(LX/0mSs;Ljava/util/List;)V

    move-object/from16 v2, v57

    invoke-static {v2, v3, v5, v8, v4}, LX/0kQO;->A02(LX/0mdI;LX/0g0j;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8203a400020922L

    invoke-static {v8, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    :goto_4c
    invoke-static {v10, v2}, LX/0mSs;->A02(Ljava/util/List;I)Ljava/util/List;

    move-result-object v40

    const/16 v41, 0x23

    const/16 v43, -0x1

    invoke-static/range {v40 .. v40}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v39, v5

    move/from16 v42, v6

    move/from16 v44, v45

    move/from16 v45, v1

    invoke-static/range {v39 .. v45}, LX/0j0m;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIIZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v2

    :goto_4d
    add-int/2addr v6, v2

    :cond_ab
    move/from16 v45, v38

    goto/16 :goto_3d

    :cond_ac
    const/4 v2, 0x0

    goto :goto_4c

    :catchall_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v3, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_ad
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_ae
    const-string v3, ""

    move-object/from16 v2, v58

    invoke-direct {v0, v2, v3}, LX/0mSs;->A03(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v36

    invoke-virtual {v3, v2}, LX/02Kc;->A01(Ljava/util/List;)V

    const/4 v7, 0x0

    goto/16 :goto_53

    :cond_af
    move-object/from16 v3, v63

    move-object/from16 v2, v16

    invoke-direct {v0, v3, v2}, LX/0mSs;->A03(Ljava/util/List;Ljava/lang/String;)V

    invoke-static/range {v63 .. v63}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, LX/0VPL;

    move-object/from16 v3, v19

    move-object/from16 v2, v63

    invoke-interface {v2, v4, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_b0
    :goto_4e
    move-object/from16 v3, v36

    move-object/from16 v2, v63

    invoke-virtual {v3, v2}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_b2

    move-object/from16 v2, v63

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_d0

    invoke-interface/range {v63 .. v63}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d0

    :cond_b1
    const/4 v7, 0x1

    :goto_4f
    iget-object v2, v0, LX/0mSs;->A0D:LX/0We3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_ca

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b4

    :cond_b2
    const/4 v7, 0x0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b3

    move-object/from16 v2, v21

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_c8

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c8

    :cond_b3
    :goto_50
    const/4 v7, 0x1

    :cond_b4
    :goto_51
    move-object/from16 v2, v63

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_c6

    invoke-interface/range {v63 .. v63}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c6

    :cond_b5
    :goto_52
    move-object/from16 v2, v34

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_c1

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c1

    const/4 v6, 0x0

    :cond_b6
    move/from16 v2, v32

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v21

    if-eqz v5, :cond_c4

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c4

    const/16 v22, 0x0

    :cond_b7
    move-object/from16 v3, v33

    move-object/from16 v2, v64

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b8

    iget-object v4, v0, LX/0mSs;->A0B:LX/093s;

    if-eqz v4, :cond_b8

    iget-boolean v3, v0, LX/0mSs;->A0l:Z

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v19

    iget v2, v0, LX/0mSs;->A01:I

    move-object/from16 v17, v4

    move-object/from16 v18, v64

    move/from16 v20, v2

    move/from16 v23, v3

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-virtual/range {v17 .. v25}, LX/093s;->A05(Ljava/lang/String;IIIIZZZ)V

    :cond_b8
    iget-boolean v2, v0, LX/0mSs;->A0i:Z

    if-eqz v2, :cond_b9

    iget-object v3, v0, LX/0mSs;->A0D:LX/0We3;

    sget-object v2, LX/0We3;->A04:LX/0We3;

    if-eq v3, v2, :cond_b9

    iget-object v2, v0, LX/0mSs;->A0B:LX/093s;

    if-eqz v2, :cond_b9

    invoke-virtual {v2}, LX/093s;->A03()V

    :cond_b9
    :goto_53
    iget-boolean v2, v0, LX/0mSs;->A0m:Z

    if-eqz v2, :cond_bb

    iget-object v1, v0, LX/0mSs;->A0W:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v4, v0, LX/0mSs;->A0V:Ljava/lang/String;

    :goto_54
    iget v3, v0, LX/0mSs;->A03:I

    iget-boolean v1, v0, LX/0mSs;->A0m:Z

    new-instance v2, LX/0RND;

    invoke-direct {v2, v4, v3, v1}, LX/0RND;-><init>(Ljava/lang/String;IZ)V

    move-object/from16 v1, v36

    invoke-virtual {v1, v2}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_ba
    :goto_55
    iget-object v1, v0, LX/0mSs;->A05:LX/00kA;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :cond_bb
    iget-boolean v2, v0, LX/0mSs;->A0h:Z

    if-eqz v2, :cond_bf

    if-eqz v7, :cond_c0

    iget-object v2, v0, LX/0mSs;->A04:Landroid/content/Context;

    invoke-static {v2}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_be

    const v1, 0x7f136765

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f136767

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f080b59

    :goto_56
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, LX/0KS2;

    move/from16 v1, v35

    invoke-direct {v2, v3, v5, v4, v1}, LX/0KS2;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v36

    invoke-virtual {v1, v2}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v1, v0, LX/0mSs;->A0A:LX/093S;

    const/4 v6, 0x3

    if-nez v7, :cond_bc

    const/4 v6, 0x2

    :cond_bc
    iget-object v5, v1, LX/093S;->A04:LX/093W;

    if-eqz v5, :cond_ba

    iget-boolean v1, v5, LX/093W;->A0F:Z

    if-eqz v1, :cond_ba

    iget-object v3, v5, LX/093W;->A09:Ljava/lang/String;

    if-eqz v3, :cond_ba

    iget-object v2, v5, LX/093W;->A01:LX/02kA;

    const-string v1, "universal_search_error_state"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-static {v4, v3}, LX/0S71;->A16(LX/01AY;Ljava/lang/String;)V

    iget-object v2, v5, LX/093W;->A08:Ljava/lang/String;

    const-string v1, "query_string"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-eq v6, v1, :cond_bd

    sget-object v2, LX/0eOs;->A02:LX/0eOs;

    :goto_57
    const/16 v1, 0x18

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    goto :goto_55

    :cond_bd
    sget-object v2, LX/0eOs;->A03:LX/0eOs;

    goto :goto_57

    :cond_be
    const v1, 0x7f138531

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f138532

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f080b58

    goto :goto_56

    :cond_bf
    if-eqz v7, :cond_ba

    iget-object v3, v0, LX/0mSs;->A0R:Ljava/lang/Object;

    instance-of v2, v3, Ljava/util/HashMap;

    if-eqz v2, :cond_ba

    const-string v2, "null cannot be cast to non-null type java.util.HashMap<*, *>"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/AbstractMap;

    const-string v2, "inform_module"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_ba

    iget-object v3, v0, LX/0mSs;->A04:Landroid/content/Context;

    const v2, 0x7f136779

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f13677b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f080b5a

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, LX/0KS2;

    invoke-direct {v2, v3, v5, v4, v1}, LX/0KS2;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v1, v36

    invoke-virtual {v1, v2}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v1, v0, LX/0mSs;->A0A:LX/093S;

    iget-object v5, v1, LX/093S;->A04:LX/093W;

    if-eqz v5, :cond_ba

    iget-boolean v1, v5, LX/093W;->A0F:Z

    if-eqz v1, :cond_ba

    iget-object v3, v5, LX/093W;->A09:Ljava/lang/String;

    if-eqz v3, :cond_ba

    iget-object v2, v5, LX/093W;->A01:LX/02kA;

    const-string v1, "universal_search_error_state"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-static {v4, v3}, LX/0S71;->A16(LX/01AY;Ljava/lang/String;)V

    iget-object v2, v5, LX/093W;->A08:Ljava/lang/String;

    const-string v1, "query_string"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0eOs;->A04:LX/0eOs;

    goto/16 :goto_57

    :cond_c0
    iget-object v1, v0, LX/0mSs;->A04:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f137d8a

    move-object/from16 v1, v16

    invoke-static {v3, v1, v2}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_54

    :cond_c1
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_c2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-nez v2, :cond_c3

    instance-of v2, v3, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v2, :cond_c2

    :cond_c3
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_c2

    goto :goto_58

    :cond_c4
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v22, 0x0

    :cond_c5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v2, :cond_c5

    add-int/lit8 v22, v22, 0x1

    if-gez v22, :cond_c5

    :goto_58
    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_5a

    :cond_c6
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v2, LX/01RE;

    if-eqz v2, :cond_c7

    const/4 v7, 0x0

    goto/16 :goto_52

    :cond_c8
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v2, v3, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;

    if-eqz v2, :cond_b4

    check-cast v3, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;

    iget-object v2, v3, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c9

    goto/16 :goto_51

    :cond_ca
    iget-boolean v2, v0, LX/0mSs;->A0u:Z

    if-nez v2, :cond_ce

    iget-object v2, v0, LX/0mSs;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8103d100040fd5L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_ce

    move-object/from16 v2, v21

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_cc

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_cc

    :cond_cb
    const/4 v2, 0x1

    :goto_59
    if-eqz v7, :cond_cf

    if-nez v2, :cond_cf

    goto/16 :goto_50

    :cond_cc
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_cd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/instagram/model/direct/DirectSearchMetaAIResponse;

    if-eqz v2, :cond_cd

    :cond_ce
    const/4 v2, 0x0

    goto :goto_59

    :cond_cf
    const/4 v7, 0x0

    goto/16 :goto_51

    :cond_d0
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0VPL;

    if-nez v2, :cond_d1

    const/4 v7, 0x0

    goto/16 :goto_4f

    :cond_d2
    invoke-static {}, LX/018B;->A0E()V

    :goto_5a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x78204737 -> :sswitch_0
        -0x67f9788e -> :sswitch_1
        -0x66aff70e -> :sswitch_2
        0x11a4a -> :sswitch_3
        0x131af14c -> :sswitch_4
        0x3d0da74a -> :sswitch_5
        0x3eee67e9 -> :sswitch_6
        0x69fe25b2 -> :sswitch_7
        0x69fe2614 -> :sswitch_8
        0x72f4120e -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x71185717 -> :sswitch_a
        -0x67f9788e -> :sswitch_b
        -0x66aff70e -> :sswitch_c
        -0x471644fd -> :sswitch_d
        -0x4546469e -> :sswitch_e
        0x11a4a -> :sswitch_f
        0x170605ba -> :sswitch_10
        0x6c6b738b -> :sswitch_11
        0x72f4120e -> :sswitch_12
    .end sparse-switch
.end method

.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 32

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0mSs;->A0i:Z

    move-object/from16 v31, p2

    move/from16 v11, p3

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/0mSs;->A0D:LX/0We3;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0mSs;->A0H:LX/0qqU;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0mSs;->A0G:LX/0qqU;

    if-eq v2, v0, :cond_34

    iget-object v0, v3, LX/0mSs;->A0H:LX/0qqU;

    if-eq v2, v0, :cond_34

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0mSs;->A0G:LX/0qqU;

    :goto_0
    if-ne v2, v0, :cond_34

    :goto_1
    sget-object v0, LX/0We3;->A04:LX/0We3;

    if-ne v4, v0, :cond_25

    :cond_3
    iget-object v1, v3, LX/0mSs;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-wide v0, v3, LX/0mSs;->A0v:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v3, LX/0mSs;->A0v:J

    invoke-interface {v2}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    const-string v9, ""

    :goto_2
    instance-of v0, v2, LX/0DrU;

    move/from16 v18, v0

    if-eqz v0, :cond_b

    move-object v6, v2

    check-cast v6, LX/0DrU;

    if-eqz v6, :cond_c

    iget-wide v0, v6, LX/0DrU;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_3
    iget-object v0, v3, LX/0mSs;->A0D:LX/0We3;

    move-object/from16 v20, v0

    iget-boolean v0, v3, LX/0mSs;->A0i:Z

    move/from16 v30, v0

    invoke-static {v2, v3, v11}, LX/0mSs;->A01(LX/0qqU;LX/0mSs;I)Ljava/util/List;

    move-result-object v17

    invoke-static {v9}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v3, LX/0mSs;->A0i:Z

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/0mSs;->A0D:LX/0We3;

    sget-object v0, LX/0We3;->A04:LX/0We3;

    const/4 v1, 0x1

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    move-object/from16 v24, v19

    move-wide/from16 v25, v7

    move/from16 v27, v30

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v27}, LX/0mSs;->A04(LX/0We3;LX/0qqU;LX/0mSs;Ljava/lang/Long;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, v3, LX/0mSs;->A0p:Z

    if-eqz v0, :cond_24

    if-nez v1, :cond_24

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_24

    if-eqz v6, :cond_a

    invoke-virtual {v6, v9}, LX/0DrU;->A08(Ljava/lang/String;)LX/017L;

    move-result-object v15

    invoke-virtual {v6, v9}, LX/0DrU;->A09(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-wide v0, v6, LX/0DrU;->A00:J

    iget-wide v4, v6, LX/0DrU;->A02:J

    cmp-long v12, v0, v4

    if-nez v12, :cond_7

    iget-object v13, v6, LX/0DrU;->A0F:Ljava/lang/Object;

    if-eqz v13, :cond_7

    iget-object v12, v6, LX/0DrU;->A09:LX/0fI2;

    if-nez v12, :cond_6

    iget-wide v0, v6, LX/0DrU;->A01:J

    instance-of v12, v13, LX/0NNY;

    if-eqz v12, :cond_9

    check-cast v13, LX/0NNY;

    if-eqz v13, :cond_9

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, LX/0NNY;->A01(Z)Ljava/util/List;

    move-result-object v13

    :goto_4
    new-instance v12, LX/0fI2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0fI2;->A00:J

    iput-object v13, v12, LX/0fI2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v6, LX/0DrU;->A02:J

    cmp-long v13, v4, v0

    if-nez v13, :cond_7

    invoke-virtual {v6, v9}, LX/0DrU;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v12, v6, LX/0DrU;->A09:LX/0fI2;

    :cond_6
    move-object v10, v12

    :cond_7
    :goto_5
    invoke-static/range {v20 .. v27}, LX/0mSs;->A04(LX/0We3;LX/0qqU;LX/0mSs;Ljava/lang/Long;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v10, :cond_8

    iget-object v1, v10, LX/0fI2;->A01:Ljava/lang/Object;

    :goto_6
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13, v1}, LX/0S61;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    sget-object v13, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_a
    const/4 v15, 0x0

    const/4 v10, 0x0

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    :cond_c
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_d
    move-object/from16 v9, v19

    goto/16 :goto_2

    :cond_e
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_f
    iget-object v12, v3, LX/0mSs;->A0M:LX/0iDW;

    invoke-virtual {v12, v2, v15, v11}, LX/0iDW;->A00(Ljava/lang/Object;LX/017L;Z)Z

    move-result v15

    if-eqz v10, :cond_1b

    iget-wide v0, v10, LX/0fI2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    const/4 v11, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v10, v4, v0

    if-lez v10, :cond_11

    iget-object v10, v12, LX/0iDW;->A03:Ljava/lang/Object;

    if-eq v10, v2, :cond_10

    iput-object v2, v12, LX/0iDW;->A03:Ljava/lang/Object;

    iput-wide v0, v12, LX/0iDW;->A01:J

    iput-wide v0, v12, LX/0iDW;->A02:J

    iput-wide v0, v12, LX/0iDW;->A00:J

    :cond_10
    iget-wide v0, v12, LX/0iDW;->A00:J

    cmp-long v10, v4, v0

    if-lez v10, :cond_11

    iput-wide v4, v12, LX/0iDW;->A00:J

    const/4 v11, 0x1

    :cond_11
    if-eqz v15, :cond_1a

    if-eqz v6, :cond_19

    invoke-virtual {v6, v9}, LX/0DrU;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    move-object v0, v2

    check-cast v0, LX/0DrU;

    iget-object v1, v0, LX/0DrU;->A0K:Ljava/util/HashMap;

    :goto_9
    iget-object v5, v3, LX/0mSs;->A0K:LX/0jHs;

    if-eqz v5, :cond_12

    invoke-interface {v2}, LX/0qqU;->DGv()Ljava/util/List;

    move-result-object v29

    if-eqz v1, :cond_18

    const-string v0, "reshared_content_has_more"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_a
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    check-cast v4, Ljava/lang/Boolean;

    :goto_b
    if-eqz v1, :cond_16

    const-string v0, "reshared_content"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/String;

    :goto_d
    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v1

    move-object/from16 v28, v17

    invoke-virtual/range {v24 .. v29}, LX/0jHs;->A07(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_12
    :goto_e
    invoke-interface {v2}, LX/0qqU;->ETJ()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v18, :cond_14

    move-object v9, v2

    check-cast v9, LX/0DrU;

    :goto_f
    iget-object v6, v3, LX/0mSs;->A0K:LX/0jHs;

    if-eqz v9, :cond_24

    if-eqz v6, :cond_24

    const/4 v11, 0x1

    invoke-static/range {v16 .. v16}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v12, ""

    add-int/lit8 v0, v14, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :cond_13
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v12, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v14, :cond_13

    invoke-static {v10, v11}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    const/4 v9, 0x0

    goto :goto_f

    :cond_15
    const/4 v1, 0x0

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1a
    if-eqz v11, :cond_24

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v6, v3, LX/0mSs;->A0K:LX/0jHs;

    if-eqz v6, :cond_12

    sget-object v0, LX/0jHs;->A09:Ljava/util/concurrent/ExecutorService;

    invoke-static/range {v16 .. v16}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/0jHs;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/0jHs;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nrR;

    invoke-direct {v0, v6, v5, v4}, LX/0nrR;-><init>(LX/0jHs;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_e

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {v10, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11, v10}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v24, v19

    move-wide/from16 v25, v7

    move/from16 v27, v30

    invoke-static/range {v20 .. v27}, LX/0mSs;->A04(LX/0We3;LX/0qqU;LX/0mSs;Ljava/lang/Long;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v15, :cond_21

    invoke-virtual {v9, v10}, LX/0DrU;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v20 .. v27}, LX/0mSs;->A04(LX/0We3;LX/0qqU;LX/0mSs;Ljava/lang/Long;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v11, v9, LX/0DrU;->A0L:Ljava/util/List;

    invoke-static {v10}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4, v1}, LX/0S61;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_21
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0DrU;->A08:LX/0QCt;

    instance-of v0, v1, LX/0G1E;

    if-eqz v0, :cond_20

    check-cast v1, LX/0G1E;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/0G1E;->A0I:LX/0aFi;

    invoke-interface {v0, v10}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v4

    iget-object v1, v4, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    iget-object v0, v4, LX/0EXB;->A06:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v10}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v6, LX/0jHs;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v13}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/0jHs;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nrQ;

    invoke-direct {v0, v6, v10, v4}, LX/0nrQ;-><init>(LX/0jHs;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_15

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v6, LX/0jHs;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0jHs;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nvC;

    invoke-direct {v0, v6, v10, v4, v11}, LX/0nvC;-><init>(LX/0jHs;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_15
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_13

    :cond_23
    move-object/from16 v24, v19

    move-wide/from16 v25, v7

    move/from16 v27, v30

    invoke-static/range {v20 .. v27}, LX/0mSs;->A04(LX/0We3;LX/0qqU;LX/0mSs;Ljava/lang/Long;Ljava/lang/String;JZ)Z

    move-result v0

    if-nez v0, :cond_24

    return-void

    :cond_24
    move-object/from16 v24, v19

    move-wide/from16 v25, v7

    move/from16 v27, v30

    invoke-static/range {v20 .. v27}, LX/0mSs;->A04(LX/0We3;LX/0qqU;LX/0mSs;Ljava/lang/Long;Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v4, v3, LX/0mSs;->A0Y:Ljava/util/List;

    move-object/from16 v2, v17

    move-object/from16 v1, v31

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v2, v4, v1}, LX/0mSs;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-static {v2, v3, v11}, LX/0mSs;->A01(LX/0qqU;LX/0mSs;I)Ljava/util/List;

    move-result-object v14

    invoke-interface {v2}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    :goto_16
    const-string v0, ""

    if-nez v12, :cond_26

    move-object v12, v0

    :cond_26
    iget-boolean v1, v3, LX/0mSs;->A0i:Z

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_27

    iget-object v5, v3, LX/0mSs;->A0D:LX/0We3;

    sget-object v1, LX/0We3;->A04:LX/0We3;

    const/4 v4, 0x1

    if-ne v5, v1, :cond_28

    :cond_27
    const/4 v4, 0x0

    :cond_28
    iget-boolean v1, v3, LX/0mSs;->A0p:Z

    if-eqz v1, :cond_33

    if-nez v4, :cond_33

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_33

    instance-of v4, v2, LX/0DrU;

    if-eqz v4, :cond_31

    move-object v1, v2

    check-cast v1, LX/0DrU;

    if-eqz v1, :cond_31

    invoke-virtual {v1, v12}, LX/0DrU;->A08(Ljava/lang/String;)LX/017L;

    move-result-object v5

    :goto_17
    iget-object v1, v3, LX/0mSs;->A0M:LX/0iDW;

    invoke-virtual {v1, v2, v5, v11}, LX/0iDW;->A00(Ljava/lang/Object;LX/017L;Z)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v4, :cond_30

    move-object v5, v2

    check-cast v5, LX/0DrU;

    if-eqz v5, :cond_30

    invoke-virtual {v5, v12}, LX/0DrU;->A0B(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_30

    iget-object v5, v5, LX/0DrU;->A0K:Ljava/util/HashMap;

    :goto_18
    iget-object v10, v3, LX/0mSs;->A0K:LX/0jHs;

    if-eqz v10, :cond_29

    invoke-interface {v2}, LX/0qqU;->DGv()Ljava/util/List;

    move-result-object v15

    if-eqz v5, :cond_2f

    const-string v1, "reshared_content_has_more"

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_19
    instance-of v1, v11, Ljava/lang/Boolean;

    if-eqz v1, :cond_2e

    check-cast v11, Ljava/lang/Boolean;

    :goto_1a
    if-eqz v5, :cond_2d

    const-string v1, "reshared_content"

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_1b
    instance-of v1, v13, Ljava/lang/String;

    if-eqz v1, :cond_2c

    check-cast v13, Ljava/lang/String;

    :goto_1c
    invoke-virtual/range {v10 .. v15}, LX/0jHs;->A07(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_29
    invoke-interface {v2}, LX/0qqU;->ETJ()Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v4, :cond_33

    move-object v5, v2

    check-cast v5, LX/0DrU;

    if-eqz v5, :cond_33

    add-int/lit8 v1, v6, 0x1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v6, :cond_2a

    invoke-static {v4, v7}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0DrU;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    if-eqz v19, :cond_2b

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v10, :cond_2b

    iget-object v0, v5, LX/0DrU;->A0L:Ljava/util/List;

    const/16 v16, 0x0

    move-object v15, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v16

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, LX/0jHs;->A07(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1d

    :cond_2c
    move-object v13, v9

    goto :goto_1c

    :cond_2d
    move-object v13, v9

    goto :goto_1b

    :cond_2e
    move-object v11, v9

    goto :goto_1a

    :cond_2f
    move-object v11, v9

    goto :goto_19

    :cond_30
    move-object v5, v9

    goto/16 :goto_18

    :cond_31
    move-object v5, v9

    goto/16 :goto_17

    :cond_32
    move-object v12, v9

    goto/16 :goto_16

    :cond_33
    invoke-interface {v2}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0mSs;->A0Y:Ljava/util/List;

    move-object/from16 v0, v31

    invoke-virtual {v3, v2, v14, v1, v0}, LX/0mSs;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_34
    return-void
.end method
