.class public final LX/06SP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06SO;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06RV;

.field public A03:LX/0VUU;


# direct methods
.method public static final A00(LX/06SP;)LX/06oj;
    .locals 5

    iget-object v3, p0, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd003a653cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {v3}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v0

    if-nez v1, :cond_1

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05mi;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/05mi;->A01:Z

    if-nez v0, :cond_2

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0K:LX/014Y;

    iget-object v0, p0, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v0}, LX/04yp;->Bx6()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/06SP;->A01(LX/06SP;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/05mi;->A05()LX/06oj;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06SP;Ljava/util/List;)Ljava/util/List;
    .locals 17

    move-object/from16 v10, p1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v3, p0

    iget-object v6, v3, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111dd003a653cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/017z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    invoke-static {v6}, LX/017z;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    if-nez p1, :cond_1

    if-nez p0, :cond_1

    const-wide/16 v11, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide v0, 0x810f7c001c5772L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const-wide v0, 0x810f7c00355779L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    iget-object v0, v3, LX/06SP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v3, LX/06SP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v15, 0x1

    invoke-static/range {v10 .. v18}, LX/04Kg;->A02(Ljava/util/List;JJZZZZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/05mi;

    iget-object v1, v0, LX/05mi;->A0B:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, v8

    check-cast v0, LX/0Cj2;

    invoke-virtual {v0, v1}, LX/0Cj2;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/017z;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v11

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05mi;

    iget-object v1, v4, LX/05mi;->A0B:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, v7

    check-cast v0, LX/0Cj2;

    invoke-virtual {v0, v1}, LX/0Cj2;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v1, 0x1a

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    return-object v10
.end method

.method public static final A02(Landroid/content/Context;LX/0Jgc;LX/06SP;)V
    .locals 3

    sget-object v0, LX/0Jgb;->A00:LX/0Jgb;

    iget-object v2, p2, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p0, p1, v2}, LX/0Jgb;->A05(Landroid/content/Context;LX/0Jgc;Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1c036

    invoke-static {v2, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    const-string v2, " ReelsViewerVideoPreWarmer"

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v0, LX/06rA;->A0J:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    return-void
.end method


# virtual methods
.method public final GlI(Landroid/content/Context;LX/0MCy;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "ReelsViewerVideoPreWarmerImpl.prefetchCoverImage"

    const v0, -0x7d8922d0

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x14e9c6e8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00G6;

    invoke-direct {v1, v0}, LX/00G6;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0, v1}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    new-instance v1, LX/0M7g;

    invoke-direct {v1, p0, v0}, LX/0M7g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    const v0, -0x22fe8042

    goto :goto_1

    :goto_0
    const v0, 0x19b9af2a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xf13361d

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final GlT()V
    .locals 3

    const-string v1, "ReelsViewerVideoPreWarmerImpl.prefetchVideoForFlashCache"

    const v0, 0x5ca5854f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/04yp;->A00:LX/04yy;

    iget-object v0, p0, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v2

    new-instance v1, LX/0Ghq;

    invoke-direct {v1, p0}, LX/0Ghq;-><init>(LX/06SP;)V

    sget-object v0, LX/0CFk;->$redex_init_class:LX/0CFk;

    new-instance v0, LX/0HBY;

    invoke-direct {v0}, LX/0HBY;-><init>()V

    invoke-interface {v2, v0, v1}, LX/04yp;->Bx7(LX/0rtk;LX/0Ea0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6c1b9f11

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x308305a4

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final GlU(Ljava/util/List;Z)V
    .locals 7

    const/4 v3, 0x0

    const-string v1, "ReelsViewerVideoPreWarmerImpl.prefetchVideoMedias"

    const v0, 0x2955db02

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MDb;

    iget-object v4, p0, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd003c653eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x19b7aa2a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Jgc;

    invoke-direct {v0, v1}, LX/0Jgc;-><init>(LX/08lS;)V

    invoke-static {v2, v0, p0}, LX/06SP;->A02(Landroid/content/Context;LX/0Jgc;LX/06SP;)V

    :cond_0
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v2

    const-string v0, " ReelsViewerVideoPreWarmer"

    new-instance v1, LX/00wN;

    invoke-direct {v1, v2, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iput-boolean v3, v1, LX/00wN;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00wN;->A0A:Z

    :cond_1
    invoke-static {v4}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x5a57ce81

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x58d3cfae

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final I1s(Landroid/content/Context;)V
    .locals 9

    const-string v1, "ReelsViewerVideoPreWarmerImpl.warmupPlayerWithCache"

    const v0, -0x5fe509b2

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p0, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v8

    invoke-virtual {v8}, LX/08EZ;->A0J()LX/06oj;

    move-result-object v5

    iget-object v4, p0, LX/06SP;->A02:LX/06RV;

    const-string/jumbo v2, "warm_up_player_with_cache"

    iget-object v1, v4, LX/06RV;->A01:LX/01zy;

    iget v0, v4, LX/06RV;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/06SP;->A00(LX/06SP;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x67033e5f

    invoke-virtual {v5, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x57573e1c

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "warm_up_flash_cache_fallback"

    iget-object v1, v4, LX/06RV;->A01:LX/01zy;

    iget v0, v4, LX/06RV;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const v0, -0x66747dfd

    invoke-virtual {v5, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/06SQ;

    invoke-direct {v1, v0}, LX/06SQ;-><init>(LX/08lS;)V

    goto :goto_1

    :goto_0
    const-string v3, "ig4a-instagram-schema"

    const v0, -0x67033e5f

    invoke-virtual {v5, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x57573e1c

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/08EZ;->A08(LX/08EZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {v6}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v7

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82062d00020db8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const/4 v6, 0x1

    const/16 v0, 0x1369

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v2, v6}, LX/06xC;->A05(Ljava/lang/String;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-string/jumbo v2, "warm_up_prefetch_available"

    iget-object v1, v4, LX/06RV;->A01:LX/01zy;

    iget v0, v4, LX/06RV;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const v0, -0x66747dfd

    invoke-virtual {v5, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/06SQ;

    invoke-direct {v1, v0}, LX/06SQ;-><init>(LX/08lS;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/06SP;->I1t(Landroid/content/Context;LX/06SQ;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v2, "no_flash_cache_media_available"

    iget-object v1, v4, LX/06RV;->A01:LX/01zy;

    iget v0, v4, LX/06RV;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, 0x301437db

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x639e5e30

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final I1t(Landroid/content/Context;LX/06SQ;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ReelsViewerVideoPreWarmerImpl.warmupPlayerWithMedia"

    const v0, 0x677d6bbb

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd0039653bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3bb668c4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    iget-boolean v0, v0, LX/00wH;->A0i:Z

    if-nez v0, :cond_0

    const v0, -0x75bcacbb

    goto :goto_2

    :cond_0
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd003c653eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x19b7aa2a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Jgc;

    invoke-direct {v0, v1}, LX/0Jgc;-><init>(LX/08lS;)V

    invoke-static {p1, v0, p0}, LX/06SP;->A02(Landroid/content/Context;LX/0Jgc;LX/06SP;)V

    :cond_1
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd003b653dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_3

    goto :goto_0

    :cond_2
    const-string p3, " ReelsViewerVideoPreWarmer"

    goto :goto_1

    :goto_0
    invoke-static {v3}, LX/06hU;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    :goto_1
    iget-object v0, p0, LX/06SP;->A02:LX/06RV;

    const-string/jumbo v2, "warm_up_player_with_media"

    iget-object v1, v0, LX/06RV;->A01:LX/01zy;

    iget v0, v0, LX/06RV;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v2, " ReelsViewerVideoPreWarmer"

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a0fc77d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06SS;

    invoke-direct {v0, v1}, LX/06SS;-><init>(LX/08lS;)V

    invoke-static {v3, v0, v2, p3}, LX/06SU;->A07(Lcom/instagram/common/session/UserSession;LX/06SS;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x17179bea
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x101a6cf0

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
