.class public final LX/0ifP;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0KLd;LX/0Cjb;LX/0Ck9;LX/0NAF;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0ifP;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0ifP;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/0ifP;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0ifP;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput p5, p0, LX/0ifP;->A00:I

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(LX/0as1;Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ifP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0ifP;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0ifP;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0fjP;LX/0TO0;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0ifP;->$t:I

    iput-object p2, p0, LX/0ifP;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0ifP;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0ifP;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0ifP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ifP;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0ifP;->A05:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0ifP;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p6, p0, LX/0ifP;->A00:I

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0ifP;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0ifP;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/0ifP;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Cjb;

    iget-object v7, p0, LX/0ifP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ck9;

    iget-object v5, p0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v5, LX/0KLd;

    iget v0, p0, LX/0ifP;->A00:I

    new-instance v4, LX/0ifP;

    move-object v8, p2

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/0ifP;-><init>(LX/0KLd;LX/0Cjb;LX/0Ck9;LX/0NAF;I)V

    iput-object p1, v4, LX/0ifP;->A03:Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v5, p0, LX/0ifP;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ifP;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0ifP;->A02:Ljava/lang/Object;

    iget v10, p0, LX/0ifP;->A00:I

    iget-object v7, p0, LX/0ifP;->A03:Ljava/lang/Object;

    const/4 v11, 0x2

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0ifP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ifP;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ifP;->A05:Ljava/lang/Object;

    iget v10, p0, LX/0ifP;->A00:I

    const/4 v11, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0ifP;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0ifP;->A04:Ljava/lang/Object;

    iget v10, p0, LX/0ifP;->A00:I

    iget-object v8, p0, LX/0ifP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ifP;->A03:Ljava/lang/Object;

    const/4 v11, 0x3

    :goto_0
    new-instance v4, LX/0ifP;

    invoke-direct/range {v4 .. v11}, LX/0ifP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v4

    :cond_4
    iget-object v1, p0, LX/0ifP;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    iget-object v0, p0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v0, LX/0as1;

    new-instance v4, LX/0ifP;

    invoke-direct {v4, v0, v1, p2}, LX/0ifP;-><init>(LX/0as1;Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;LX/0NAF;)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0ifP;->A05:Ljava/lang/Object;

    check-cast v3, LX/0TO0;

    iget-object v1, p0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fjP;

    iget v0, p0, LX/0ifP;->A00:I

    new-instance v4, LX/0ifP;

    invoke-direct {v4, v1, v3, p2, v0}, LX/0ifP;-><init>(LX/0fjP;LX/0TO0;LX/0NAF;I)V

    :goto_1
    iput-object p1, v4, LX/0ifP;->A02:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ifP;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ifP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ifP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0ifP;->$t:I

    if-eqz v2, :cond_20

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_10

    const/4 v1, 0x3

    if-eq v2, v1, :cond_23

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v9, v0, LX/0ifP;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ifP;->A01:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/0ifP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bf6;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ifP;->A05:Ljava/lang/Object;

    check-cast v5, LX/0TO0;

    iget-object v4, v5, LX/0TO0;->A0O:LX/0bf6;

    if-eqz v4, :cond_3

    iget-boolean v2, v4, LX/0bf6;->A03:Z

    if-nez v2, :cond_2

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/0bf6;->A0C(Ljava/lang/Integer;)V

    iput-boolean v8, v4, LX/0bf6;->A03:Z

    :cond_2
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v2, v0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fjP;

    iget v2, v2, LX/0fjP;->A00:I

    invoke-virtual {v4, v2, v3}, LX/0bf6;->A0A(ILjava/lang/Integer;)V

    :cond_3
    :try_start_0
    iget-object v7, v5, LX/0TO0;->A0K:LX/0itr;

    iget-object v2, v0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fjP;

    iget-object v5, v2, LX/0fjP;->A01:LX/0ai5;

    iput-object v9, v0, LX/0ifP;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0ifP;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0ifP;->A01:I

    const/16 v3, 0x39

    new-instance v2, LX/0CT4;

    invoke-direct {v2, v7, v6, v5, v3}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/0itr;->A00(LX/0itr;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0YK0;

    if-eqz v4, :cond_27

    goto/16 :goto_e
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    :goto_1
    :try_start_2
    iget v2, v0, LX/0ifP;->A00:I

    iget-object v1, v0, LX/0ifP;->A05:Ljava/lang/Object;

    check-cast v1, LX/0TO0;

    iget v1, v1, LX/0TO0;->A00:I

    if-ne v2, v1, :cond_5

    const-string v2, "RiffImageViewModel"

    const-string v1, "Sticker Factory client processing failed; using server asset"

    invoke-static {v2, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v4, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fjP;

    iget v1, v1, LX/0fjP;->A00:I

    invoke-virtual {v4, v1, v2}, LX/0bf6;->A09(ILjava/lang/Integer;)V

    :cond_6
    move-object v3, v6

    goto/16 :goto_f

    :catch_2
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :cond_7
    iget-object v12, v0, LX/0ifP;->A03:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0ifP;->A01:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v11, v0, LX/0ifP;->A05:Ljava/lang/Object;

    check-cast v11, LX/0Cjb;

    iget-object v10, v11, LX/0Cjb;->A0R:LX/0Cjg;

    iget-object v9, v0, LX/0ifP;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Ck9;

    iget-object v8, v0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v8, LX/0KLd;

    iget-object v3, v11, LX/0Cjb;->A0S:LX/0Ck3;

    iget-object v7, v3, LX/0Ck3;->A00:Ljava/lang/String;

    iget v6, v0, LX/0ifP;->A00:I

    const/16 v4, 0x38

    new-instance v3, LX/0T8g;

    invoke-direct {v3, v11, v6, v4}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    iput-object v12, v0, LX/0ifP;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0ifP;->A01:I

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object v13, v10

    move-object v14, v8

    invoke-virtual/range {v13 .. v18}, LX/0Cjg;->A00(LX/0KLd;LX/0Ck9;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0jnP;

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v4

    invoke-static {v12}, LX/01ug;->A06(LX/1aA8;)V

    const-string v3, "AI effect slot generation threw"

    const/16 v1, 0x1c9

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0fhL;

    invoke-direct {v3, v1, v2}, LX/0fhL;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    iget v4, v0, LX/0ifP;->A00:I

    iget-object v9, v0, LX/0ifP;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Cjb;

    iget v1, v9, LX/0Cjb;->A00:I

    if-ne v4, v1, :cond_28

    iput-object v2, v9, LX/0Cjb;->A0B:LX/01uh;

    invoke-static {v9}, LX/0Cjb;->A0C(LX/0Cjb;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v9}, LX/0Cjb;->A0E()V

    goto/16 :goto_11

    :cond_a
    instance-of v1, v3, LX/0fgz;

    if-eqz v1, :cond_d

    check-cast v3, LX/0fgz;

    iget-object v7, v3, LX/0fgz;->A00:LX/0ejr;

    const/4 v4, 0x0

    new-instance v1, LX/0LKW;

    invoke-direct {v1, v7, v4}, LX/0LKW;-><init>(LX/0ejr;Z)V

    invoke-static {v9, v1}, LX/0Cjb;->A0B(LX/0Cjb;LX/0Pk9;)V

    iget-object v6, v9, LX/0Cjb;->A0S:LX/0Ck3;

    iget-object v1, v3, LX/0fgz;->A01:LX/0vpf;

    iget-object v10, v1, LX/0vpf;->A02:Ljava/lang/String;

    iget-object v11, v7, LX/0ejr;->A01:LX/0ajc;

    iget-object v1, v6, LX/0Ck3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v8, v1, LX/08xo;->A0K:LX/004K;

    iget-object v7, v6, LX/0Ck3;->A00:Ljava/lang/String;

    sget-object v13, LX/08mP;->A0E:LX/08mP;

    iget-object v6, v11, LX/0ajc;->A05:Ljava/lang/String;

    iget-object v1, v11, LX/0ajc;->A04:Ljava/lang/String;

    sget-object v11, LX/07iz;->A0E:LX/07iz;

    const-wide/16 v19, 0x0

    move-object/from16 v17, v1

    move/from16 v21, v4

    move-object/from16 v16, v1

    move-object/from16 v18, v10

    move-object v14, v7

    move-object v15, v6

    move-object v10, v8

    move-object v12, v2

    invoke-virtual/range {v10 .. v21}, LX/004K;->A0P(LX/07iz;LX/0EjK;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v8, v9, LX/0Cjb;->A0W:LX/0Ck5;

    iget-object v11, v0, LX/0ifP;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Ck9;

    iget-object v9, v0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v9, LX/0KLd;

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0Ck5;->A01()V

    iget-object v0, v9, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_b

    move-object v9, v0

    :cond_b
    iget-object v13, v11, LX/0Ck9;->A05:Ljava/lang/String;

    iget-object v12, v11, LX/0Ck9;->A06:Ljava/lang/String;

    iget-object v10, v11, LX/0Ck9;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0fgz;->A00:LX/0ejr;

    iget-object v0, v0, LX/0ejr;->A01:LX/0ajc;

    iget-object v6, v0, LX/0ajc;->A02:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v1, v11, LX/0Ck9;->A08:Ljava/lang/String;

    iget-object v0, v11, LX/0Ck9;->A03:Ljava/lang/String;

    new-instance v7, LX/0fYz;

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v4

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v25}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v10, v3, LX/0fgz;->A01:LX/0vpf;

    iget-object v6, v10, LX/0vpf;->A02:Ljava/lang/String;

    move-object v5, v6

    if-nez v6, :cond_c

    iget-object v5, v11, LX/0Ck9;->A04:Ljava/lang/String;

    :cond_c
    iget-object v0, v3, LX/0fgz;->A00:LX/0ejr;

    iget-object v1, v0, LX/0ejr;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v7, LX/0fYz;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v15, v11, LX/0Ck9;->A04:Ljava/lang/String;

    iget-object v14, v7, LX/0fYz;->A05:Ljava/lang/String;

    iget-object v12, v7, LX/0fYz;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v11, v7, LX/0fYz;->A08:Ljava/lang/String;

    iget-boolean v0, v10, LX/0vpf;->A0D:Z

    iget-object v13, v7, LX/0fYz;->A02:Ljava/lang/String;

    new-instance v20, LX/0feb;

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0feb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v16, LX/0fZk;

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v26, v11

    move/from16 v28, v0

    move-object/from16 v21, v15

    move-object/from16 v24, v14

    move-object/from16 v18, v12

    move-object/from16 v20, v17

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v28}, LX/0fZk;-><init>(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v13, v10, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v12, v10, LX/0vpf;->A09:Ljava/lang/String;

    sget-object v15, LX/0c1n;->A02:LX/0c1n;

    iget-object v11, v10, LX/0vpf;->A0B:Ljava/lang/String;

    iget-object v10, v10, LX/0vpf;->A04:Ljava/lang/String;

    sget-object v22, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0fYM;

    move-object/from16 v14, v16

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v23, v22

    move-object v13, v0

    invoke-direct/range {v13 .. v23}, LX/0fYM;-><init>(LX/0fZk;LX/0c1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0fNi;

    invoke-direct {v2, v1, v0, v5}, LX/0fNi;-><init>(Landroid/graphics/Bitmap;LX/0fYM;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v9}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v5

    iget-boolean v2, v9, LX/0KLd;->A1B:Z

    iget-object v0, v3, LX/0fgz;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0OHq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OHq;->A00:LX/0fYz;

    iput-object v6, v1, LX/0OHq;->A03:Ljava/util/List;

    iput-object v5, v1, LX/0OHq;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0OHq;->A04:Z

    iput-object v0, v1, LX/0OHq;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Ck5;->A00:LX/0OHq;

    invoke-static {v8, v4}, LX/0Ck5;->A00(LX/0Ck5;Z)V

    goto/16 :goto_11

    :cond_d
    instance-of v0, v3, LX/0fhL;

    if-eqz v0, :cond_f

    sget-object v0, LX/0Ck8;->A00:LX/0Ck8;

    invoke-static {v9, v0}, LX/0Cjb;->A0B(LX/0Cjb;LX/0Pk9;)V

    check-cast v3, LX/0fhL;

    iget-object v0, v9, LX/0Cjb;->A0P:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v2, v3, LX/0fhL;->A01:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v1, v3, LX/0fhL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    :goto_4
    sget-object v1, LX/0Eg9;->A01:LX/0EgA;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0, v0}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_11

    :cond_e
    const v0, 0x7f137a2d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ifP;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v0, LX/0ifP;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    const-string v7, "Failed closing input and output streams"

    const-string v3, "ImportAudioFileUtil"

    invoke-static {v6, v8, v5}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v12

    const/4 v11, 0x0

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v6, v8}, LX/0bOB;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    const-string v9, "temp_audio"

    :cond_12
    invoke-static {v1, v2}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v9, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v9

    if-eqz v10, :cond_13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {v10, v9}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_0
    move-exception v2

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-static {v9, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-static {v10, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    goto/16 :goto_b

    :catch_4
    move-exception v2

    goto :goto_6

    :goto_5
    :try_start_e
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_13
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    goto :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :catchall_5
    move-exception v1

    move-object v9, v11

    goto/16 :goto_a

    :catch_5
    move-exception v2

    move-object v9, v11

    goto :goto_6

    :catchall_6
    move-exception v1

    throw v1

    :catch_6
    move-exception v2

    move-object v9, v11

    move-object v10, v11

    :goto_6
    :try_start_f
    const-string v1, "Failed creating temp file"

    invoke-static {v3, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    goto :goto_8
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    :catch_7
    move-exception v1

    invoke-static {v3, v7, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_8
    move-exception v1

    invoke-static {v3, v7, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    move-object v11, v2

    :cond_15
    :goto_8
    const/4 v1, 0x0

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v8}, LX/0bOB;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v2, "."

    invoke-static {v3, v2, v3}, LX/01rl;->A0Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_9
    iget-object v11, v0, LX/0ifP;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0bOB;->A00(Ljava/lang/String;)I

    move-result v3

    sget-object v2, LX/0W0n;->A05:LX/0W0n;

    invoke-static {v6, v11, v2, v3}, LX/0bSJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0W0n;I)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v6

    const/4 v3, 0x2

    new-instance v2, LX/0qpT;

    invoke-direct {v2, v7, v8, v3, v11}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A0B(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v13

    sget-object v2, LX/0Dwz;->A00:LX/0Dwz;

    const/4 v14, 0x0

    invoke-virtual {v2, v11, v7}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v16

    sget-object v10, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;

    iget v3, v0, LX/0ifP;->A00:I

    iget-object v6, v0, LX/0ifP;->A03:Ljava/lang/Object;

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    if-ne v6, v2, :cond_16

    invoke-static {v12}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, LX/0bOB;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :cond_16
    sget-object v17, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    sget-object v12, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0J:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput v5, v0, LX/0ifP;->A01:I

    move-object v15, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v3

    invoke-virtual/range {v10 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/core/camera/CaptureState;LX/017L;LX/0NAF;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4

    :cond_17
    move-object v8, v1

    goto :goto_9

    :cond_18
    return-object v0

    :catchall_7
    move-exception v1

    :goto_a
    if-eqz v10, :cond_19

    :goto_b
    :try_start_11
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    :cond_19
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    throw v1

    :catch_9
    move-exception v0

    invoke-static {v3, v7, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_8
    move-exception v1

    if-eqz v4, :cond_1a

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fjP;

    iget v0, v0, LX/0fjP;->A00:I

    invoke-virtual {v4, v0, v2}, LX/0bf6;->A09(ILjava/lang/Integer;)V

    :cond_1a
    throw v1

    :cond_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0ifP;->A01:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_1d

    if-ne v4, v8, :cond_26

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v0, LX/0ifP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zr8;

    iget-object v3, v0, LX/0ifP;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0ifP;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vhe;

    iget-object v6, v2, LX/0vhe;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v4, LX/0Zr8;->A00:Z

    if-nez v2, :cond_28

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    iput-boolean v8, v4, LX/0Zr8;->A00:Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pgY;

    iget-object v2, v2, LX/0pgY;->A02:Ljava/lang/String;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ifP;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0bJ2;

    invoke-direct {v2, v4, v3}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v2, LX/0Ryf;

    invoke-direct {v2, v3, v6}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput v8, v0, LX/0ifP;->A01:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1c

    return-object v1

    :cond_1e
    const/4 v3, -0x1

    :cond_1f
    invoke-static {v3}, LX/0AtB;->A03(I)I

    move-result v4

    if-lt v4, v7, :cond_28

    iget-object v3, v0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v2, v0, LX/0ifP;->A00:I

    neg-int v2, v2

    iput v5, v0, LX/0ifP;->A01:I

    invoke-virtual {v3, v0, v4, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :cond_20
    iget-object v9, v0, LX/0ifP;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0ifP;->A01:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_22

    if-ne v4, v10, :cond_26

    iget v7, v0, LX/0ifP;->A00:I

    iget-object v9, v0, LX/0ifP;->A03:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    const/4 v2, 0x0

    iput-object v2, v0, LX/0ifP;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0ifP;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0ifP;->A00:I

    iput v8, v0, LX/0ifP;->A01:I

    invoke-interface {v9, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :cond_22
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0ifP;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    iget-object v2, v11, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    const v6, 0xf0f1078

    sget-object v5, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v5, v6, v7}, LX/06e3;->markerStart(II)V

    iget-object v4, v0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v4, LX/0as1;

    iget-object v3, v4, LX/0as1;->A00:Ljava/lang/String;

    const/16 v2, 0x4c0

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v7, v2, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3ea

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v7, v2, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ifP;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0ifP;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0ifP;->A00:I

    iput v10, v0, LX/0ifP;->A01:I

    invoke-virtual {v11, v4, v0, v7}, Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;->A04(LX/0as1;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_21

    return-object v1

    :cond_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0ifP;->A01:I

    const/4 v2, 0x1

    if-nez v4, :cond_26

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ifP;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0N:LX/021X;

    const-string v4, "color"

    iget-object v3, v0, LX/0ifP;->A04:Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v4, LX/0YCX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0YCX;->A00:Ljava/util/Map;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget v10, v0, LX/0ifP;->A00:I

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    invoke-static {v3}, LX/0bhR;->A03(LX/0bhR;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_24

    iget-object v7, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v11, 0x8

    new-instance v6, LX/0icA;

    invoke-direct/range {v6 .. v11}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v6, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_24
    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    iget-object v3, v0, LX/0ifP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bIn;

    iget-object v7, v0, LX/0ifP;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TOT;

    iget-object v10, v3, LX/0bIn;->A04:LX/0TOS;

    iget-object v9, v3, LX/0bIn;->A03:LX/0TO1;

    iget-object v6, v3, LX/0bIn;->A00:LX/0TO9;

    iget-object v11, v3, LX/0bIn;->A05:LX/0TO2;

    iget-object v8, v3, LX/0bIn;->A02:LX/0TO8;

    iget-object v12, v3, LX/0bIn;->A06:LX/02bQ;

    iget-boolean v13, v3, LX/0bIn;->A07:Z

    iget-boolean v14, v3, LX/0bIn;->A08:Z

    new-instance v5, LX/0bIn;

    invoke-direct/range {v5 .. v14}, LX/0bIn;-><init>(LX/0TO9;LX/0TOT;LX/0TO8;LX/0TO1;LX/0TOS;LX/0TO2;LX/02bQ;ZZ)V

    iput v2, v0, LX/0ifP;->A01:I

    invoke-interface {v4, v5, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v1, :cond_28

    :cond_25
    return-object v1

    :cond_26
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_11

    :goto_e
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fjP;

    iget v1, v1, LX/0fjP;->A00:I

    invoke-virtual {v4, v1, v2}, LX/0bf6;->A09(ILjava/lang/Integer;)V

    :cond_27
    :goto_f
    iget v2, v0, LX/0ifP;->A00:I

    iget-object v7, v0, LX/0ifP;->A05:Ljava/lang/Object;

    check-cast v7, LX/0TO0;

    iget v1, v7, LX/0TO0;->A00:I

    if-eq v2, v1, :cond_29

    if-eqz v3, :cond_28

    iget-object v1, v3, LX/0YK0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_28

    iget-object v3, v7, LX/0TO0;->A0e:LX/1aA8;

    const/4 v0, 0x7

    new-instance v2, LX/0iAd;

    invoke-direct {v2, v1, v6, v0}, LX/0iAd;-><init>(Ljava/lang/String;LX/0NAF;I)V

    :goto_10
    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_28
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    iget-object v1, v7, LX/0TO0;->A0L:LX/0a5h;

    iget-object v0, v0, LX/0ifP;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fjP;

    iget v8, v0, LX/0fjP;->A00:I

    iget-object v0, v0, LX/0fjP;->A01:LX/0ai5;

    iget-object v5, v0, LX/0ai5;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0a5h;->A01:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fjP;

    if-eqz v9, :cond_2d

    iget-object v0, v9, LX/0fjP;->A01:LX/0ai5;

    iget-object v0, v0, LX/0ai5;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0TO0;->A0b:Ljava/util/Map;

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_2c

    if-eqz v4, :cond_2a

    iget v0, v9, LX/0fjP;->A00:I

    invoke-virtual {v4, v0}, LX/0bf6;->A06(I)V

    :cond_2a
    iget-object v1, v7, LX/0TO0;->A0d:Ljava/util/Set;

    iget-object v8, v9, LX/0fjP;->A01:LX/0ai5;

    iget-object v0, v8, LX/0ai5;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_12
    iget v1, v9, LX/0fjP;->A00:I

    new-instance v0, LX/0fkO;

    invoke-direct {v0, v8, v1}, LX/0fkO;-><init>(LX/0ai5;I)V

    invoke-static {v7, v0}, LX/0TO0;->A0B(LX/0TO0;LX/0joN;)V

    goto :goto_11

    :cond_2c
    iget-object v5, v7, LX/0TO0;->A0a:Ljava/util/Map;

    iget-object v8, v3, LX/0YK0;->A00:LX/0ai5;

    iget-object v4, v8, LX/0ai5;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0YK0;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0YK0;->A02:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YHP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YHP;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0YHP;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2b

    iget-object v2, v7, LX/0TO0;->A0e:LX/1aA8;

    const/16 v1, 0xd

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v3, v6, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_12

    :cond_2d
    if-eqz v3, :cond_28

    iget-object v1, v3, LX/0YK0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_28

    iget-object v3, v7, LX/0TO0;->A0e:LX/1aA8;

    const/16 v0, 0x8

    new-instance v2, LX/0iAd;

    invoke-direct {v2, v1, v6, v0}, LX/0iAd;-><init>(Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_10
.end method
