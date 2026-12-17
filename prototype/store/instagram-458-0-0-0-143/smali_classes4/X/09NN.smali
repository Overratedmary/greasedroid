.class public final LX/09NN;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09NN;->$t:I

    iput-object p1, p0, LX/09NN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/07Lc;LX/07Tc;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p2}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v4

    if-eqz p5, :cond_0

    invoke-static {p0}, LX/01W2;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    iget-object v0, p1, LX/07Lc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, p4}, LX/01W3;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01W2;->A00(LX/07Lc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v5, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v4, v5, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, v5, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v4, v5, v0}, LX/0TAI;->Gog(Ljava/lang/String;F)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v5, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x1

    invoke-interface {v4, p3, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    return-object p2
.end method

.method public static A01(Ljava/lang/Enum;Z)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p0, 0x10

    if-eq p1, p0, :cond_1

    const/16 p0, 0x16

    if-eq p1, p0, :cond_1

    const/16 p0, 0x1b

    if-eq p1, p0, :cond_1

    const/16 p0, 0x20

    if-eq p1, p0, :cond_1

    const/16 p0, 0x24

    if-eq p1, p0, :cond_1

    const/16 p0, 0x27

    if-eq p1, p0, :cond_1

    const/16 p0, 0x2a

    if-eq p1, p0, :cond_1

    const/16 p0, 0x2e

    if-eq p1, p0, :cond_1

    const/16 p0, 0x32

    if-eq p1, p0, :cond_1

    :cond_0
    sget-object p0, LX/03qf;->A04:LX/03qf;

    return-object p0

    :cond_1
    sget-object p0, LX/03qf;->A03:LX/03qf;

    return-object p0
.end method

.method public static A02(LX/09NN;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v10, v0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01LK;->A0J:Landroid/content/IntentFilter;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v9

    invoke-static {v10}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    sget-object v0, LX/009L;->A00:LX/009L;

    sget-object v1, LX/00CB;->A05:LX/00CB;

    invoke-static {v10, v0, v1}, LX/01LL;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)LX/01LL;

    move-result-object v8

    sget-object v0, LX/02gV;->A00:LX/02gV;

    invoke-static {v10, v0, v1}, LX/01LL;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)LX/01LL;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/00CB;->values()[LX/00CB;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-static {v10, v0, v1}, LX/01LL;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)LX/01LL;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/02ku;->A04:LX/02ku;

    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v2, LX/01LK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/01LK;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/01LK;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/01LK;->A02:LX/04np;

    iput-object v8, v2, LX/01LK;->A09:LX/01LL;

    iput-object v7, v2, LX/01LK;->A0A:LX/01LL;

    iput-object v6, v2, LX/01LK;->A0C:Ljava/util/Map;

    iput-object v1, v2, LX/01LK;->A05:LX/02ku;

    iput-object v0, v2, LX/01LK;->A0B:LX/004Q;

    const/4 v7, 0x1

    new-instance v0, LX/09Qq;

    invoke-direct {v0, v2, v7}, LX/09Qq;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/06hS;

    invoke-direct {v0, v1}, LX/06hS;-><init>([LX/0Lsi;)V

    iput-object v0, v2, LX/01LK;->A01:LX/06hS;

    const/16 v0, 0xd

    new-instance v4, LX/09QB;

    invoke-direct {v4, v2, v0}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/01LK;->A03:LX/02qn;

    const/16 v0, 0xe

    new-instance v1, LX/09QB;

    invoke-direct {v1, v2, v0}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/01LK;->A04:LX/02qn;

    sget-object v9, LX/01wu;->A02:LX/01wu;

    sget-object v11, LX/01wv;->A02:LX/01wv;

    sget-object v10, LX/01wt;->A02:LX/01wt;

    const/16 v0, 0x9

    new-instance v13, LX/09NF;

    invoke-direct {v13, v2, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const-string v12, "DirectInboxManager"

    new-instance v8, LX/01wx;

    invoke-direct/range {v8 .. v13}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v2, LX/01LK;->A06:LX/01wx;

    sget-object v14, LX/01wu;->A04:LX/01wu;

    const/16 v6, 0xa

    new-instance v0, LX/09NF;

    invoke-direct {v0, v2, v6}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/01wx;

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 p0, v0

    invoke-direct/range {v13 .. v18}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v13, v2, LX/01LK;->A07:LX/01wx;

    iput-boolean v7, v2, LX/01LK;->A0G:Z

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    filled-new-array {v13}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    filled-new-array {v8}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    :goto_1
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/01LK;->onAppForegrounded()V

    :cond_1
    const-class v0, LX/01eT;

    invoke-virtual {v3, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/06Bi;

    invoke-virtual {v3, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {v2, v5}, LX/02ku;->A04(LX/0rjn;Z)V

    goto :goto_1
.end method

.method public static A03(LX/09NN;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/01Eq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, p0, LX/01Eq;->A04:LX/004Q;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81015800040506L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/01Eq;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A04(LX/09NN;I)Ljava/lang/Object;
    .locals 10

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v5, LX/04OA;

    iget-object v4, v5, LX/04OA;->A09:LX/04Cx;

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/04Cx;->A0D:LX/04Cs;

    :goto_0
    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    if-ne v1, v0, :cond_6

    const-string v3, "empty"

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/04Cx;->A0E:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    iget-object v0, v5, LX/04OA;->A09:LX/04Cx;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04Cx;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/04Dr;

    invoke-direct {v0, v1, v3, v2}, LX/04Dr;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v1, v2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v3, LX/01W2;

    iget-boolean v0, v3, LX/01W2;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/01W2;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v3, LX/01W2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_V3_REACHABILITY_UPSELL_PACING"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v2

    iget-object v0, v3, LX/01W2;->A01:LX/07Lc;

    invoke-static {v0}, LX/01W2;->A00(LX/07Lc;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "V3_REACHABILITY_UPSELL_SEEDED_FROM_DEVICE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01VO;

    iget-object v0, v1, LX/01VO;->A04:LX/05U3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05U3;->A00:LX/07Lc;

    invoke-static {v1, v0}, LX/01VO;->A0A(LX/01VO;LX/07Lc;)LX/01W2;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LL;

    iget-object v1, v0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_7

    const-wide v0, 0x820c0d00011833L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const-wide v0, 0x820c0d00001832L

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05JF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05JF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/05JF;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/05JF;->A04:Ljava/util/Set;

    const/16 v1, 0x12

    new-instance v0, LX/09QB;

    invoke-direct {v0, v2, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05JF;->A02:LX/02qn;

    const/16 v1, 0x10

    new-instance v0, LX/09QB;

    invoke-direct {v0, v2, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05JF;->A00:LX/02qn;

    const/16 v1, 0x11

    new-instance v0, LX/09QB;

    invoke-direct {v0, v2, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05JF;->A01:LX/02qn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v2, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v1

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object p1

    const/16 v0, 0x41

    new-instance p0, LX/09NN;

    invoke-direct {p0, v2, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v6, 0x1

    new-instance v9, LX/0C2f;

    invoke-direct {v9, v2, v1, v8, v6}, LX/0C2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x2

    new-instance v7, LX/08Gf;

    invoke-direct {v7, v2, v8, v0}, LX/08Gf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x42

    new-instance v5, LX/09NN;

    invoke-direct {v5, v2, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v4, LX/09NN;

    invoke-direct {v4, v2, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0Ir2;

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    sget-object v0, LX/01W9;->A00:LX/01W9;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A08:LX/1aA8;

    iput-object p0, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/01WT;

    invoke-direct {v0, v8, v3}, LX/01WT;-><init>(Ljava/lang/Integer;Z)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/1aYm;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0B:LX/0qph;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/08iV;

    invoke-direct {v0, v2, v6}, LX/08iV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00:LX/0ahm;

    invoke-static {v0, v3}, LX/02ku;->A04(LX/0rjn;Z)V

    return-object v2

    :pswitch_7
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82157c001322a5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05U9;

    iget-object v0, v0, LX/05U9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b002c714dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05U9;

    iget-object v0, v0, LX/05U9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b00167143L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05U9;

    iget-object v0, v0, LX/05U9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b00147141L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05U9;

    iget-object v0, v0, LX/05U9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b00077139L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01W2;

    iget-object v0, v0, LX/01W2;->A01:LX/07Lc;

    iget-object v0, v0, LX/07Lc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v2, LX/01VO;

    iget-object v0, v2, LX/01VO;->A06:LX/05U0;

    iget-object v1, v0, LX/05U0;->A00:LX/03qg;

    new-instance v0, LX/0d4p;

    invoke-direct {v0, v1}, LX/0d4p;-><init>(LX/03qg;)V

    invoke-static {v2, v0}, LX/01VO;->A0A(LX/01VO;LX/07Lc;)LX/01W2;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01VO;

    iget-object v0, v1, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v1, LX/01VO;->A03:LX/05uY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "V2_REACHABILITY_UPSELL_INELIGIBLE_LOGGING_STORAGE_SURFACE_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01VO;

    sget-object v0, LX/0EoL;->A00:LX/0EoL;

    invoke-static {v1, v0}, LX/01VO;->A0A(LX/01VO;LX/07Lc;)LX/01W2;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0P()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v4, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const v0, 0x3270a314

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02LM;

    invoke-direct {v2, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v2, LX/02LM;->A00:Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/02LM;->A01:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, LX/02LM;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02LY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02LY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v4, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v2, LX/04OH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/04OI;

    invoke-direct {v0, v4, v1}, LX/04OI;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v2, LX/04OH;->A01:LX/04OI;

    new-instance v0, LX/04OI;

    invoke-direct {v0, v4, v3}, LX/04OI;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v2, LX/04OH;->A00:LX/04OI;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_16
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ML;

    iget-object v2, v0, LX/04ML;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x4025

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Ke;

    :try_start_0
    iget-object v0, v1, LX/07Ke;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v1}, LX/07Ke;->A03()V

    iget-object v0, v1, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0}, LX/0qPj;->FBU()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2E:LX/02pq;

    const-class v0, LX/00lS;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v2

    invoke-static {v3}, LX/06pc;->A00(Lcom/instagram/common/session/UserSession;)LX/06pc;

    move-result-object v0

    iget-boolean v0, v0, LX/06pc;->A05:Z

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/04TO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04TO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/04TO;->A01:LX/0Nbz;

    iput-boolean v0, v1, LX/04TO;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v3, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v3, LX/01WX;

    const-string v2, "DgwNetworkMonitorV2"

    :try_start_1
    iget-object v1, v3, LX/01WX;->A00:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_9

    new-instance v0, LX/01Wh;

    invoke-direct {v0, v3}, LX/01Wh;-><init>(LX/01WX;)V

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Too many listeners. Updates will not be reported"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Error listening for network updates. Updates will not be reported"

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v0, "Illegal arguments. Updates will not be reported"

    :goto_2
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v7, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02TB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iput-object v0, v1, LX/02TB;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    sget-object v6, LX/01sw;->A00:LX/01sw;

    new-instance v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A06:LX/02TB;

    iput-object v5, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A01:LX/04np;

    sget-object v0, LX/02TC;->A05:LX/02TC;

    new-instance v1, LX/02TF;

    invoke-direct {v1, v7, v0, v4}, LX/02TF;-><init>(Lcom/instagram/common/session/UserSession;LX/02TC;Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;)V

    iput-object v1, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A05:LX/02TF;

    const/16 v0, 0x358

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/02TF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02TH;->A00(Lcom/instagram/common/session/UserSession;)LX/02TH;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/09NM;

    invoke-direct {v1, v2, v3, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/02Tp;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tp;

    iput-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A08:LX/02Tp;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A:Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208a9000b130fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0x39a3ceb7

    invoke-virtual {v6, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    if-lez v1, :cond_a

    invoke-virtual {v0, v1}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    :cond_a
    iput-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A04:LX/01tr;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D:LX/1aA8;

    const/16 v0, 0xf

    new-instance v3, LX/09QB;

    invoke-direct {v3, v4, v0}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A02:LX/02qn;

    const/4 v6, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0F:LX/0qph;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0G:LX/0qph;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E:LX/0qph;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090f000e3453L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v3, "itas-android"

    const v2, -0x7657bedc

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v5, LX/02Tr;

    invoke-direct {v5, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v0, v2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08hs;

    new-instance v2, LX/02Ts;

    invoke-direct {v2, v4}, LX/02Ts;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    sget-object v0, LX/02Tt;->A00:LX/02Tt;

    invoke-virtual {v3, v2, v5, v1, v0}, LX/08hs;->A00(LX/0HIS;LX/0Skd;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00:LX/0llh;

    :goto_4
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8100b1001a01fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A()V

    :cond_b
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_c
    const-class v1, LX/08aS;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    goto :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Mq;

    iget-object v2, v0, LX/01Mq;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x4025

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v6, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/01Mp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    new-instance v3, LX/01Mq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/01Mq;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v2, LX/09NN;

    invoke-direct {v2, v3, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/01Mq;->A06:LX/0VUU;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/01Mq;->A08:LX/021X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/01Mq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/01Mq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    iput-object v0, v3, LX/01Mq;->A07:LX/1aA8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/01Mp;->A00:LX/01Mq;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_20
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/037J;->A00(Lcom/instagram/common/session/UserSession;)LX/037J;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LL;

    iget-object v0, v0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145500137245L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_21
        :pswitch_4
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/09NN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/09NN;->A04(LX/09NN;I)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_1
    const-string v6, "V2_REACHABILITY_UPSELL_GLOBAL_SHARED_DISMISS_COOLDOWN"

    const-string v7, "V2_REACHABILITY_UPSELL_MEGAPHONE_IMPRESSION_COUNTER"

    const-string v0, "V2_REACHABILITY_UPSELL_IMPRESSION_COUNTER"

    const-string v1, "V2_REACHABILITY_UPSELL_DISMISS_COUNTER"

    const-string v2, "V2_REACHABILITY_UPSELL_IMPRESSION_COOLDOWN"

    const-string v3, "V2_REACHABILITY_UPSELL_DISMISS_COOLDOWN"

    const-string v4, "V2_REACHABILITY_UPSELL_SHARED_IMPRESSION_COOLDOWN"

    const-string v5, "V2_REACHABILITY_UPSELL_INELIGIBLE_LOGGING_TIMESTAMP"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v3, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v3, LX/01VO;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/01VO;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/01W3;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05U9;

    iget-object v0, v0, LX/05U9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b00027135L

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05U9;

    iget-object v0, v0, LX/05U9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b0010713fL

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05U9;

    iget-object v0, v1, LX/05U9;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/05U9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b00037136L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05U9;

    iget-object v0, v0, LX/05U9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b0009713bL

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05U9;

    iget-object v0, v0, LX/05U9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b001a7145L

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05U9;

    iget-object v0, v0, LX/05U9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b0008713aL

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05U9;

    iget-object v0, v0, LX/05U9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142b0028714bL

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01W2;

    iget-boolean v0, v1, LX/01W2;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/01W2;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object v2, v1, LX/01W2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/01W2;->A01:LX/07Lc;

    iget-object v6, v1, LX/01W2;->A03:Ljava/lang/String;

    iget-boolean v7, v1, LX/01W2;->A08:Z

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_V3_REACHABILITY_UPSELL_PACING"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v4

    invoke-static {v3}, LX/01W2;->A00(LX/07Lc;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "V3_REACHABILITY_UPSELL_SEEDED_FROM_DEVICE"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_2

    invoke-static {v2}, LX/01W2;->A01(Lcom/instagram/common/session/UserSession;)Z

    return-object v4

    :cond_2
    return-object v4

    :cond_3
    invoke-static/range {v2 .. v7}, LX/09NN;->A00(Lcom/instagram/common/session/UserSession;LX/07Lc;LX/07Tc;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v2, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v2, LX/01VO;

    iget-object v0, v2, LX/01VO;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03qf;

    new-instance v0, LX/03qp;

    invoke-direct {v0, v1}, LX/03qp;-><init>(LX/03qf;)V

    invoke-static {v2, v0}, LX/01VO;->A0A(LX/01VO;LX/07Lc;)LX/01W2;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v2, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v2, LX/01VO;

    iget-object v3, v2, LX/01VO;->A03:LX/05uY;

    iget-object v1, v2, LX/01VO;->A06:LX/05U0;

    sget-object v0, LX/05U0;->A08:LX/05U0;

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/01VO;->A05:LX/05U9;

    iget-object v0, v0, LX/05U9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-static {v3}, LX/05TW;->A01(LX/05uY;)LX/05U0;

    move-result-object v1

    sget-object v0, LX/05Tp;->$redex_init_class:LX/05Tp;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-ne v1, v0, :cond_9

    invoke-static {v3, v2}, LX/09NN;->A01(Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_6
    sget-object v0, LX/03qf;->A05:LX/03qf;

    return-object v0

    :cond_7
    if-nez v2, :cond_8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    :cond_8
    sget-object v0, LX/03qf;->A04:LX/03qf;

    return-object v0

    :cond_9
    sget-object v0, LX/03qf;->A03:LX/03qf;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01VO;

    iget-object v0, v0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x831186001a06b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_d
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01VO;

    iget-object v2, v0, LX/01VO;->A03:LX/05uY;

    iget-object v1, v0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "GlobalPacingV3ReachabilityUpsellRepository"

    invoke-static {v1, v2, v0}, LX/05UO;->A00(Lcom/instagram/common/session/UserSession;LX/05uY;Ljava/lang/String;)LX/0PlJ;

    move-result-object v4

    return-object v4

    :pswitch_e
    iget-object v3, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v3, LX/01VO;

    iget-object v2, v3, LX/01VO;->A03:LX/05uY;

    iget-object v0, v3, LX/01VO;->A05:LX/05U9;

    iget-object v0, v0, LX/05U9;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/01W1;

    invoke-direct {v0, v2, v1}, LX/01W1;-><init>(LX/05uY;Z)V

    invoke-static {v3, v0}, LX/01VO;->A0A(LX/01VO;LX/07Lc;)LX/01W2;

    move-result-object v4

    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01VO;

    iget-object v0, v0, LX/01VO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84142b001c0505L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01VO;

    iget-object v0, v0, LX/01VO;->A05:LX/05U9;

    iget-object v0, v0, LX/05U9;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_11
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01VO;

    sget-object v0, LX/01VW;->A00:LX/01VW;

    invoke-static {v1, v0}, LX/01VO;->A0A(LX/01VO;LX/07Lc;)LX/01W2;

    move-result-object v4

    return-object v4

    :pswitch_12
    iget-object v4, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v4, LX/01VO;

    iget-object v2, v4, LX/01VO;->A03:LX/05uY;

    iget-object v0, v4, LX/01VO;->A05:LX/05U9;

    iget-object v0, v0, LX/05U9;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "DISMISS"

    invoke-static {v2, v0, v1}, LX/01W5;->A00(LX/05uY;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/04Br;->A00(LX/05uY;)LX/04Br;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "V2_REACHABILITY_UPSELL_DISMISS_STORAGE_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Eo1;

    invoke-direct {v0, v3, v1}, LX/07Lc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/01VO;->A0A(LX/01VO;LX/07Lc;)LX/01W2;

    move-result-object v4

    return-object v4

    :pswitch_13
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v4

    invoke-static {v1}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v5

    invoke-static {v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    invoke-static {v1}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    move-result-object v3

    const/16 v0, 0x23

    new-instance v6, LX/0M5j;

    invoke-direct {v6, v1, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ewp;

    invoke-direct/range {v1 .. v6}, LX/0Ewp;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Od;

    iget-boolean v0, v0, LX/04Od;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_15
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ms;

    iget-object v0, v0, LX/04Ms;->A05:LX/04Mj;

    iget-wide v3, v0, LX/04Mj;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_a

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04ML;

    invoke-direct {v0, v1}, LX/04ML;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500334bf7L

    goto/16 :goto_3

    :pswitch_18
    iget-object v1, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Er;

    new-instance v0, LX/01Et;

    invoke-direct {v0, v1}, LX/01S1;-><init>(LX/0Mut;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce002f1b0cL

    goto/16 :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce00341b11L

    goto :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce00331b10L

    goto :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce000e1af3L

    goto :goto_3

    :pswitch_1d
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce00171afaL

    goto :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce00151af8L

    goto :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce001e1b01L

    goto :goto_3

    :pswitch_20
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce00191afcL

    goto :goto_3

    :pswitch_21
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce001a1afdL

    goto :goto_3

    :pswitch_22
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce00321b0fL

    goto :goto_3

    :pswitch_23
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce00181afbL

    goto :goto_3

    :pswitch_24
    iget-object v0, p0, LX/09NN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce00091af1L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_25
    invoke-static {p0}, LX/09NN;->A02(LX/09NN;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_26
    invoke-static {p0}, LX/09NN;->A03(LX/09NN;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_26
        :pswitch_18
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
