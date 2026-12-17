.class public final LX/0ZnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0da3;


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0C4X;


# virtual methods
.method public final synthetic CJD()J
    .locals 2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic CJN(LX/0uON;)J
    .locals 2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic E1u(LX/0E9r;Ljava/lang/Integer;JZZZZZ)LX/06Tl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H2k(Landroid/content/Context;LX/0XlG;Ljava/util/List;LX/0wA1;IZ)LX/0Wri;
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    iget-object v1, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v1, LX/0vfO;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0vfO;

    iget-object v3, v1, LX/0vfO;->A04:Ljava/util/List;

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-class v2, LX/0djm;

    invoke-static {v2, v5}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v3}, LX/0Xn2;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v5, LX/0qlT;

    move-object/from16 v1, p0

    invoke-direct {v5, v4, v1, v0}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0ZnY;->A00:LX/0dAN;

    invoke-static {v0}, LX/0Xn2;->A01(LX/0dAN;)LX/0BTe;

    move-result-object v4

    iget-object v1, v1, LX/0ZnY;->A01:LX/0C4X;

    iget-boolean v0, v1, LX/0C4X;->A1A:Z

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0C4X;->A0U:Ljava/util/Map;

    sget-object v0, LX/0SUz;->A08:Landroid/view/ViewOutlineProvider;

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v2, v3}, LX/0BRE;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SUz;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0SUz;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0SUz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0SUz;->A01:LX/0Wle;

    iput-object v7, v1, LX/0SUz;->A02:LX/09ZC;

    iput-object v2, v1, LX/0SUz;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0SUz;->A05:Ljava/util/Map;

    iput-object v4, v1, LX/0SUz;->A07:LX/1aXn;

    iput-object v0, v1, LX/0SUz;->A00:LX/00iC;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v0, LX/0Wri;

    invoke-direct {v0, v1, v10, v9}, LX/0Wri;-><init>(LX/06Tl;IZ)V

    return-object v0

    :cond_2
    invoke-static {}, LX/02yz;->A0M()LX/0XfU;

    new-instance v8, LX/0XfU;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-direct/range {v8 .. v21}, LX/0XfU;-><init>(ZZZZZZZZZZZZZ)V

    iget-object v0, v1, LX/0C4X;->A0U:Ljava/util/Map;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/0SeX;

    move-object v14, v7

    move-object v15, v8

    move-object v11, v1

    move-object v13, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/0SeX;-><init>(LX/00iC;LX/0Wle;LX/09ZC;LX/0XfU;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0vfK;

    if-eqz v0, :cond_4

    check-cast v1, LX/0vfK;

    iget-object v3, v1, LX/0vfK;->A04:Ljava/util/List;

    goto/16 :goto_0

    :cond_4
    move-object/from16 v0, p2

    invoke-static {v4, v0, v6, v5, v2}, LX/0Vot;->A00(Landroid/content/Context;LX/0XlG;Ljava/util/List;LX/0wA1;I)LX/0Wri;

    move-result-object v0

    return-object v0
.end method
