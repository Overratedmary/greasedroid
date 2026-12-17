.class public final Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Lkotlin/jvm/functions/Function3;

.field public final A05:LX/021X;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const v0, 0x7fde51a

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    sget-object v1, LX/0Wce;->A00:LX/0Wce;

    const-string v0, "MusicHighlight"

    invoke-direct {p0, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A06:LX/021X;

    const/4 v2, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A05:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A07:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;)Lcom/instagram/api/schemas/ReelCoverMediaClientDict;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    const-string v0, ""

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    new-instance v3, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;-><init>(Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v3, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;->A00:Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    iget-object v8, v3, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;->A01:Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;

    move-object p0, v9

    move-object p1, v5

    invoke-direct/range {v6 .. v11}, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;-><init>(Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v6
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/09TE;

    invoke-direct {v1, p0, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    return-object v0
.end method

.method public static final A02(LX/06od;LX/0L3G;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;II)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p6

    const/4 v4, 0x2

    move-object/from16 v6, p10

    instance-of v0, v6, LX/0Xlm;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Xlm;

    iget v1, v0, LX/0Xlm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0Xlm;

    iget v2, v3, LX/0Xlm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Xlm;->A00:I

    :goto_0
    iget-object v8, v3, LX/0Xlm;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Xlm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0Xlm;

    invoke-direct {v3, v7, v6, v4}, LX/0Xlm;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v8, LX/0AUc;->A00:LX/0AUc;

    iget-object v11, v7, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 p6, 0x0

    move-object v9, p0

    move-object v10, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 p0, p5

    move-object/from16 p1, p7

    move-object/from16 p2, p8

    move-object/from16 p3, p9

    move/from16 p4, p11

    move/from16 p5, p12

    invoke-virtual/range {v8 .. v20}, LX/0AUc;->A08(LX/06od;LX/0L3G;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IIZ)LX/03nL;

    move-result-object v1

    iput-object v5, v3, LX/0Xlm;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0Xlm;->A00:I

    const v0, 0x7fde51a

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v5, v3, LX/0Xlm;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xky;

    invoke-interface {v0}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/0gep;

    invoke-direct {v0, v3, v2}, LX/0gep;-><init>(LX/05Pp;Z)V

    return-object v0

    :cond_6
    :try_start_0
    invoke-static {v0, v7, v5}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A07(Lcom/instagram/model/reels/ReelResponseItemIntf;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0geo;

    invoke-direct {v6, v0, v2}, LX/0geo;-><init>(Ljava/lang/String;Z)V

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "MusicHighlightCreationFailure: create side effects failed"

    invoke-static {v1, v0, v2}, LX/02gx;->A0A(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0gep;

    invoke-direct {v0, v3, v4}, LX/0gep;-><init>(LX/05Pp;Z)V

    return-object v0

    :cond_7
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v8, LX/04mB;

    iget-object v1, v8, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    new-instance v0, LX/0gep;

    invoke-direct {v0, v1, v2}, LX/0gep;-><init>(LX/05Pp;Z)V

    return-object v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(LX/0L3G;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;LX/0NAF;II)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    const/4 v13, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p8

    instance-of v0, v5, LX/0Pta;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Pta;

    iget v1, v0, LX/0Pta;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/0Pta;

    iget v3, v7, LX/0Pta;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v7, LX/0Pta;->A00:I

    :goto_0
    iget-object v1, v7, LX/0Pta;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0Pta;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0Pta;

    invoke-direct {v7, v4, v5, v2}, LX/0Pta;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v8, LX/0AUc;->A00:LX/0AUc;

    iget-object v10, v4, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object v9, p0

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move-object/from16 p2, p7

    move/from16 p3, p9

    move/from16 p4, p10

    invoke-virtual/range {v8 .. v19}, LX/0AUc;->A09(LX/0L3G;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;II)LX/03nL;

    move-result-object v1

    iput-object v11, v7, LX/0Pta;->A03:Ljava/lang/Object;

    iput-object v12, v7, LX/0Pta;->A05:Ljava/lang/Object;

    iput-object v14, v7, LX/0Pta;->A04:Ljava/lang/Object;

    iput v3, v7, LX/0Pta;->A00:I

    const v0, 0x7fde51a

    invoke-virtual {v1, v0, v7}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v14, v7, LX/0Pta;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v7, LX/0Pta;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v7, LX/0Pta;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xky;

    invoke-interface {v0}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v1, LX/0gep;

    invoke-direct {v1, v13, v2}, LX/0gep;-><init>(LX/05Pp;Z)V

    return-object v1

    :cond_6
    :try_start_0
    invoke-direct {v4, v0, v11, v14, v12}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0geo;

    invoke-direct {v1, v0, v2}, LX/0geo;-><init>(Ljava/lang/String;Z)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "MusicHighlightCreationFailure: edit side effects failed"

    invoke-static {v1, v0, v2}, LX/02gx;->A0A(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0gep;

    invoke-direct {v0, v13, v3}, LX/0gep;-><init>(LX/05Pp;Z)V

    return-object v0

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    new-instance v1, LX/0gep;

    invoke-direct {v1, v0, v2}, LX/0gep;-><init>(LX/05Pp;Z)V

    return-object v1

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A04(LX/0gep;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    move-object/from16 v12, p2

    const/4 v5, 0x1

    move-object/from16 v7, p7

    instance-of v1, v7, LX/0Psz;

    move-object v11, p1

    if-eqz v1, :cond_0

    move-object v6, v7

    check-cast v6, LX/0Psz;

    iget v1, v6, LX/0Psz;->$t:I

    if-ne v1, v5, :cond_0

    iget v4, v6, LX/0Psz;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v6, LX/0Psz;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Psz;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Psz;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Psz;

    invoke-direct {v6, p1, v7, v5}, LX/0Psz;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0gep;->A02:Ljava/util/Set;

    invoke-virtual {p0}, LX/0gep;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    move-object/from16 v10, p5

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    move-object/from16 v9, p6

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    return-object p0

    :cond_3
    iget-object v1, p1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8111ee000e6599L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v13, 0x2

    new-instance v8, LX/0a0w;

    invoke-direct/range {v8 .. v13}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object p0, v6, LX/0Psz;->A01:Ljava/lang/Object;

    iput-object v12, v6, LX/0Psz;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0Psz;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0Psz;->A06:Ljava/lang/Object;

    iput v5, v6, LX/0Psz;->A00:I

    invoke-static {p1, v6, v8}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A06(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v3, v6, LX/0Psz;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/0Psz;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v12, v6, LX/0Psz;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object p0, v6, LX/0Psz;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-nez v2, :cond_6

    return-object p0

    :cond_6
    invoke-direct {p1, v2, v12, v0, v3}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0geo;

    invoke-direct {v0, v1, v5}, LX/0geo;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A05(LX/0gep;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p4, LX/0LEq;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0LEq;

    iget v0, v4, LX/0LEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LEq;->A00:I

    :goto_0
    iget-object v2, v4, LX/0LEq;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0LEq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0LEq;

    invoke-direct {v4, p1, p4, v3, v0}, LX/0LEq;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0gep;->A02:Ljava/util/Set;

    invoke-virtual {p0}, LX/0gep;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ee000e6599L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0Whg;

    invoke-direct {v0, p3, p1, v3}, LX/0Whg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p0, v4, LX/0LEq;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/0LEq;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0LEq;->A00:I

    invoke-static {p1, v4, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A06(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v4, LX/0LEq;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v4, LX/0LEq;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v2, :cond_4

    invoke-static {v2, p1, p2}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A07(Lcom/instagram/model/reels/ReelResponseItemIntf;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0geo;

    invoke-direct {v0, v1, v3}, LX/0geo;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static final A06(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p1, LX/0Xlm;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Xlm;

    iget v0, v5, LX/0Xlm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Xlm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Xlm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Xlm;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0Xlm;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Xlm;

    invoke-direct {v5, p0, p1, v3}, LX/0Xlm;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object p0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object p1, v7

    invoke-static/range {v6 .. v13}, LX/0AUc;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0AUe;

    move-result-object v0

    iget-object v1, v0, LX/0AUe;->A00:LX/02IZ;

    iput-object p2, v5, LX/0Xlm;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0Xlm;->A00:I

    const v0, 0x7fde51a

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0Xlm;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MaL;

    invoke-interface {v0}, LX/0MaL;->DnC()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    return-object v2
.end method

.method public static final A07(Lcom/instagram/model/reels/ReelResponseItemIntf;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object p1, p1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v3}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06vl;->A1V(LX/06oj;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/04no;->A0i(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v0, p1, p0, v3}, LX/00B7;->A04(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;Z)V

    iget-object v2, p0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput-object v2, LX/0IfT;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x4ec

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-object v2
.end method

.method private final A08(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v4, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p3, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/04nw;->A0R:LX/0HmR;

    :goto_0
    if-nez p4, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04nw;->A19:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v5

    if-eqz v2, :cond_1

    iput-object v2, v5, LX/04nw;->A0R:LX/0HmR;

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, v5, LX/04nw;->A19:Ljava/lang/String;

    :cond_2
    invoke-virtual {v5, v4}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06vl;->A1V(LX/06oj;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v5, v0}, LX/00B7;->A04(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;Z)V

    iget-object v0, v5, LX/04nw;->A2I:Ljava/lang/String;

    return-object v0
.end method

.method public static final A09(LX/04nw;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V
    .locals 3

    iget-object v2, p1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/00B7;->A04(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;Z)V

    return-void
.end method


# virtual methods
.method public final A0O(LX/06od;LX/0L3G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;II)Ljava/lang/Object;
    .locals 33

    move-object/from16 v13, p2

    move-object/from16 v14, p10

    move/from16 v11, p12

    move/from16 v10, p11

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p1

    move-object/from16 v6, p8

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p9

    instance-of v0, v14, LX/0PVh;

    move-object/from16 v22, p0

    if-eqz v0, :cond_0

    move-object v12, v14

    check-cast v12, LX/0PVh;

    iget v15, v12, LX/0PVh;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v15, v1

    if-eqz v0, :cond_0

    sub-int/2addr v15, v1

    iput v15, v12, LX/0PVh;->A03:I

    :goto_0
    iget-object v1, v12, LX/0PVh;->A0D:Ljava/lang/Object;

    sget-object v19, LX/02cp;->A02:LX/02cp;

    iget v14, v12, LX/0PVh;->A03:I

    const/16 v18, 0x3

    const/16 v17, 0x2

    const/16 v16, 0x1

    if-eqz v14, :cond_2

    const/4 v0, 0x1

    if-eq v14, v0, :cond_4

    const/4 v0, 0x2

    if-eq v14, v0, :cond_1

    const/4 v0, 0x3

    if-eq v14, v0, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/0PVh;

    move-object/from16 v0, v22

    invoke-direct {v12, v0, v14}, LX/0PVh;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v14, v12, LX/0PVh;->A02:I

    iget v11, v12, LX/0PVh;->A01:I

    iget v10, v12, LX/0PVh;->A00:I

    iget-object v9, v12, LX/0PVh;->A0C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v12, LX/0PVh;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/0PVh;->A0A:Ljava/lang/Object;

    check-cast v7, LX/06od;

    iget-object v6, v12, LX/0PVh;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v12, LX/0PVh;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v12, LX/0PVh;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v12, LX/0PVh;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v12, LX/0PVh;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v13, v12, LX/0PVh;->A04:Ljava/lang/Object;

    check-cast v13, LX/0L3G;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :goto_1
    iput-object v13, v12, LX/0PVh;->A04:Ljava/lang/Object;

    iput-object v2, v12, LX/0PVh;->A05:Ljava/lang/Object;

    iput-object v3, v12, LX/0PVh;->A06:Ljava/lang/Object;

    iput-object v4, v12, LX/0PVh;->A07:Ljava/lang/Object;

    iput-object v5, v12, LX/0PVh;->A08:Ljava/lang/Object;

    iput-object v6, v12, LX/0PVh;->A09:Ljava/lang/Object;

    iput-object v7, v12, LX/0PVh;->A0A:Ljava/lang/Object;

    iput-object v8, v12, LX/0PVh;->A0B:Ljava/lang/Object;

    iput-object v9, v12, LX/0PVh;->A0C:Ljava/lang/Object;

    iput v10, v12, LX/0PVh;->A00:I

    iput v11, v12, LX/0PVh;->A01:I

    iput v14, v12, LX/0PVh;->A02:I

    move/from16 v0, v16

    iput v0, v12, LX/0PVh;->A03:I

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move/from16 v31, v10

    move/from16 v32, v11

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    invoke-static/range {v20 .. v32}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02(LX/06od;LX/0L3G;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_5

    :cond_3
    return-object v19

    :cond_4
    iget v14, v12, LX/0PVh;->A02:I

    iget v11, v12, LX/0PVh;->A01:I

    iget v10, v12, LX/0PVh;->A00:I

    iget-object v9, v12, LX/0PVh;->A0C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v12, LX/0PVh;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/0PVh;->A0A:Ljava/lang/Object;

    check-cast v7, LX/06od;

    iget-object v6, v12, LX/0PVh;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v12, LX/0PVh;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v12, LX/0PVh;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v12, LX/0PVh;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v12, LX/0PVh;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v13, v12, LX/0PVh;->A04:Ljava/lang/Object;

    check-cast v13, LX/0L3G;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0lkh;

    instance-of v0, v1, LX/0gep;

    if-eqz v0, :cond_8

    move/from16 v0, v17

    if-ge v14, v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0gep;

    sget-object v15, LX/0gep;->A03:Ljava/util/Set;

    invoke-virtual {v0}, LX/0gep;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v15, v14, 0x1

    const-wide/16 v0, 0x3e8

    shl-long/2addr v0, v14

    iput-object v13, v12, LX/0PVh;->A04:Ljava/lang/Object;

    iput-object v2, v12, LX/0PVh;->A05:Ljava/lang/Object;

    iput-object v3, v12, LX/0PVh;->A06:Ljava/lang/Object;

    iput-object v4, v12, LX/0PVh;->A07:Ljava/lang/Object;

    iput-object v5, v12, LX/0PVh;->A08:Ljava/lang/Object;

    iput-object v6, v12, LX/0PVh;->A09:Ljava/lang/Object;

    iput-object v7, v12, LX/0PVh;->A0A:Ljava/lang/Object;

    iput-object v8, v12, LX/0PVh;->A0B:Ljava/lang/Object;

    iput-object v9, v12, LX/0PVh;->A0C:Ljava/lang/Object;

    iput v10, v12, LX/0PVh;->A00:I

    iput v11, v12, LX/0PVh;->A01:I

    iput v15, v12, LX/0PVh;->A02:I

    move/from16 v14, v17

    iput v14, v12, LX/0PVh;->A03:I

    invoke-static {v12, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-eq v1, v0, :cond_3

    move v14, v15

    goto/16 :goto_1

    :cond_6
    check-cast v1, LX/0gep;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0PVh;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/0PVh;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/0PVh;->A06:Ljava/lang/Object;

    iput-object v0, v12, LX/0PVh;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/0PVh;->A08:Ljava/lang/Object;

    iput-object v0, v12, LX/0PVh;->A09:Ljava/lang/Object;

    iput-object v0, v12, LX/0PVh;->A0A:Ljava/lang/Object;

    iput-object v0, v12, LX/0PVh;->A0B:Ljava/lang/Object;

    iput-object v0, v12, LX/0PVh;->A0C:Ljava/lang/Object;

    iput v10, v12, LX/0PVh;->A00:I

    iput v11, v12, LX/0PVh;->A01:I

    iput v14, v12, LX/0PVh;->A02:I

    move/from16 v0, v18

    iput v0, v12, LX/0PVh;->A03:I

    move-object/from16 v0, v22

    invoke-static {v1, v0, v8, v2, v12}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A05(LX/0gep;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_8

    return-object v19

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v1
.end method

.method public final A0P(LX/0L3G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;LX/0NAF;II)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v3, p8

    move/from16 v12, p9

    move/from16 v13, p10

    instance-of v0, v3, LX/0PUi;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0PUi;

    iget v2, v11, LX/0PUi;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0PUi;->A02:I

    :goto_0
    iget-object v14, v11, LX/0PUi;->A08:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0PUi;->A02:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0PUi;

    invoke-direct {v11, v4, v3}, LX/0PUi;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v11, LX/0PUi;->A03:Ljava/lang/Object;

    iput-object v9, v11, LX/0PUi;->A04:Ljava/lang/Object;

    iput-object v10, v11, LX/0PUi;->A05:Ljava/lang/Object;

    iput-object v6, v11, LX/0PUi;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/0PUi;->A07:Ljava/lang/Object;

    iput v12, v11, LX/0PUi;->A00:I

    iput v13, v11, LX/0PUi;->A01:I

    iput v0, v11, LX/0PUi;->A02:I

    move-object/from16 v3, p1

    move-object/from16 v8, p5

    invoke-static/range {v3 .. v13}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A03(LX/0L3G;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_3

    return-object v2

    :cond_2
    iget v13, v11, LX/0PUi;->A01:I

    iget v12, v11, LX/0PUi;->A00:I

    iget-object v7, v11, LX/0PUi;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/0PUi;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v11, LX/0PUi;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v11, LX/0PUi;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v5, v11, LX/0PUi;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, LX/0lkh;

    instance-of v0, v14, LX/0gep;

    if-eqz v0, :cond_5

    check-cast v14, LX/0gep;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0PUi;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0PUi;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0PUi;->A05:Ljava/lang/Object;

    iput-object v0, v11, LX/0PUi;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0PUi;->A07:Ljava/lang/Object;

    iput v12, v11, LX/0PUi;->A00:I

    iput v13, v11, LX/0PUi;->A01:I

    iput v1, v11, LX/0PUi;->A02:I

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-static/range {v14 .. v21}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A04(LX/0gep;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    return-object v14
.end method

.method public final A0Q(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v5, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Xlm;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0Xlm;

    iget v0, v3, LX/0Xlm;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0Xlm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Xlm;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Xlm;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0Xlm;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Xlm;

    invoke-direct {v3, p0, v4, v5}, LX/0Xlm;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v6, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v6 .. v13}, LX/0AUc;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0AUe;

    move-result-object v0

    iget-object v1, v0, LX/0AUe;->A00:LX/02IZ;

    iput-object p1, v3, LX/0Xlm;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0Xlm;->A00:I

    const v0, 0x7fde51a

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v3, LX/0Xlm;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MaL;

    invoke-interface {v0}, LX/0MaL;->DnC()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-virtual {p0, v0, p1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0V(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_7
    check-cast v3, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v3, :cond_8

    new-instance v4, LX/0Tok;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Tok;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    sget-object v4, LX/0Too;->A00:LX/0Too;

    return-object v4

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    sget-object v4, LX/0Toy;->A00:LX/0Toy;

    return-object v4
.end method

.method public final A0R(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/0Psz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Psz;

    iget v1, v0, LX/0Psz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0Psz;

    iget v2, v6, LX/0Psz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Psz;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Psz;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0Psz;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0Psz;

    invoke-direct {v6, p0, p2, v3}, LX/0Psz;-><init>(Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0Psz;->A04:Ljava/lang/Object;

    iget-object v3, v6, LX/0Psz;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v5, v6, LX/0Psz;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object p1, v6, LX/0Psz;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v6, LX/0Psz;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0Psz;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0Psz;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0Psz;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0Psz;->A00:I

    invoke-interface {v1, v0, v2, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_5

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_4
    return-object v7

    :cond_7
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v4, LX/07Be;->A01:LX/07Be;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    const-string v0, "Music highlight orphan media delete failed for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x82a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v5
.end method

.method public final A0S(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0T(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LX/04no;->A0i(Ljava/lang/String;)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00B7;->A03(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;)V

    :cond_0
    return-void
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final A0U(Ljava/lang/String;LX/1aYm;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0ROn;

    invoke-direct/range {v2 .. v7}, LX/0ROn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0RuN;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0RuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final A0V(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/util/Set;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C8i()LX/06od;

    move-result-object v1

    sget-object v0, LX/06od;->A05:LX/06od;

    if-eq v1, v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C8i()LX/06od;

    move-result-object v1

    sget-object v0, LX/06od;->A06:LX/06od;

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/01De;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CVb()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3
.end method
