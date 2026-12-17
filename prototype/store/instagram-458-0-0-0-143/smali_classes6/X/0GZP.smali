.class public final LX/0GZP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;
.implements LX/0Sfl;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0asm;

.field public final A02:LX/07jH;

.field public final A03:LX/0asl;

.field public final A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:J

.field public final A09:LX/0C6e;

.field public final A0A:LX/0GZk;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0asm;LX/07jH;LX/0asl;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GZP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0GZP;->A03:LX/0asl;

    iput-object p3, p0, LX/0GZP;->A01:LX/0asm;

    iput-object p1, p0, LX/0GZP;->A09:LX/0C6e;

    iput-object p4, p0, LX/0GZP;->A02:LX/07jH;

    iput-object p6, p0, LX/0GZP;->A0B:Ljava/util/Map;

    iput-object p7, p0, LX/0GZP;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0GZP;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ef500071bafL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0GZP;->A06:I

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ef500081bb0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0GZP;->A07:I

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ef500061baeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0GZP;->A05:I

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ef500091bb1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0GZP;->A08:J

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ef5000353faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0GZP;->A04:Z

    new-instance v0, LX/0GZk;

    invoke-direct {v0, p0}, LX/0GZk;-><init>(LX/0GZP;)V

    iput-object v0, p0, LX/0GZP;->A0A:LX/0GZk;

    invoke-static {p2}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01Hi;->A0D(LX/0Sfl;)V

    return-void
.end method

.method private final A00(I)Ljava/util/LinkedHashSet;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget v0, p0, LX/0GZP;->A05:I

    add-int/2addr v0, p1

    add-int/lit8 v3, v0, 0x1

    :goto_0
    if-ge p1, v3, :cond_2

    if-lez p1, :cond_0

    iget-object v1, p0, LX/0GZP;->A03:LX/0asl;

    invoke-interface {v1}, LX/0asl;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0GZP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0, v1}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A1t:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/05nx;->A0i:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/05nx;LX/0GZP;)Ljava/util/Set;
    .locals 2

    iget-object v0, p1, LX/0GZP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0UVT;->A00:LX/0UVT;

    iget-object v0, p1, LX/0GZP;->A03:LX/0asl;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    iget-object v0, v0, LX/0G7l;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0UVT;->A00(LX/05nx;LX/1aKm;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/05nx;LX/0GZP;)V
    .locals 2

    iget-object v1, p1, LX/0GZP;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p1, LX/0GZP;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/05nx;->A0M(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(IZ)V
    .locals 17

    :try_start_0
    move/from16 v4, p1

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0GZP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v2, LX/0JzB;

    invoke-direct {v2, v0, v1, v4}, LX/0JzB;-><init>(LX/0GZP;LX/0NAF;I)V

    const/4 v1, 0x0

    new-instance v5, LX/09Pv;

    invoke-direct {v5, v2, v1}, LX/09Pv;-><init>(Ljava/lang/Object;I)V

    const-string v7, "StoriesVideoPreheater"

    sget-object v10, LX/0JzZ;->A00:LX/0JzZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v9, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8114170005709aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v1, 0x82141700042172L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v6, v1

    const-wide v1, 0x82141700012170L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v12

    const-wide/16 v1, 0x400

    mul-long/2addr v12, v1

    const-wide v1, 0x81141700027099L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-static {v5, v6}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v1

    invoke-static {v1}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v8, LX/0cWf;

    invoke-direct/range {v8 .. v14}, LX/0cWf;-><init>(Lcom/instagram/common/session/UserSession;LX/0JzZ;Ljava/util/List;JZ)V

    invoke-interface {v1, v8}, LX/0aDn;->Ap8(LX/01rr;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    new-instance v1, LX/01to;

    invoke-direct {v1, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x5d6

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/01to;

    invoke-direct {v1, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "ReelViewerPreloadingController"

    const-string v1, "preheat dispatch failed"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, LX/0GZP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0GZP;->A03:LX/0asl;

    invoke-interface {v2, v4}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/0GZP;->A01(LX/05nx;LX/0GZP;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/018H;->A00:LX/018H;

    :cond_3
    check-cast v2, LX/0G1l;

    iget-object v1, v2, LX/0G1l;->A0I:LX/0G7l;

    iget-object v1, v1, LX/0G7l;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v1, LX/0BYW;

    invoke-direct {v1, v4, v0, v2}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/08Hz;

    invoke-direct {v1, v2}, LX/08Hz;-><init>(I)V

    invoke-static {v1, v3}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, LX/02df;

    invoke-direct {v2, v1}, LX/02df;-><init>(LX/02dc;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_c

    iget-wide v6, v0, LX/0GZP;->A08:J

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    if-ltz p1, :cond_6

    iget-object v9, v0, LX/0GZP;->A03:LX/0asl;

    invoke-interface {v9}, LX/0asl;->getCount()I

    move-result v8

    move v3, v4

    :goto_3
    if-ge v3, v8, :cond_6

    invoke-interface {v9, v3}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v10

    if-nez v10, :cond_9

    sget-object v11, LX/02gx;->A01:LX/02gx;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v2, LX/0a0u;

    invoke-direct {v2, v0, v8, v1}, LX/0a0u;-><init>(Ljava/lang/Object;II)V

    const-string/jumbo v1, "stories_buffer_prefetch_error"

    invoke-virtual {v11, v10, v1, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_4
    iget-boolean v1, v0, LX/0GZP;->A04:Z

    if-eqz v1, :cond_7

    const-wide/16 v10, 0x0

    cmp-long v1, v6, v10

    if-gtz v1, :cond_8

    :cond_6
    :goto_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v7, v0, LX/0GZP;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x800e

    const/16 v16, 0x1

    invoke-static {v7, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ie;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0GZP;->A0A:LX/0GZk;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v12, v1}, LX/01Ie;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v1, v1

    cmp-long v10, v1, v6

    if-ltz v10, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    iget-object v1, v10, LX/05nx;->A0b:LX/04nw;

    iget-boolean v1, v1, LX/04nw;->A1t:Z

    if-nez v1, :cond_5

    iget-boolean v1, v10, LX/05nx;->A0i:Z

    if-nez v1, :cond_5

    iget-object v2, v0, LX/0GZP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1, v2}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v10}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eq v3, v4, :cond_5

    iget-object v1, v10, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v1, LX/04nw;->A0u:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    :goto_7
    sub-long/2addr v6, v1

    goto :goto_4

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_c
    invoke-direct {v0, v4}, LX/0GZP;->A00(I)Ljava/util/LinkedHashSet;

    move-result-object v5

    goto :goto_5

    :cond_d
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810ef5000553fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v10

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v0, LX/0GZP;->A09:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/01Hm;->A06:LX/01Hm;

    iget-object v15, v0, LX/0GZP;->A0B:Ljava/util/Map;

    invoke-virtual/range {v10 .. v16}, LX/01Hi;->A0B(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_e
    return-void

    :cond_f
    iget-object v2, v0, LX/0GZP;->A0B:Ljava/util/Map;

    iget-object v0, v0, LX/0GZP;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01Hm;->A06:LX/01Hm;

    invoke-virtual {v4, v0, v1, v2, v5}, LX/01Ie;->Egp(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public final A04(LX/05nx;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v11, v0, LX/0GZP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x821348011420adL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    long-to-int v9, v2

    iget-object v4, v0, LX/0GZP;->A03:LX/0asl;

    move-object v8, v1

    invoke-interface {v4, v1}, LX/0asm;->EEb(LX/05nx;)I

    move-result v7

    if-ltz v7, :cond_2

    if-lez v9, :cond_2

    iget v6, v1, LX/05nx;->A01:I

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v8, v11}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_1

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v4, v7}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v6, v8, LX/05nx;->A01:I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v9, :cond_0

    iget-object v2, v8, LX/05nx;->A0b:LX/04nw;

    iget-object v10, v2, LX/04nw;->A0I:LX/037a;

    if-eqz v10, :cond_8

    iget-object v6, v10, LX/037a;->A0X:Ljava/lang/String;

    :goto_0
    iget-boolean v2, v8, LX/05nx;->A0R:Z

    if-eqz v2, :cond_2

    if-eqz v10, :cond_2

    const-wide v2, 0x811348010d6c89L

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    const/4 v13, 0x0

    const/16 v16, 0x1

    move-object v12, v6

    move v14, v13

    move/from16 v15, v16

    invoke-virtual/range {v10 .. v15}, LX/037a;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/00wH;

    move-result-object v12

    sget-object v13, LX/0008;->A1Q:Ljava/lang/Integer;

    const-wide v2, 0x81134801186c8cL

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    const/4 v15, 0x0

    const-string v14, "ReelViewerPreloadingController"

    invoke-static/range {v11 .. v17}, LX/037e;->A01(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    move-object v7, v1

    invoke-interface {v4, v1}, LX/0asm;->EEb(LX/05nx;)I

    move-result v6

    if-ltz v6, :cond_5

    iget v5, v1, LX/05nx;->A01:I

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v7, v11}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v2, :cond_4

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v4, v6}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v7

    if-eqz v7, :cond_5

    iget v5, v7, LX/05nx;->A01:I

    :cond_4
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x2

    if-lt v3, v2, :cond_3

    iget-object v2, v7, LX/05nx;->A0b:LX/04nw;

    iget-object v5, v2, LX/04nw;->A0I:LX/037a;

    iget-boolean v2, v7, LX/05nx;->A0R:Z

    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81134801446c9eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual {v5, v11}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v12

    sget-object v13, LX/0008;->A1Q:Ljava/lang/Integer;

    const-string v14, "ReelViewerPreloadingController"

    move/from16 v17, v16

    invoke-static/range {v11 .. v17}, LX/037e;->A01(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v0}, LX/0GZP;->A01(LX/05nx;LX/0GZP;)Ljava/util/Set;

    move-result-object v9

    iget v6, v0, LX/0GZP;->A06:I

    if-ltz v6, :cond_9

    const/4 v5, 0x0

    :cond_6
    :goto_1
    if-eq v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_6

    iget-object v4, v0, LX/0GZP;->A01:LX/0asm;

    invoke-interface {v4, v1}, LX/0asm;->EEb(LX/05nx;)I

    move-result v2

    add-int/2addr v2, v5

    if-ltz v2, :cond_6

    invoke-interface {v4, v2}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v4

    if-eqz v4, :cond_6

    if-eqz v9, :cond_7

    iget-object v2, v4, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v4, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v2, LX/04nw;->A2I:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    iget v8, v0, LX/0GZP;->A07:I

    iget v10, v1, LX/05nx;->A01:I

    iget-object v6, v0, LX/0GZP;->A01:LX/0asm;

    invoke-interface {v6, v1}, LX/0asm;->EEb(LX/05nx;)I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v8, :cond_12

    add-int/lit8 v10, v10, 0x1

    if-eqz v9, :cond_a

    iget-object v2, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    invoke-virtual {v1, v11}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-lt v10, v2, :cond_d

    :cond_b
    add-int/lit8 v5, v5, 0x1

    invoke-interface {v6, v5}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v1

    if-eqz v9, :cond_11

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_c
    iget-boolean v2, v1, LX/05nx;->A0h:Z

    if-eqz v2, :cond_10

    const/4 v10, 0x0

    :cond_d
    :goto_4
    invoke-static {v11, v1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_e

    if-nez v9, :cond_f

    invoke-virtual {v1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_f
    iget-object v2, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v2, LX/04nw;->A2I:Ljava/lang/String;

    goto :goto_5

    :cond_10
    iget v10, v1, LX/05nx;->A00:I

    goto :goto_4

    :cond_11
    if-nez v1, :cond_c

    :cond_12
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v11}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, LX/0GZP;->A09:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/01Hm;->A07:LX/01Hm;

    iget-object v9, v0, LX/0GZP;->A0B:Ljava/util/Map;

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/01Hi;->A0B(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, LX/0GZP;->A09:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/01Hm;->A08:LX/01Hm;

    iget-object v9, v0, LX/0GZP;->A0B:Ljava/util/Map;

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/01Hi;->A0B(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_14
    return-void
.end method

.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 0

    return-void
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge FiZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Fia(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fib(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0GZP;->A01:LX/0asm;

    invoke-interface {v0, p1}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-static {v0, p0}, LX/0GZP;->A02(LX/05nx;LX/0GZP;)V

    :cond_0
    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fo3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FpA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final bridge Fxx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GC2()V
    .locals 0

    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/0GZP;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x800e

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ie;

    iget-object v0, p0, LX/0GZP;->A0A:LX/0GZk;

    invoke-virtual {v1, v0}, LX/01Ie;->Htk(LX/0Lvh;)V

    return-void
.end method
