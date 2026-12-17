.class public final LX/0mR7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;

.field public A03:LX/1aXn;

.field public A04:LX/1aXn;

.field public A05:LX/1aXn;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0bNM;LX/0mR7;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x29

    move-object v7, p3

    instance-of v0, p3, LX/0X4C;

    move-object v6, p2

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0X4C;

    iget v0, v5, LX/0X4C;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X4C;->A00:I

    :goto_0
    iget-object v1, v5, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0X4C;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0X4C;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0mR7;->A00:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, p2, LX/0mR7;->A02:LX/1aXn;

    iput-object p1, v5, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object p0, v5, LX/0X4C;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0X4C;->A00:I

    invoke-interface {v0, p0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0X4C;->A04:Ljava/lang/Object;

    iget-object v2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object p1, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p1, LX/0bNM;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0EPW;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, LX/0EPW;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0EPW;->A02:Z

    const/4 v5, 0x1

    if-eq v0, v3, :cond_6

    :cond_5
    const/4 v5, 0x0

    if-nez v1, :cond_6

    iget v4, p1, LX/0bNM;->A01:I

    iget v3, p1, LX/0bNM;->A00:I

    :goto_1
    iget v2, p1, LX/0bNM;->A01:I

    iget v0, p1, LX/0bNM;->A00:I

    new-instance v1, LX/0iLV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0iLV;->A04:Z

    iput v4, v1, LX/0iLV;->A01:I

    iput v3, v1, LX/0iLV;->A00:I

    iput v2, v1, LX/0iLV;->A03:I

    iput v0, v1, LX/0iLV;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget v4, v1, LX/0EPW;->A01:I

    iget v3, v1, LX/0EPW;->A00:I

    goto :goto_1
.end method

.method public static final A01(LX/0j0j;LX/0mR7;LX/0NAF;I)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

    instance-of v0, p2, LX/0V8G;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0V8G;

    iget v0, v5, LX/0V8G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0V8G;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V8G;->A01:I

    :goto_0
    iget-object v2, v5, LX/0V8G;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V8G;->A01:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0V8G;

    invoke-direct {v5, p2, p1, v3}, LX/0V8G;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, p3, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {p0, v8}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0elu;->A06:LX/0bNM;

    if-nez v3, :cond_5

    iget-object v3, v0, LX/0elu;->A05:LX/0bNM;

    :cond_5
    iget-object v1, v3, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_4

    iget-object v1, p1, LX/0mR7;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    iget-object v1, p1, LX/0mR7;->A05:LX/1aXn;

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0iGI;->A01:Landroid/net/Uri;

    iput-object p0, v5, LX/0V8G;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0V8G;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0V8G;->A05:Ljava/lang/Object;

    iput p3, v5, LX/0V8G;->A00:I

    iput v2, v5, LX/0V8G;->A01:I

    invoke-static {v0, v3, p1, v5}, LX/0mR7;->A00(Landroid/net/Uri;LX/0bNM;LX/0mR7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    return-object v6

    :cond_6
    iget p3, v5, LX/0V8G;->A00:I

    iget-object v7, v5, LX/0V8G;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v4, v5, LX/0V8G;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object p0, v5, LX/0V8G;->A04:Ljava/lang/Object;

    check-cast p0, LX/0j0j;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_4

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object v4
.end method


# virtual methods
.method public final A02(LX/0j0j;LX/0Y1y;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    const/16 v5, 0xe

    move-object/from16 v15, p3

    instance-of v1, v15, LX/0rif;

    move-object/from16 v14, p0

    if-eqz v1, :cond_0

    move-object v13, v15

    check-cast v13, LX/0rif;

    iget v1, v13, LX/0rif;->$t:I

    if-ne v1, v5, :cond_0

    iget v4, v13, LX/0rif;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v13, LX/0rif;->A00:I

    :goto_0
    iget-object v4, v13, LX/0rif;->A09:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0rif;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_4

    if-eq v1, v7, :cond_8

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v13, LX/0rif;

    move/from16 v16, v5

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v13 .. v19}, LX/0rif;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    iget-object v0, v13, LX/0rif;->A08:Ljava/lang/Object;

    check-cast v0, LX/0iLV;

    iget-object v11, v13, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v11, LX/0gMC;

    iget-object v9, v13, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v9, LX/0gPa;

    iget-object v1, v13, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v1, LX/0iGI;

    iget-object v10, v13, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v3, v13, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Y1y;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Y1y;->A01:LX/0bNM;

    iget-object v1, v1, LX/0bNM;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x1cd8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v14, LX/0mR7;->A03:LX/1aXn;

    iput-object v0, v13, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v10, v13, LX/0rif;->A03:Ljava/lang/Object;

    iput v2, v13, LX/0rif;->A00:I

    invoke-interface {v1, v10, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    iget-object v10, v13, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v3, v13, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Y1y;

    iget-object v0, v13, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j0j;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v4, v14, LX/0mR7;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, LX/0Y1y;->A01:LX/0bNM;

    iget-object v1, v12, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iGI;

    if-nez v1, :cond_12

    iget-boolean v1, v3, LX/0Y1y;->A05:Z

    if-eqz v1, :cond_13

    iget-object v4, v14, LX/0mR7;->A05:LX/1aXn;

    iget v1, v3, LX/0Y1y;->A00:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iGI;

    if-eqz v1, :cond_13

    iget-boolean v4, v14, LX/0mR7;->A06:Z

    if-eqz v4, :cond_11

    sget-object v9, LX/0gPa;->A04:LX/0gPa;

    :goto_1
    sget-object v4, LX/0gPa;->A04:LX/0gPa;

    if-eq v9, v4, :cond_6

    iget-boolean v4, v14, LX/0mR7;->A07:Z

    if-eqz v4, :cond_7

    iget-object v4, v1, LX/0iGI;->A02:LX/0gMC;

    if-nez v4, :cond_7

    :cond_6
    sget-object v5, LX/0gMC;->A02:LX/0gMC;

    sget-object v4, LX/0gQa;->A03:LX/0gQa;

    const/4 v0, 0x0

    new-instance v6, LX/0lRY;

    invoke-direct {v6, v5, v4, v0}, LX/0lRY;-><init>(LX/0gMC;LX/0gQa;Z)V

    :goto_2
    iget v13, v3, LX/0Y1y;->A00:I

    iget-object v12, v1, LX/0iGI;->A01:Landroid/net/Uri;

    iget-object v0, v3, LX/0Y1y;->A01:LX/0bNM;

    iget v11, v0, LX/0bNM;->A01:I

    iget v5, v0, LX/0bNM;->A00:I

    iget v4, v1, LX/0iGI;->A00:I

    iget-object v3, v6, LX/0lRY;->A00:LX/0gMC;

    iget-object v1, v6, LX/0lRY;->A01:LX/0gQa;

    iget-boolean v0, v14, LX/0mR7;->A07:Z

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0iOw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0iOw;->A02:I

    iput-object v9, v2, LX/0iOw;->A07:LX/0gPa;

    iput-object v12, v2, LX/0iOw;->A04:Landroid/net/Uri;

    iput-object v10, v2, LX/0iOw;->A08:Ljava/io/File;

    iput v11, v2, LX/0iOw;->A03:I

    iput v5, v2, LX/0iOw;->A00:I

    iput v4, v2, LX/0iOw;->A01:I

    iput-object v3, v2, LX/0iOw;->A05:LX/0gMC;

    iput-object v1, v2, LX/0iOw;->A06:LX/0gQa;

    iput-boolean v0, v2, LX/0iOw;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0lRY;->A02:Z

    new-instance v1, LX/0i1Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0i1Q;->A00:LX/0iOw;

    iput-boolean v0, v1, LX/0i1Q;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-object v11, v1, LX/0iGI;->A02:LX/0gMC;

    iget-object v4, v1, LX/0iGI;->A01:Landroid/net/Uri;

    iput-object v0, v13, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v10, v13, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v1, v13, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v9, v13, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v11, v13, LX/0rif;->A07:Ljava/lang/Object;

    iput v7, v13, LX/0rif;->A00:I

    invoke-static {v4, v12, v14, v13}, LX/0mR7;->A00(Landroid/net/Uri;LX/0bNM;LX/0mR7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v11, v13, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v11, LX/0gMC;

    iget-object v9, v13, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v9, LX/0gPa;

    iget-object v1, v13, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v1, LX/0iGI;

    iget-object v10, v13, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v3, v13, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Y1y;

    iget-object v0, v13, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j0j;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0iLV;

    iget-object v12, v1, LX/0iGI;->A02:LX/0gMC;

    if-eqz v12, :cond_b

    sget-object v13, LX/018G;->A00:LX/018G;

    :goto_3
    iget-object v6, v14, LX/0mR7;->A04:LX/1aXn;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0k4A;->A00(LX/0iLV;LX/1aXn;)LX/0gMC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLV;

    invoke-static {v0, v6}, LX/0k4A;->A00(LX/0iLV;LX/1aXn;)LX/0gMC;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget v12, v3, LX/0Y1y;->A00:I

    iput-object v5, v13, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v10, v13, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v1, v13, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v9, v13, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v11, v13, LX/0rif;->A07:Ljava/lang/Object;

    iput-object v4, v13, LX/0rif;->A08:Ljava/lang/Object;

    iput v8, v13, LX/0rif;->A00:I

    invoke-static {v0, v14, v13, v12}, LX/0mR7;->A01(LX/0j0j;LX/0mR7;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_3

    move-object v0, v4

    move-object v4, v5

    :goto_5
    move-object v13, v4

    check-cast v13, Ljava/util/List;

    move-object v4, v0

    goto :goto_3

    :cond_c
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v12}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v2, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-static {v4}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gMC;

    if-eqz v11, :cond_e

    sget-object v0, LX/0gQa;->A05:LX/0gQa;

    new-instance v6, LX/0lRY;

    invoke-direct {v6, v11, v0, v5}, LX/0lRY;-><init>(LX/0gMC;LX/0gQa;Z)V

    goto/16 :goto_2

    :cond_e
    if-eqz v12, :cond_f

    sget-object v0, LX/0gQa;->A04:LX/0gQa;

    :goto_6
    new-instance v6, LX/0lRY;

    invoke-direct {v6, v12, v0, v5}, LX/0lRY;-><init>(LX/0gMC;LX/0gQa;Z)V

    goto/16 :goto_2

    :cond_f
    if-eqz v4, :cond_10

    sget-object v0, LX/0gQa;->A02:LX/0gQa;

    new-instance v6, LX/0lRY;

    invoke-direct {v6, v4, v0, v5}, LX/0lRY;-><init>(LX/0gMC;LX/0gQa;Z)V

    goto/16 :goto_2

    :cond_10
    sget-object v12, LX/0gMC;->A02:LX/0gMC;

    sget-object v0, LX/0gQa;->A03:LX/0gQa;

    goto :goto_6

    :cond_11
    sget-object v9, LX/0gPa;->A03:LX/0gPa;

    goto/16 :goto_1

    :cond_12
    sget-object v9, LX/0gPa;->A02:LX/0gPa;

    goto/16 :goto_1

    :cond_13
    return-object v5
.end method
