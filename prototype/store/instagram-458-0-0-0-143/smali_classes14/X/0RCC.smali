.class public final LX/0RCC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2a839348

    invoke-virtual {v1, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x101

    invoke-static {v1, v0}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/0BRE;->A06(LX/00iI;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {v6}, LX/0BRE;->A06(LX/00iI;)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v2

    :goto_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v5, p0, LX/0RCC;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0RCC;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0RCC;->A02:Ljava/util/List;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v8, v0, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x92

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v6, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0SlD;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0SlD;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0SlD;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0SlD;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0SlD;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0SlD;->A00:LX/00iC;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    sget-wide v2, LX/0WKx;->A00:J

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
