.class public final LX/0SeY;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0BPk;

.field public final A02:LX/0Eey;

.field public final A03:LX/098b;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/0Skl;

.field public final A06:LX/0C6e;

.field public final A07:LX/0rkl;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Skl;LX/0C6e;LX/0rkl;Lcom/instagram/common/session/UserSession;LX/0BPk;LX/0Eey;LX/098b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p6, p4, p7, p5, p2}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0SeY;->A02:LX/0Eey;

    iput-object p4, p0, LX/0SeY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SeY;->A05:LX/0Skl;

    iput-object p7, p0, LX/0SeY;->A03:LX/098b;

    iput-object p5, p0, LX/0SeY;->A01:LX/0BPk;

    iput-object p2, p0, LX/0SeY;->A06:LX/0C6e;

    iput-object p8, p0, LX/0SeY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0SeY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0SeY;->A07:LX/0rkl;

    return-void
.end method

.method private final A00()LX/0Ghv;
    .locals 10

    iget-object v6, p0, LX/0SeY;->A07:LX/0rkl;

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0SeY;->A02:LX/0Eey;

    iget-object v0, v1, LX/0Eey;->A01:LX/04Ic;

    iget-object v2, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0Eey;->A02:LX/09QR;

    iget-object v0, v1, LX/09QR;->A0T:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v2, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, v2, LX/06oj;->A01:LX/059g;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v1

    iget-object v0, p0, LX/0SeY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01s9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v5

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRE;->A0a(LX/00iC;)LX/00iC;

    move-result-object v4

    new-instance v2, LX/0Ghv;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, LX/0Ghv;-><init>(Landroid/util/SparseArray;LX/00iC;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;LX/047y;Ljava/util/Map;Ljava/util/Map;)V

    return-object v2
.end method

.method private final A01(LX/00r0;)LX/06N5;
    .locals 20

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0SeY;->A02:LX/0Eey;

    iget-object v1, v3, LX/0Eey;->A01:LX/04Ic;

    sget-object v0, LX/0QXO;->A00:LX/0ZcV;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    const-string v10, "Required value was null."

    if-eqz v2, :cond_d

    check-cast v2, LX/06Si;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0BRI;->A1A(LX/08lS;)LX/00G6;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v5, LX/0SeY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0, v1}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x6fd6bced

    invoke-interface {v4, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x27dc5598

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x29dee4e2

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const v0, 0x6be2dc6

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    const v0, -0x48c76ed9

    invoke-static {v8, v0, v2}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v0

    new-instance v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v11, v6, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_3
    invoke-static {v7}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v2

    iget v0, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget v0, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v8

    if-eqz v11, :cond_c

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v10, v5, LX/0SeY;->A06:LX/0C6e;

    const v0, -0x12f71c38

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v3, LX/0Eey;->A07:Z

    if-eqz v0, :cond_4

    sget-object v14, LX/0WNk;->A02:LX/02rG;

    :goto_3
    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x3

    new-instance v4, LX/06N5;

    move-object v6, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move/from16 v19, v18

    invoke-direct/range {v4 .. v19}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v4

    :cond_4
    iget-object v1, v3, LX/0Eey;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v14, LX/0WNk;->A01:LX/02rG;

    goto :goto_3

    :cond_5
    sget-object v14, LX/0WNk;->A06:LX/02rG;

    goto :goto_3

    :cond_6
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0P99;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v9, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0P9K;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v9, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v4, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/0P9O;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v2

    invoke-interface {v4, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3208ae4d

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x29d

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3208ae4e

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0xd6

    invoke-static {v3, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3208ae4f

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0xd5

    invoke-static {v3, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x3208ae50

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0xd4

    invoke-static {v3, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x3208ae51

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0xd3

    invoke-static {v3, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x3208ae52

    invoke-virtual {v3, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x29c

    invoke-static {v3, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0SeY;->A02:LX/0Eey;

    iget-boolean v0, v1, LX/0Eey;->A07:Z

    const/high16 v16, 0x42c80000    # 100.0f

    if-eqz v0, :cond_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1, v3}, LX/0BRI;->A0X(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v1, v0}, LX/0BQa;->A0O(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v5

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-direct {v4, v3}, LX/0SeY;->A01(LX/00r0;)LX/06N5;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v2

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    iget-object v0, v1, LX/0Eey;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_12

    const/4 v0, 0x1

    if-eq v5, v0, :cond_c

    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const/4 v0, 0x4

    if-eq v5, v0, :cond_3

    const/4 v0, 0x5

    if-eq v5, v0, :cond_2

    sget-object v8, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v5, v4, LX/0SeY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0SeY;->A06:LX/0C6e;

    iget-object v6, v1, LX/0Eey;->A01:LX/04Ic;

    invoke-static {v6}, LX/0XBy;->A00(LX/04Ic;)LX/0Dsv;

    move-result-object v9

    sget-object v12, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v10, v0

    move-object v11, v5

    move v13, v2

    invoke-virtual/range {v8 .. v13}, LX/0Vzh;->A04(LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-direct {v4}, LX/0SeY;->A00()LX/0Ghv;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v5, v1, LX/0Eey;->A02:LX/09QR;

    iget-object v1, v4, LX/0SeY;->A01:LX/0BPk;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0RmC;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v6, v0, LX/0RmC;->A00:LX/04Ic;

    iput-object v5, v0, LX/0RmC;->A01:LX/09QR;

    iput-object v1, v0, LX/0RmC;->A02:LX/0BPk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_0
    invoke-static/range {v21 .. v21}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v1

    if-eqz v1, :cond_14

    return-object v7

    :cond_2
    invoke-direct {v4}, LX/0SeY;->A00()LX/0Ghv;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v6, v1, LX/0Eey;->A01:LX/04Ic;

    iget-object v5, v1, LX/0Eey;->A02:LX/09QR;

    iget-object v1, v4, LX/0SeY;->A01:LX/0BPk;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0RmC;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v6, v0, LX/0RmC;->A00:LX/04Ic;

    iput-object v5, v0, LX/0RmC;->A01:LX/09QR;

    iput-object v1, v0, LX/0RmC;->A02:LX/0BPk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    iget-object v8, v4, LX/0SeY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Eey;->A01:LX/04Ic;

    iget-object v5, v4, LX/0SeY;->A01:LX/0BPk;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0RFu;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v8, v0, LX/0RFu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0RFu;->A00:LX/04Ic;

    iput-object v5, v0, LX/0RFu;->A02:LX/0BPk;

    iput-object v1, v0, LX/0RFu;->A03:Ljava/util/Set;

    const-string v1, "android_purge_26_q3_ClipsEarlyAccessOverlay_init"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0QSp;->A00:LX/0ZPz;

    invoke-static {v6, v1}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x5a360848

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4

    move-object v6, v5

    :cond_4
    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_7

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const v1, -0x66ca7c04

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0AkQ;->A00(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v8, 0x5

    new-instance v1, LX/0X1S;

    invoke-direct {v1, v0, v5, v6, v8}, LX/0X1S;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v5, LX/0P31;

    invoke-direct {v5, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v6, v5

    invoke-interface {v10, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0Eey;->A01:LX/04Ic;

    invoke-static {v5, v0}, LX/0WDL;->A00(Landroid/content/Context;LX/04Ic;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f139639

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v4, LX/0SeY;->A04:Lkotlin/jvm/functions/Function0;

    const v5, 0x7f04074f

    const/4 v1, 0x1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0RTe;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v9, v0, LX/0RTe;->A02:Ljava/lang/CharSequence;

    iput-object v8, v0, LX/0RTe;->A01:Ljava/lang/CharSequence;

    iput-object v6, v0, LX/0RTe;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v0, LX/0RTe;->A06:Z

    iput-object v7, v0, LX/0RTe;->A03:Ljava/lang/CharSequence;

    iput-boolean v2, v0, LX/0RTe;->A07:Z

    iput v5, v0, LX/0RTe;->A00:I

    iput-boolean v2, v0, LX/0RTe;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_9
    iget-boolean v8, v1, LX/0Eey;->A08:Z

    const/16 v0, 0x1d

    new-instance v6, LX/0D4q;

    invoke-direct {v6, v4, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1e

    new-instance v0, LX/0D4q;

    invoke-direct {v0, v4, v5}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    if-nez v8, :cond_b

    invoke-virtual {v0}, LX/0D4q;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0D4q;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v13, v0, LX/02or;->A0B:Landroid/content/Context;

    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_b

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v13, :cond_b

    iget-object v0, v1, LX/0Eey;->A01:LX/04Ic;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0Eey;->A02:LX/09QR;

    move-object/from16 v34, v0

    iget-object v12, v4, LX/0SeY;->A03:LX/098b;

    iget-object v11, v4, LX/0SeY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Eey;->A04:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0Eey;->A05:Ljava/util/List;

    move-object/from16 v32, v0

    invoke-virtual/range {v20 .. v20}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v4, LX/0SeY;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v14, 0x2d

    new-instance v5, LX/0TTU;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v5, v1, v0, v4, v14}, LX/0TTU;-><init>(LX/00iI;LX/00iI;LX/0SeY;I)V

    :goto_3
    const/16 v15, 0x2e

    new-instance v1, LX/0TTU;

    move-object/from16 v14, v20

    move-object/from16 v0, v19

    invoke-direct {v1, v14, v0, v4, v15}, LX/0TTU;-><init>(LX/00iI;LX/00iI;LX/0SeY;I)V

    const/16 v23, 0x14

    new-instance v14, LX/0qoC;

    move-object/from16 v22, v14

    move-object/from16 v25, v17

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v20

    move-object/from16 v30, v18

    invoke-direct/range {v22 .. v30}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v13}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0Sc8;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    move-object/from16 v15, v35

    iput-object v15, v0, LX/0Sc8;->A01:LX/04Ic;

    move-object/from16 v15, v34

    iput-object v15, v0, LX/0Sc8;->A02:LX/09QR;

    iput-object v12, v0, LX/0Sc8;->A04:LX/098b;

    iput-object v11, v0, LX/0Sc8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0Sc8;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v11, v33

    iput-object v11, v0, LX/0Sc8;->A09:Ljava/lang/String;

    move-object/from16 v11, v32

    iput-object v11, v0, LX/0Sc8;->A0A:Ljava/util/List;

    iput-object v10, v0, LX/0Sc8;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/0Sc8;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0Sc8;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0Sc8;->A05:Ljava/lang/String;

    move-object/from16 v6, v31

    iput-object v6, v0, LX/0Sc8;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0Sc8;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0Sc8;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0Sc8;->A0E:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    move-object v5, v7

    goto :goto_3

    :cond_b
    iget-object v6, v1, LX/0Eey;->A01:LX/04Ic;

    iget-object v5, v1, LX/0Eey;->A02:LX/09QR;

    iget-object v1, v4, LX/0SeY;->A01:LX/0BPk;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0RBJ;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v6, v0, LX/0RBJ;->A00:LX/04Ic;

    iput-object v5, v0, LX/0RBJ;->A01:LX/09QR;

    iput-object v1, v0, LX/0RBJ;->A02:LX/0BPk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    iget-object v0, v1, LX/0Eey;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1O()Z

    move-result v5

    if-eqz v5, :cond_f

    const v0, 0x7f1383a0

    :goto_4
    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1393f5

    if-eqz v5, :cond_d

    const v0, 0x7f138408

    :cond_d
    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1393f2

    if-eqz v5, :cond_e

    const v0, 0x7f1383a1

    :cond_e
    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1c

    new-instance v6, LX/0D4q;

    invoke-direct {v6, v4, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f0408b0

    const/4 v1, 0x1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0RTe;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v10, v0, LX/0RTe;->A02:Ljava/lang/CharSequence;

    iput-object v9, v0, LX/0RTe;->A01:Ljava/lang/CharSequence;

    iput-object v6, v0, LX/0RTe;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v0, LX/0RTe;->A06:Z

    iput-object v8, v0, LX/0RTe;->A03:Ljava/lang/CharSequence;

    iput-boolean v1, v0, LX/0RTe;->A07:Z

    iput v5, v0, LX/0RTe;->A00:I

    iput-boolean v2, v0, LX/0RTe;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_f
    iget-object v0, v1, LX/0Eey;->A02:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0I:LX/00J3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_11

    const/16 v0, 0x12

    if-eq v1, v0, :cond_10

    const v0, 0x7f1393f2

    goto :goto_4

    :cond_10
    const v0, 0x7f1393ef

    goto :goto_4

    :cond_11
    const v0, 0x7f1393f0

    goto :goto_4

    :cond_12
    iget-object v12, v4, LX/0SeY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0Eey;->A01:LX/04Ic;

    iget-object v10, v4, LX/0SeY;->A01:LX/0BPk;

    iget-object v9, v1, LX/0Eey;->A02:LX/09QR;

    iget-object v8, v4, LX/0SeY;->A05:LX/0Skl;

    iget-object v6, v4, LX/0SeY;->A06:LX/0C6e;

    iget-object v5, v4, LX/0SeY;->A08:Lkotlin/jvm/functions/Function0;

    if-nez v5, :cond_13

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v5

    :cond_13
    iget-boolean v1, v1, LX/0Eey;->A06:Z

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0RTg;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v12, v0, LX/0RTg;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0RTg;->A00:LX/04Ic;

    iput-object v10, v0, LX/0RTg;->A05:LX/0BPk;

    iput-object v9, v0, LX/0RTg;->A01:LX/09QR;

    iput-object v8, v0, LX/0RTg;->A02:LX/0Skl;

    iput-object v6, v0, LX/0RTg;->A03:LX/0C6e;

    iput-object v5, v0, LX/0RTg;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v0, LX/0RTg;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_14
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    move/from16 v1, v16

    invoke-static {v5, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v5

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v5, v3}, LX/0BRI;->A0X(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v5

    const/16 v1, 0xb8

    invoke-static {v5, v1}, LX/0BQa;->A0O(LX/00iC;I)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v9

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v4, v3}, LX/0SeY;->A01(LX/00r0;)LX/06N5;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v8, v4

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
