.class public final LX/0pwc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lq3;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0pwc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0pwc;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0pwc;->A0C:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0pwc;->A0B:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0pwc;->A0A:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0pwc;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p14, p0, LX/0pwc;->$t:I

    iput-object p1, p0, LX/0pwc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pwc;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0pwc;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0pwc;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0pwc;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0pwc;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0pwc;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0pwc;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pwc;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0pwc;->A0B:Ljava/lang/Object;

    iput-object p10, p0, LX/0pwc;->A04:Ljava/lang/Object;

    iput-object p11, p0, LX/0pwc;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0pwc;->$t:I

    move-object/from16 v18, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    iget-object v4, v0, LX/0pwc;->A09:Ljava/lang/Object;

    check-cast v4, LX/0lq3;

    iget-object v3, v0, LX/0pwc;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0pwc;->A0B:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0pwc;->A0A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0pwc;->A08:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v5, LX/0pwc;

    move-object v6, v4

    move-object v7, v3

    move-object/from16 v8, v18

    move-object v9, v1

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v5 .. v11}, LX/0pwc;-><init>(LX/0lq3;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0pwc;->A02:Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v6, v0, LX/0pwc;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0pwc;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0pwc;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0pwc;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/0pwc;->A08:Ljava/lang/Object;

    iget-object v9, v0, LX/0pwc;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0pwc;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0pwc;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0pwc;->A09:Ljava/lang/Object;

    iget-object v14, v0, LX/0pwc;->A0B:Ljava/lang/Object;

    iget-object v15, v0, LX/0pwc;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0pwc;->A0A:Ljava/lang/Object;

    const/16 v19, 0x1

    new-instance v5, LX/0pwc;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v19}, LX/0pwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v5

    :cond_1
    iget-object v10, v0, LX/0pwc;->A09:Ljava/lang/Object;

    iget-object v11, v0, LX/0pwc;->A08:Ljava/lang/Object;

    iget-object v14, v0, LX/0pwc;->A0B:Ljava/lang/Object;

    iget-object v7, v0, LX/0pwc;->A07:Ljava/lang/Object;

    iget-object v2, v0, LX/0pwc;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/0pwc;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0pwc;->A0A:Ljava/lang/Object;

    iget-object v15, v0, LX/0pwc;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0pwc;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0pwc;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0pwc;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0pwc;->A05:Ljava/lang/Object;

    const/16 v19, 0x0

    new-instance v5, LX/0pwc;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v19}, LX/0pwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0pwc;->$t:I

    if-eqz v3, :cond_f

    const/4 v1, 0x1

    if-eq v3, v1, :cond_c

    iget-object v9, v0, LX/0pwc;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0pwc;->A00:I

    const/4 v11, 0x0

    const/16 v17, 0x2

    const/16 v16, 0x1

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    if-ne v4, v3, :cond_15

    iget-object v10, v0, LX/0pwc;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v4, v0, LX/0pwc;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mfa/client/MfaServiceConnection;

    iget-object v8, v0, LX/0pwc;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v0, LX/0pwc;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v5, v0, LX/0pwc;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v0, LX/0pwc;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_6

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v4, v0, LX/0pwc;->A09:Ljava/lang/Object;

    check-cast v4, LX/0lq3;

    sget-object v2, LX/0lq3;->A05:LX/0sWi;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v3

    const-string v2, "ca_"

    invoke-static {v2, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "crossAppRequestSessionId"

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    iget-object v12, v4, LX/0lq3;->A03:LX/0i0A;

    iget-object v2, v12, LX/0i0A;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0hGu;->values()[LX/0hGu;

    move-result-object v8

    array-length v7, v8

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_1

    aget-object v2, v8, v3

    iget-object v2, v2, LX/0hGu;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, LX/018H;->A00:LX/018H;

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LX/0hGu;

    iget-object v13, v10, LX/0hGu;->A00:Ljava/lang/String;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.meta.mfa.service.MfaCrossAppServiceImpl"

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v13, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0i0A;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v2, 0x80

    invoke-virtual {v3, v8, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v12, LX/0i0A;->A01:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/mfa/client/MfaServiceConnection;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    if-eqz v2, :cond_3

    iget-object v2, v3, Lcom/meta/mfa/client/MfaServiceConnection;->A02:Landroid/os/IBinder;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0hGu;->values()[LX/0hGu;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    array-length v7, v10

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v7, :cond_5

    aget-object v3, v10, v4

    iget-object v2, v3, LX/0hGu;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v13, v8}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hGu;

    iget-object v8, v12, LX/0i0A;->A01:Ljava/util/Map;

    iget-object v3, v12, LX/0i0A;->A00:Landroid/content/Context;

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/mfa/client/MfaServiceConnection;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/0hGu;

    iput-object v3, v7, Lcom/meta/mfa/client/MfaServiceConnection;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    const/16 v3, 0x1b

    new-instance v2, LX/0pwi;

    invoke-direct {v2, v7, v4, v3}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    iput-object v2, v7, Lcom/meta/mfa/client/MfaServiceConnection;->A04:LX/0q8D;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v7, v12, LX/0i0A;->A01:Ljava/util/Map;

    invoke-static {v7}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mfa/client/MfaServiceConnection;

    iget-object v10, v0, LX/0pwc;->A09:Ljava/lang/Object;

    check-cast v10, LX/0lq3;

    sget-object v2, LX/0lq3;->A05:LX/0sWi;

    iget-object v3, v10, LX/0lq3;->A02:LX/0uNg;

    iget-object v2, v4, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/0hGu;

    iget-object v2, v2, LX/0hGu;->A01:LX/02lR;

    invoke-virtual {v3, v2}, LX/0uNg;->A00(LX/02lR;)Ljava/util/List;

    move-result-object v30

    iget-object v14, v10, LX/0lq3;->A01:LX/0HOA;

    if-eqz v14, :cond_a

    iget-object v2, v10, LX/0lq3;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v2, v4, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/0hGu;

    iget-object v15, v2, LX/0hGu;->A00:Ljava/lang/String;

    iget-object v13, v0, LX/0pwc;->A0C:Ljava/lang/String;

    move/from16 v3, v17

    move/from16 v2, v16

    invoke-static {v2, v3, v15, v13, v5}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v14, LX/0HOA;->A02:Ljava/lang/String;

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v18}, LX/08uv;->A00(Ljava/lang/String;)V

    sget-object v12, LX/08uz;->A0Q:LX/08uz;

    sput-object v12, LX/0019;->A00:LX/08uz;

    iget-object v3, v14, LX/0HOA;->A00:LX/01AM;

    const-string v2, "client_execute_mfacrossapprequest_init"

    invoke-interface {v3, v2}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v11}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/0C2E;->A00()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-interface {v11, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    new-instance v3, LX/0YYR;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, v14, v15, v13}, LX/0R92;->A0F(LX/01a1;LX/0HOA;Ljava/lang/String;Ljava/lang/String;)LX/0GND;

    move-result-object v2

    iget-object v12, v2, LX/0GND;->A04:Ljava/lang/String;

    if-eqz v12, :cond_9

    const-string v2, "mfa_flow"

    invoke-virtual {v3, v2, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v2, "event_payload"

    invoke-interface {v11, v3, v2}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v2, "extra_data"

    invoke-interface {v11, v2, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    :cond_a
    iget-object v2, v0, LX/0pwc;->A0C:Ljava/lang/String;

    const/16 v24, 0x1e

    new-instance v27, LX/0qqa;

    move-object/from16 v18, v27

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v24}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v26, 0xe

    new-instance v18, LX/0qpk;

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    invoke-direct/range {v18 .. v26}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v10, LX/0lq3;->A04:LX/0sWi;

    :try_start_0
    iget-object v11, v0, LX/0pwc;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0pwc;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0pwc;->A08:Ljava/lang/Object;

    const/16 v25, 0x12

    new-instance v2, LX/0eDy;

    move-object/from16 v24, v2

    move-object/from16 v26, v18

    move-object/from16 v28, v3

    move-object/from16 v29, v12

    move-object/from16 v31, v11

    invoke-direct/range {v24 .. v31}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0pwc;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0pwc;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0pwc;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0pwc;->A05:Ljava/lang/Object;

    iput-object v8, v0, LX/0pwc;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0pwc;->A07:Ljava/lang/Object;

    iput-object v10, v0, LX/0pwc;->A01:Ljava/lang/Object;

    move/from16 v3, v16

    iput v3, v0, LX/0pwc;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/meta/mfa/client/MfaServiceConnection;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_8

    :goto_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_8

    iget-object v11, v0, LX/0pwc;->A09:Ljava/lang/Object;

    check-cast v11, LX/0lq3;

    iget-object v3, v0, LX/0pwc;->A0C:Ljava/lang/String;

    iget-object v2, v4, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/0hGu;

    iget-object v2, v2, LX/0hGu;->A00:Ljava/lang/String;

    invoke-static {v11, v3, v2, v10, v5}, LX/0lq3;->A00(LX/0lq3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_5

    :goto_8
    return-object v1

    :cond_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0pwc;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_15

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pwc;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0pwc;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0pwc;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0dwf;

    invoke-direct {v2, v3, v4, v8, v5}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget-object v15, v0, LX/0pwc;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/0pwc;->A08:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v6, v0, LX/0pwc;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0pwc;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    iget-object v11, v0, LX/0pwc;->A02:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    iget-object v7, v0, LX/0pwc;->A09:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0pwc;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0RU1;

    iget-object v13, v0, LX/0pwc;->A04:Ljava/lang/Object;

    check-cast v13, LX/0RU1;

    iget-object v14, v0, LX/0pwc;->A0A:Ljava/lang/Object;

    check-cast v14, LX/0RU1;

    new-instance v4, LX/0ptk;

    invoke-direct/range {v4 .. v15}, LX/0ptk;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Ljava/lang/String;)V

    iput v3, v0, LX/0pwc;->A00:I

    invoke-virtual {v2, v4, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v5, 0x0

    if-ne v3, v2, :cond_e

    sget-object v3, LX/0lq3;->A05:LX/0sWi;

    new-instance v2, LX/0c35;

    invoke-direct {v2, v3}, LX/0c35;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v5}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_e
    iget-object v4, v0, LX/0pwc;->A09:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v3, LX/0qaq;

    invoke-direct {v3, v4, v2}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0pwc;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0pwc;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0pwc;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/0pwc;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0pwc;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/0pwc;->A07:Ljava/lang/Object;

    iput-object v5, v0, LX/0pwc;->A01:Ljava/lang/Object;

    move/from16 v2, v17

    iput v2, v0, LX/0pwc;->A00:I

    invoke-static {v0, v3, v9}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v1, :cond_16

    return-object v1

    :cond_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0pwc;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LX/0pwc;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const v2, 0x5c009

    invoke-static {v4, v3, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;

    iget-object v5, v0, LX/0pwc;->A08:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0pwc;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0aHk;

    iget-object v7, v0, LX/0pwc;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v9, v0, LX/0pwc;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0pwc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CrR;

    iget-object v10, v2, LX/0CrR;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0pwc;->A0A:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0pwc;->A04:Ljava/lang/Object;

    check-cast v6, LX/0dPk;

    iget-object v2, v0, LX/0pwc;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput v3, v0, LX/0pwc;->A00:I

    move-object v13, v2

    move-object v12, v0

    invoke-virtual/range {v4 .. v13}, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A04(Landroid/content/Context;LX/0dPk;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0aHk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :goto_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0quo;

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    sget-object v2, LX/0mra;->A00:LX/0mra;

    :goto_b
    instance-of v3, v2, LX/0mrH;

    if-eqz v3, :cond_12

    iget-object v1, v0, LX/0pwc;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v0, v0, LX/0pwc;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    sget-object v1, LX/0mrI;->A00:LX/0mrI;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, LX/0mra;->A00:LX/0mra;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v2, v0, LX/0pwc;->A08:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f130adb

    iget-object v0, v0, LX/0pwc;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v0, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_one_tap_gift_unavailable"

    invoke-static {v0, v1}, LX/0ZJu;->A01(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_13
    if-eqz v3, :cond_14

    iget-object v3, v0, LX/0pwc;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0pwc;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0pwc;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v5, v0, LX/0pwc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CrR;

    check-cast v2, LX/0mrH;

    iget v10, v2, LX/0mrH;->A00:I

    iget v11, v2, LX/0mrH;->A01:I

    iget-object v8, v2, LX/0mrH;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0mrH;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0pwc;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0pwc;->A04:Ljava/lang/Object;

    check-cast v4, LX/0dPk;

    invoke-static/range {v2 .. v11}, LX/0a6e;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_c

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
