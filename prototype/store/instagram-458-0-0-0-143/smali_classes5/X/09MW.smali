.class public final LX/09MW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:LX/080K;

.field public final A01:LX/03nq;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/09MW;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09MW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v0

    iput-object v0, p0, LX/09MW;->A00:LX/080K;

    invoke-static {p1}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v0

    iput-object v0, p0, LX/09MW;->A01:LX/03nq;

    return-void
.end method

.method public static final A00(LX/09MW;)J
    .locals 2

    iget-object v0, p0, LX/09MW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x82088d000612b0L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0x3c0

    invoke-static {p0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0A8Y;

    invoke-virtual {p0, p1}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "streaming_"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "clips_viewer_prefetcher_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public static final A03(LX/0Tkn;LX/09MW;)V
    .locals 3

    iget-object p1, p1, LX/09MW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088d000b307fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Tkn;->C8u()LX/0ajl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/06om;->A00(Lcom/instagram/common/session/UserSession;)LX/06om;

    move-result-object v0

    invoke-virtual {v0}, LX/06om;->A01()LX/06on;

    move-result-object v2

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v1, v0, LX/03dr;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v0, v1}, LX/06on;->A06(LX/0ajl;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Tkn;LX/09MW;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v4, p1, LX/09MW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0, v4}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04Ic;

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05pE;

    if-eqz v5, :cond_0

    iget v1, v5, LX/07Gm;->A00:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/07EF;->A01(LX/05pE;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Yo;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/03Yo;->A1K:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    const-string v1, ""

    if-eqz v2, :cond_3

    :cond_2
    iget-object v0, v2, LX/03Yo;->A1I:Ljava/lang/String;

    :cond_3
    invoke-static {v4, v1, v0}, LX/07EF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/0FOh;

    invoke-direct {v0, v3, v1}, LX/0FOh;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A50(Ljava/util/List;)V

    const-string v0, "recommended_clips_blend_model"

    invoke-virtual {v2, v0}, LX/06oj;->A4a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    invoke-virtual {v5, v0}, LX/05pE;->A1G(LX/06oj;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static A05(LX/09MW;LX/05pE;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    const/4 v11, 0x0

    iget-object v3, p0, LX/09MW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088d0005307bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p2}, LX/09MW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/09MW;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81088d0003307aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0A8Z;

    invoke-direct {v0, p1, v2}, LX/0A8Z;-><init>(LX/05pE;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/09MW;->A09(LX/0A8Z;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v2, v11}, LX/09MW;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LX/09MW;->A00:LX/080K;

    invoke-virtual {v4, v8}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/01VX;->A00:LX/01VX;

    invoke-static {v0, v3, v2, v1, v1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A02(LX/0voF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v7

    sget-object v5, LX/0Osi;->A00:LX/0Osi;

    invoke-static {p0}, LX/09MW;->A00(LX/09MW;)J

    move-result-wide v9

    new-instance v6, LX/0MzY;

    invoke-direct {v6, v2}, LX/0MzY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {v4 .. v11}, LX/080K;->A04(LX/080K;LX/0Qjl;LX/07B9;LX/02IZ;Ljava/lang/String;JZ)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v11
.end method


# virtual methods
.method public final A06()V
    .locals 7

    sget-object v6, LX/018H;->A00:LX/018H;

    const/4 v5, 0x0

    sget-object v4, LX/09MW;->A03:Ljava/util/Set;

    invoke-static {v4}, LX/019I;->A0K(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_0
    invoke-static {v6, v4}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/09MW;->A00:LX/080K;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/09MW;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/080K;->A0B(Ljava/lang/String;)V

    iget-object v1, p0, LX/09MW;->A01:LX/03nq;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/09MW;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nq;->A0C(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A07(LX/0Jto;)V
    .locals 11

    const/4 v10, 0x0

    iget-object v4, p0, LX/09MW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088d0005307bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Jto;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Jto;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09MW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/09MW;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81088d0003307aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0A8Z;

    invoke-direct {v0, v1, v2}, LX/0A8Z;-><init>(LX/05pE;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/09MW;->A09(LX/0A8Z;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v10}, LX/09MW;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/09MW;->A00:LX/080K;

    invoke-virtual {v3, v7}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/01VX;->A00:LX/01VX;

    invoke-static {v0, v4, v2, v1, v1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A02(LX/0voF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v6

    sget-object v4, LX/0Osi;->A00:LX/0Osi;

    invoke-static {p0}, LX/09MW;->A00(LX/09MW;)J

    move-result-wide v8

    new-instance v5, LX/0MzY;

    invoke-direct {v5, v2}, LX/0MzY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v3 .. v10}, LX/080K;->A04(LX/080K;LX/0Qjl;LX/07B9;LX/02IZ;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final A08(Ljava/util/List;)V
    .locals 24

    const/16 v17, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0A8Z;

    iget-object v0, v0, LX/0A8Z;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v1, "bulk_streaming_clips_viewer_prefetcher_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v3, p0

    iget-object v8, v3, LX/09MW;->A01:LX/03nq;

    invoke-virtual {v8, v14}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v4, ","

    const/16 v0, 0x36

    new-instance v1, LX/0T41;

    invoke-direct {v1, v0}, LX/0T41;-><init>(I)V

    const/4 v10, 0x0

    const-string v0, ""

    invoke-static {v4, v0, v0, v2, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    new-instance v6, LX/09q7;

    invoke-direct {v6, v5, v0}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/09MW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810bea001f43e6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v11, LX/0C1W;

    invoke-direct {v11, v3, v2, v6, v0}, LX/0C1W;-><init>(LX/09MW;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    const-string v0, "["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    sget-object v18, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    const v23, 0xa59b6f5

    move-object/from16 v19, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-virtual/range {v18 .. v23}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03mo;

    move-result-object v12

    sget-object v9, LX/0JcV;->A00:LX/0JcV;

    invoke-static {v3}, LX/09MW;->A00(LX/09MW;)J

    move-result-wide v15

    invoke-virtual {v8, v14}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09MW;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v13, v10

    invoke-static/range {v8 .. v17}, LX/03nq;->A01(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;LX/03mo;Ljava/lang/String;JZ)V

    :cond_5
    return-void
.end method

.method public final A09(LX/0A8Z;)Z
    .locals 25

    const/16 v18, 0x0

    move-object/from16 v1, p1

    iget-object v7, v1, LX/0A8Z;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/09MW;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v3, p0

    iget-object v9, v3, LX/09MW;->A01:LX/03nq;

    invoke-virtual {v9, v15}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v6, LX/09q7;

    invoke-direct {v6, v1, v0}, LX/09q7;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/09MW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810bea001f43e6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v12, LX/0C1W;

    invoke-direct {v12, v3, v8, v6, v0}, LX/0C1W;-><init>(LX/09MW;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    const-string v0, "[\""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/4 v11, 0x0

    sget-object v19, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    const v24, 0xa59b6f5

    move-object/from16 v20, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    invoke-virtual/range {v19 .. v24}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03mo;

    move-result-object v13

    sget-object v10, LX/0JcV;->A00:LX/0JcV;

    invoke-static {v3}, LX/09MW;->A00(LX/09MW;)J

    move-result-wide v16

    invoke-virtual {v9, v15}, LX/06xC;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v14, v11

    invoke-static/range {v9 .. v18}, LX/03nq;->A01(LX/03nq;LX/0Qjl;LX/0aGj;LX/0aGj;LX/03mo;LX/03mo;Ljava/lang/String;JZ)V

    return v2

    :cond_0
    return v18
.end method

.method public final A0A(Ljava/lang/String;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09MW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088d0005307bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5800003b57L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    if-eqz p2, :cond_2

    iget-object v3, p0, LX/09MW;->A01:LX/03nq;

    :goto_0
    check-cast v3, LX/06xC;

    invoke-static {p1, p2}, LX/09MW;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/09MW;->A00(LX/09MW;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1, v4}, LX/06xC;->A06(Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x1

    return v4

    :cond_2
    iget-object v3, p0, LX/09MW;->A00:LX/080K;

    goto :goto_0
.end method
