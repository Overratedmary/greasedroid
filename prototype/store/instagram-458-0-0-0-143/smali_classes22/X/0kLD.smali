.class public final LX/0kLD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKx;


# instance fields
.field public A00:LX/08Rr;

.field public A01:LX/0esZ;

.field public A02:LX/04wA;


# virtual methods
.method public final Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;
    .locals 12

    move-object v4, p1

    move-object/from16 v7, p5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    sget-object v7, LX/04ws;->A0P:LX/04ws;

    :cond_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object/from16 v2, p4

    instance-of v0, v2, LX/049N;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    instance-of v0, v8, LX/0qQl;

    if-eqz v0, :cond_a

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    :cond_1
    const-string v1, "NopUriModifier"

    const-string v0, "Disabled:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz p4, :cond_2

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0xcd3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v0, 0xea

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v8, LX/0qQl;

    if-eqz v0, :cond_8

    move-object v1, v8

    check-cast v1, LX/0qQl;

    :goto_1
    invoke-interface {v1}, LX/0qQl;->Bsf()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0kLD;->A01:LX/0esZ;

    invoke-static {v7, v8, v0}, LX/0j9N;->A02(LX/04ws;LX/0pSi;LX/0esZ;)LX/06st;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v0, p0, LX/0kLD;->A00:LX/08Rr;

    invoke-static {}, LX/04vi;->A00()V

    iget-object v1, v9, LX/06st;->A0E:LX/0qDg;

    iget-object v0, v0, LX/08Rr;->A03:LX/0qDF;

    move-object/from16 v2, p7

    if-eqz v1, :cond_6

    invoke-interface {v0, v9, v2}, LX/0qDF;->Cv7(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v5

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v6, LX/0fHg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0fHg;->A01:I

    iput v0, v6, LX/0fHg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    new-instance v3, LX/02rN;

    move/from16 v11, p8

    invoke-direct/range {v3 .. v11}, LX/02rN;-><init>(Landroid/content/res/Resources;LX/1ABo;LX/0fHg;LX/04ws;LX/0pSi;LX/06st;Ljava/util/Map;Z)V

    return-object v3

    :cond_6
    invoke-interface {v0, v9, v2}, LX/0qDF;->BBa(LX/06st;Ljava/lang/Object;)LX/1ABo;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v5, v6

    goto :goto_2

    :cond_8
    instance-of v0, v8, LX/0yeM;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/0yeM;

    iget-object v2, v0, LX/0yeM;->A00:[LX/0pSi;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v2

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_3
    instance-of v0, v1, LX/0qQl;

    if-eqz v0, :cond_4

    check-cast v1, LX/0qQl;

    goto :goto_1

    :cond_9
    aget-object v1, v2, v1

    goto :goto_3

    :cond_a
    invoke-interface {v8}, LX/0pSi;->BMh()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotSupportedImageSource: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    instance-of v0, v2, LX/0OhX;

    if-eqz v0, :cond_c

    const/16 v0, 0x461

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, LX/0YIm;

    if-eqz v0, :cond_d

    const-string v1, "noprefetch"

    goto/16 :goto_0

    :cond_d
    if-eqz p4, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final Ahp(Lcom/facebook/common/callercontext/ContextChain;LX/02rN;Ljava/lang/Object;)LX/04Lb;
    .locals 1

    if-nez p2, :cond_0

    sget-object v0, LX/0YIm;->A00:LX/0YIm;

    :goto_0
    check-cast v0, LX/04Lb;

    return-object v0

    :cond_0
    sget-object v0, LX/0OhX;->A02:LX/0OhX;

    goto :goto_0
.end method

.method public final AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p2, LX/02rN;->A04:LX/0pSi;

    iget-object v3, p0, LX/0kLD;->A00:LX/08Rr;

    iget-object v5, p0, LX/0kLD;->A01:LX/0esZ;

    iget-object v1, p2, LX/02rN;->A03:LX/04ws;

    invoke-static {p5, p6}, LX/02rY;->A00(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p2, LX/02rN;->A06:Ljava/util/Map;

    move-object v0, p1

    move-object v4, p3

    move-object v6, p4

    invoke-static/range {v0 .. v8}, LX/0j9N;->A00(LX/0fHg;LX/04ws;LX/0pSi;LX/08Rr;LX/0NeA;LX/0esZ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0pSI;

    move-result-object v0

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06Rd;

    return-object v0
.end method

.method public final BGY(LX/02rN;)LX/04vl;
    .locals 3

    invoke-static {}, LX/04vi;->A00()V

    const/4 v2, 0x0

    iget-object v0, p0, LX/0kLD;->A00:LX/08Rr;

    iget-object v1, p1, LX/02rN;->A01:LX/1ABo;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/08Rr;->A04:LX/0qQf;

    invoke-interface {v0, v1}, LX/0qQf;->AwJ(Ljava/lang/Object;)LX/04vl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWG;

    invoke-interface {v0}, LX/0qWG;->D25()LX/0pNY;

    move-result-object v0

    check-cast v0, LX/04zQ;

    iget-boolean v0, v0, LX/04zQ;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04vl;->close()V

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/04vl;->A06(LX/04vl;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
