.class public abstract LX/0ZLw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/07An;LX/0M6Y;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0zAH;LX/0qpX;LX/0aaD;LX/0Shv;LX/0dQk;LX/0NI8;LX/0YDp;LX/0YDr;LX/0Sqs;LX/0Sqs;LX/0YHJ;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)LX/0Svd;
    .locals 25

    const/4 v3, 0x1

    const/16 v22, 0x0

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v21, 0x0

    new-instance v11, LX/0Svd;

    move/from16 v1, p28

    move/from16 v0, v22

    invoke-direct {v11, v1, v0}, LX/07B4;-><init>(ZZ)V

    move-object/from16 v13, p0

    iput-object v13, v11, LX/0Svd;->A03:Landroid/content/Context;

    iput-object v12, v11, LX/0Svd;->A08:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p21

    iput-boolean v0, v11, LX/0Svd;->A0m:Z

    move/from16 v0, p22

    iput-boolean v0, v11, LX/0Svd;->A0o:Z

    move/from16 v16, p20

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0Svd;->A0k:Z

    move/from16 v23, p24

    move/from16 v0, v23

    iput-boolean v0, v11, LX/0Svd;->A0q:Z

    move/from16 v4, p19

    iput-boolean v4, v11, LX/0Svd;->A0j:Z

    move-object/from16 v0, p8

    iput-object v0, v11, LX/0Svd;->A0O:LX/0aaD;

    move-object/from16 v2, p14

    iput-object v2, v11, LX/0Svd;->A0d:LX/0Sqs;

    move-object/from16 v0, p7

    iput-object v0, v11, LX/0Svd;->A0J:LX/0qpX;

    move-object/from16 p0, p1

    move-object/from16 v0, p0

    iput-object v0, v11, LX/0Svd;->A05:LX/07An;

    const/16 v0, 0xa

    iput v0, v11, LX/0Svd;->A01:I

    const v0, 0x7f1367be

    iput v0, v11, LX/0Svd;->A00:I

    move/from16 v0, p27

    invoke-virtual {v11, v0}, LX/06Og;->A0W(Z)V

    invoke-static {v13}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v11, LX/0Svd;->A04:Landroid/content/res/Resources;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0Svd;->A0g:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v11, LX/0Svd;->A0h:Ljava/util/Set;

    new-instance v0, LX/0YDP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Svd;->A0a:LX/0YDP;

    new-instance v0, LX/0YGO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Svd;->A0V:LX/0YGO;

    new-instance v1, LX/0XC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0XC1;->A00:Lcom/instagram/common/session/UserSession;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Svd;->A0X:LX/0XC1;

    new-instance v0, LX/0PVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Svd;->A0L:LX/0PVP;

    if-eqz p24, :cond_0

    new-instance v1, LX/0R7c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0R7c;->A00:Landroid/content/Context;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Svd;->A0D:LX/0R7c;

    new-instance v0, LX/0Xxb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Svd;->A0C:LX/0Xxb;

    :cond_0
    move-object/from16 v1, p3

    move-object/from16 v5, p6

    if-eqz p6, :cond_9

    new-instance v20, LX/07Dz;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v12, v5}, LX/07Dz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)V

    :goto_0
    move-object/from16 v0, v20

    iput-object v0, v11, LX/0Svd;->A0B:LX/07Dz;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0SyE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0SyE;->A00:Landroid/content/Context;

    iput-object v12, v10, LX/0SyE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0SyE;->A01:LX/0C6e;

    move-object/from16 v5, p10

    iput-object v5, v10, LX/0SyE;->A04:LX/0dQk;

    iput-boolean v3, v10, LX/0SyE;->A0G:Z

    iput-boolean v3, v10, LX/0SyE;->A0E:Z

    move/from16 v5, p25

    iput-boolean v5, v10, LX/0SyE;->A0F:Z

    move/from16 v5, p18

    iput-boolean v5, v10, LX/0SyE;->A0A:Z

    iput-object v0, v10, LX/0SyE;->A07:Ljava/lang/Integer;

    iput-boolean v4, v10, LX/0SyE;->A0B:Z

    move-object/from16 v0, p5

    iput-object v0, v10, LX/0SyE;->A03:LX/0CUB;

    move/from16 v0, p23

    iput-boolean v0, v10, LX/0SyE;->A0C:Z

    move-object/from16 v0, p17

    iput-object v0, v10, LX/0SyE;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, v10, LX/0SyE;->A06:LX/0YHJ;

    move-object/from16 v0, p13

    iput-object v0, v10, LX/0SyE;->A05:LX/0YDr;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0Svd;->A0Z:LX/0SyE;

    iput-boolean v3, v10, LX/0SyE;->A0H:Z

    new-instance v9, LX/0Svt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0Svt;->A00:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v9, LX/0Svt;->A01:LX/0M6Y;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v11, LX/0Svd;->A06:LX/0Svt;

    new-instance v19, LX/0Sxe;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v13, v0, LX/0Sxe;->A00:Landroid/content/Context;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0Svd;->A0Y:LX/0Sxe;

    new-instance v18, LX/0Svg;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v13, v0, LX/0Svg;->A00:Landroid/content/Context;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0Svd;->A0T:LX/0Svg;

    new-instance v14, LX/0Swu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0Swu;->A00:Landroid/content/Context;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v11, LX/0Svd;->A0b:LX/0Swu;

    new-instance v8, LX/0SxQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0SxQ;->A00:Landroid/content/Context;

    iput-object v12, v8, LX/0SxQ;->A01:Lcom/instagram/common/session/UserSession;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v11, LX/0Svd;->A0W:LX/0SxQ;

    if-eqz p14, :cond_8

    new-instance v7, LX/0SyD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0SyD;->A00:Landroid/content/Context;

    iput-object v12, v7, LX/0SyD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0SyD;->A03:LX/0Sqs;

    move/from16 v0, p26

    iput-boolean v0, v7, LX/0SyD;->A04:Z

    iput-object v1, v7, LX/0SyD;->A01:LX/0C6e;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v7, v11, LX/0Svd;->A0U:LX/0SyD;

    new-instance v6, LX/0GWW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0GWW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0GWW;->A00:LX/0C6e;

    move-object/from16 v0, p11

    iput-object v0, v6, LX/0GWW;->A02:LX/0NI8;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v11, LX/0Svd;->A0E:LX/0GWW;

    new-instance v5, LX/0SwJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0SwJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0SwJ;->A00:LX/0C6e;

    move-object/from16 v0, p12

    iput-object v0, v5, LX/0SwJ;->A02:LX/0YDp;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0Svd;->A0H:LX/0SwJ;

    new-instance v4, LX/082E;

    invoke-direct {v4, v13}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v4, v11, LX/0Svd;->A0M:LX/082E;

    new-instance v3, LX/0BYa;

    invoke-direct {v3, v13}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v3, v11, LX/0Svd;->A0N:LX/0BYa;

    const/4 v2, 0x0

    const/16 p8, 0x0

    new-instance v17, LX/07Bz;

    move-object/from16 p1, v17

    move-object/from16 p2, v13

    move-object/from16 p3, v2

    move-object/from16 p4, v2

    move-object/from16 p5, v2

    move-object/from16 p6, v2

    move-object/from16 p7, v2

    invoke-direct/range {p1 .. p8}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0Svd;->A0P:LX/07Bz;

    new-instance v15, LX/0Izf;

    invoke-direct {v15, v13}, LX/0Izf;-><init>(Landroid/content/Context;)V

    iput-object v15, v11, LX/0Svd;->A0K:LX/0Izf;

    new-instance v1, LX/07AL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Svd;->A07:LX/07AL;

    if-eqz p0, :cond_1

    move-object/from16 v24, p15

    if-eqz p15, :cond_1

    if-eqz p20, :cond_7

    sget-object v16, LX/0IYL;->A02:LX/0IYL;

    :goto_2
    new-instance v2, LX/0VGF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0VGF;->A00:Landroid/content/Context;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0VGF;->A02:LX/07An;

    iput-object v12, v2, LX/0VGF;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0VGF;->A01:LX/0IYL;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0VGF;->A04:LX/0Sqs;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v2, v11, LX/0Svd;->A0G:LX/0VGF;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f0700a6

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/07AL;->A03:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v0, v19

    invoke-static {v10, v9, v0, v13}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v18

    invoke-static {v0, v14, v8, v13}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v7, :cond_2

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v6, v5, v4, v13}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v17

    invoke-static {v3, v0, v15, v13}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p24, :cond_3

    iget-object v0, v11, LX/0Svd;->A0D:LX/0R7c;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v1, p9

    if-eqz p9, :cond_6

    new-instance v0, LX/0GWj;

    invoke-direct {v0, v1}, LX/0GWj;-><init>(LX/0Shv;)V

    iput-object v0, v11, LX/0Svd;->A0Q:LX/0GWj;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    if-eqz v20, :cond_5

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v0, v22

    new-array v0, v0, [LX/0Lzf;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Lzf;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Lzf;

    invoke-virtual {v11, v0}, LX/07B4;->A11([LX/0Lzf;)V

    new-instance v0, LX/05Ve;

    invoke-direct {v0, v12, v11}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    iput-object v0, v11, LX/0Svd;->A0R:LX/05Ve;

    invoke-virtual {v0}, LX/05Ve;->A00()V

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_6
    move-object/from16 v0, v21

    iput-object v0, v11, LX/0Svd;->A0Q:LX/0GWj;

    goto :goto_3

    :cond_7
    sget-object v16, LX/0IYL;->A03:LX/0IYL;

    goto/16 :goto_2

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v20, v21

    goto/16 :goto_0
.end method

.method public static A01(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaD;LX/0dQk;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0Svd;
    .locals 29

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v28, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v17, p6

    move/from16 v18, p7

    move/from16 v21, p8

    move/from16 v23, p9

    move/from16 v24, p10

    move/from16 v27, p11

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-static/range {v0 .. v28}, LX/0ZLw;->A00(Landroid/content/Context;LX/07An;LX/0M6Y;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0zAH;LX/0qpX;LX/0aaD;LX/0Shv;LX/0dQk;LX/0NI8;LX/0YDp;LX/0YDr;LX/0Sqs;LX/0Sqs;LX/0YHJ;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)LX/0Svd;

    move-result-object v0

    return-object v0
.end method
