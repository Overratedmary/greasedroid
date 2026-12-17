.class public final LX/0kLE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKx;


# instance fields
.field public A00:LX/0qKx;

.field public A01:LX/0qOD;

.field public A02:LX/0VUU;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static final A00(LX/0pSi;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-nez p1, :cond_0

    instance-of v0, p0, LX/02rJ;

    if-eqz v0, :cond_6

    check-cast p0, LX/02rJ;

    iget-object v1, p0, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v2, "FrescoVitoImagePipeline"

    :goto_0
    const/4 v4, 0x0

    const/4 v3, -0x1

    new-instance v0, LX/04Hn;

    move p0, v4

    move p1, v4

    invoke-direct/range {v0 .. v6}, LX/04Hn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIZ)V

    return-object v0

    :cond_0
    instance-of v1, p1, LX/04Hn;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/04Hn;

    iget-object v0, v0, LX/04Hn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    instance-of v0, p0, LX/02rJ;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, LX/04Hn;

    iget-object v2, v0, LX/04Hn;->A01:Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    check-cast p0, LX/02rJ;

    iget-object v1, p0, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;
    .locals 25

    move-object/from16 v8, p6

    move-object/from16 v3, p7

    move-object/from16 v1, p5

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v6, v4, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0kLE;->A05:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    instance-of v0, v8, LX/02sG;

    if-eqz v0, :cond_c

    check-cast v8, LX/02sG;

    iget-object v0, v8, LX/02sG;->A00:Landroid/net/Uri;

    invoke-static {v0, v9}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-static {v8, v3}, LX/0kLE;->A00(LX/0pSi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    iget-object v6, v5, LX/0kLE;->A04:Lkotlin/jvm/functions/Function1;

    if-nez p7, :cond_a

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    instance-of v0, v8, LX/02rJ;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/02rJ;

    iget-object v7, v0, LX/02rJ;->A07:LX/02rG;

    if-eqz v7, :cond_2

    iget-object v0, v5, LX/0kLE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v7, v9

    :cond_3
    if-eqz p5, :cond_4

    if-nez v3, :cond_8

    :cond_4
    if-eqz v7, :cond_7

    if-nez p5, :cond_8

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v6, LX/04wt;

    invoke-direct {v6, v0}, LX/04wt;-><init>(LX/04ws;)V

    :goto_2
    new-instance v3, LX/06rn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/06rn;->A00:LX/02rG;

    iput-boolean v2, v3, LX/06rn;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_5

    iget-object v0, v1, LX/0Ikq;->A0A:LX/0qDg;

    if-eqz v0, :cond_5

    filled-new-array {v0, v3}, [LX/0qDg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0bxH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bxH;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v3, v6, LX/04wt;->A0Q:LX/0qDg;

    :cond_6
    new-instance v1, LX/04ws;

    invoke-direct {v1, v6}, LX/04ws;-><init>(LX/04wt;)V

    :cond_7
    iget-object v9, v5, LX/0kLE;->A00:LX/0qKx;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v17, p8

    move-object v10, v4

    move-object v14, v1

    move-object v15, v8

    invoke-interface/range {v9 .. v17}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v6, LX/04wt;

    invoke-direct {v6, v1}, LX/04wt;-><init>(LX/04ws;)V

    if-eqz v3, :cond_9

    sget-object v0, LX/05bb;->A02:LX/05bb;

    iput-object v0, v6, LX/0e7k;->A01:LX/05bb;

    iput-object v3, v6, LX/0e7k;->A02:Ljava/lang/String;

    :cond_9
    if-eqz v7, :cond_6

    goto :goto_2

    :cond_a
    instance-of v0, v3, LX/04Hn;

    if-eqz v0, :cond_b

    check-cast v3, LX/04Hn;

    iget-object v3, v3, LX/04Hn;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_b
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_c
    instance-of v0, v8, LX/02rM;

    if-eqz v0, :cond_0

    check-cast v8, LX/02rM;

    iget-object v10, v8, LX/02rM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v8, LX/02rM;->A02:Ljava/lang/String;

    const/16 v16, 0x3

    const-wide/16 v18, -0x1

    const/high16 v15, -0x40800000    # -1.0f

    new-instance v8, LX/02rJ;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v17, v2

    invoke-direct/range {v8 .. v24}, LX/02rJ;-><init>(LX/06rk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V

    goto/16 :goto_0
.end method

.method public final Ahp(Lcom/facebook/common/callercontext/ContextChain;LX/02rN;Ljava/lang/Object;)LX/04Lb;
    .locals 1

    iget-object v0, p0, LX/0kLE;->A00:LX/0qKx;

    invoke-interface {v0, p1, p2, p3}, LX/0qKx;->Ahp(Lcom/facebook/common/callercontext/ContextChain;LX/02rN;Ljava/lang/Object;)LX/04Lb;

    move-result-object v0

    return-object v0
.end method

.method public final AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/02rN;->A04:LX/0pSi;

    instance-of v0, v2, LX/02sG;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0kLE;->A05:Z

    if-nez v0, :cond_0

    check-cast v2, LX/02sG;

    iget-object v0, v2, LX/02sG;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0V0o;

    invoke-direct {v0, v7, v3, v1}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/0FDt;

    invoke-direct {v6}, LX/06Rd;-><init>()V

    iput-object v0, v6, LX/0FDt;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/02sG;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v2, LX/02sG;->A03:Z

    iget-boolean v10, v2, LX/02sG;->A04:Z

    iget-object v4, v2, LX/02sG;->A01:LX/0IEo;

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v10}, LX/0IGN;->A0H(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;ZZZ)V

    :goto_0
    check-cast v6, LX/06Rd;

    return-object v6

    :cond_0
    instance-of v0, v2, LX/0qQk;

    if-eqz v0, :cond_2

    move-object v3, v2

    check-cast v3, LX/0qQk;

    const-string v0, "image_format"

    invoke-interface {v3, v0}, LX/0qQk;->DYV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0kLE;->A05:Z

    if-nez v0, :cond_1

    sget-object v0, LX/02sF;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0qQk;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v7

    const/4 v1, 0x4

    new-instance v0, LX/0V0o;

    invoke-direct {v0, v11, v7, v1}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/0FDt;

    invoke-direct {v6}, LX/06Rd;-><init>()V

    iput-object v0, v6, LX/0FDt;->A00:Lkotlin/jvm/functions/Function1;

    const-string v0, "ig_animated_image_category"

    invoke-interface {v3, v0}, LX/0qQk;->DYV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IEo;->A00(Ljava/lang/String;)LX/0IEo;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object v10, v6

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/0IGN;->A0H(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/0qQk;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04zD;->A01(LX/0qQk;)LX/0Fwi;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0kLE;->A00(LX/0pSi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, p0, LX/0kLE;->A00:LX/0qKx;

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v7, p5

    invoke-interface/range {v2 .. v8}, LX/0qKx;->AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;

    move-result-object v6

    goto :goto_0
.end method

.method public final BGY(LX/02rN;)LX/04vl;
    .locals 10

    const/4 v9, 0x0

    iget-object v1, p1, LX/02rN;->A04:LX/0pSi;

    instance-of v0, v1, LX/02sG;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0T52;->A00(LX/02rN;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v2

    check-cast v1, LX/02sG;

    iget-object v0, v1, LX/02sG;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IGN;->A0F(Ljava/lang/String;)LX/0Pt8;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0FF2;

    invoke-direct {v0, v1}, LX/0FF2;-><init>(LX/0Pt8;)V

    invoke-static {v0}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0kLE;->A01:LX/0qOD;

    if-eqz v2, :cond_3

    instance-of v0, v1, LX/02rJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/02rJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget v7, v1, LX/02rJ;->A02:I

    iget v6, v1, LX/02rJ;->A01:F

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/02rJ;->A09:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, "IgVitoImageSource"

    :cond_2
    invoke-interface/range {v2 .. v7}, LX/0qOD;->Et8(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/01kQ;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v7, v4, LX/01kQ;->A01:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_3

    sget-object v6, LX/02sJ;->A03:LX/02sJ;

    iget-object v0, p0, LX/0kLE;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HG4;

    iget-object v0, p1, LX/02rN;->A03:LX/04ws;

    iget-object v3, v0, LX/0Ikq;->A0A:LX/0qDg;

    iget-object v5, v1, LX/02rJ;->A07:LX/02rG;

    iget v8, v4, LX/01kQ;->A02:I

    invoke-static/range {v2 .. v9}, LX/04zD;->A00(LX/0HG4;LX/0qDg;LX/01kQ;LX/02rG;LX/02sJ;IIZ)LX/04vl;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0kLE;->A00:LX/0qKx;

    invoke-interface {v0, p1}, LX/0qKx;->BGY(LX/02rN;)LX/04vl;

    move-result-object v0

    return-object v0
.end method
