.class public final LX/0SZa;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/09QR;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Cet;

.field public final A05:LX/0Ehw;

.field public final A06:LX/0XZA;

.field public final A07:LX/0a5U;

.field public final A08:LX/0BtQ;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/1aXn;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Cet;LX/0Ehw;LX/0XZA;LX/0a5U;LX/0BtQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 0

    invoke-static {p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SZa;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SZa;->A00:LX/04Ic;

    iput-object p2, p0, LX/0SZa;->A01:LX/09QR;

    iput-object p3, p0, LX/0SZa;->A02:LX/0C6e;

    iput-object p9, p0, LX/0SZa;->A08:LX/0BtQ;

    iput-object p8, p0, LX/0SZa;->A07:LX/0a5U;

    iput-object p5, p0, LX/0SZa;->A04:LX/0Cet;

    iput-object p13, p0, LX/0SZa;->A0C:LX/1aXn;

    iput-object p7, p0, LX/0SZa;->A06:LX/0XZA;

    iput-object p6, p0, LX/0SZa;->A05:LX/0Ehw;

    iput-object p11, p0, LX/0SZa;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0SZa;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0SZa;->A0B:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/06N5;
    .locals 16

    move-object/from16 v7, p1

    if-eqz p1, :cond_1

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0SZa;->A02:LX/0C6e;

    iget-object v0, v0, LX/0SZa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/0WNk;->A05:LX/02rG;

    :goto_0
    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x3

    new-instance v0, LX/06N5;

    move-object/from16 v11, p2

    move-object v2, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_0
    sget-object v10, LX/0WNk;->A01:LX/02rG;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/16 v16, 0x0

    move-object/from16 v10, p1

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SZa;->A00:LX/04Ic;

    move-object/from16 v29, v1

    sget-object v2, LX/0QV3;->A00:LX/0ZbR;

    invoke-static {v1, v2}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz v13, :cond_1

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0BRI;->A1A(LX/08lS;)LX/00G6;

    move-result-object v4

    iget-object v1, v10, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v3

    iget-object v1, v0, LX/0SZa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v3}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v12

    :goto_0
    iget-object v1, v0, LX/0SZa;->A08:LX/0BtQ;

    iget-object v7, v1, LX/0BtQ;->A04:LX/0CxY;

    move-object v5, v7

    if-nez v7, :cond_0

    iget-object v7, v1, LX/0BtQ;->A03:LX/0CxY;

    :cond_0
    iget-object v9, v7, LX/0CxY;->A02:LX/0Xc7;

    const v4, -0x694a13a2

    move/from16 v3, v16

    invoke-virtual {v10, v4, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    move-object v12, v2

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v3, 0x27f

    invoke-static {v10, v3}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v6

    const/4 v8, 0x1

    if-eqz v9, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v3, v9, LX/0Xc7;->A0G:Z

    if-ne v3, v8, :cond_4

    iget-object v5, v7, LX/0CxY;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v4

    const/4 v11, 0x5

    new-instance v3, LX/0bai;

    invoke-direct {v3, v6, v0, v11}, LX/0bai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const/16 v4, 0x13

    new-instance v3, LX/0qkH;

    invoke-direct {v3, v0, v4}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    sget-object v33, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v13, :cond_2

    iget-object v3, v13, LX/06Si;->A01:LX/08lS;

    const v2, -0x12f71c38

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-direct {v0, v12, v2}, LX/0SZa;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/06N5;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v10, 0x3

    if-ne v2, v10, :cond_a

    iget-object v9, v0, LX/0SZa;->A01:LX/09QR;

    iget-object v2, v1, LX/0BtQ;->A03:LX/0CxY;

    move-object/from16 v18, v2

    iget-object v7, v0, LX/0SZa;->A07:LX/0a5U;

    iget-object v2, v0, LX/0SZa;->A04:LX/0Cet;

    move-object/from16 v17, v2

    iget-object v5, v0, LX/0SZa;->A06:LX/0XZA;

    iget-object v4, v0, LX/0SZa;->A02:LX/0C6e;

    iget-object v15, v1, LX/0BtQ;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/0BtQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v0, LX/0SZa;->A0C:LX/1aXn;

    iget-object v12, v0, LX/0SZa;->A05:LX/0Ehw;

    iget-object v3, v0, LX/0SZa;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "null cannot be cast to non-null type com.instagram.feed.sponsored.common.InsightsHost"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v4

    check-cast v2, LX/0Mar;

    iget-object v1, v0, LX/0SZa;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0SZa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v8, LX/0SML;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    move-object/from16 v10, v29

    iput-object v10, v8, LX/0SML;->A00:LX/04Ic;

    iput-object v9, v8, LX/0SML;->A01:LX/09QR;

    move-object/from16 v9, v18

    iput-object v9, v8, LX/0SML;->A0A:LX/0CxY;

    iput-object v7, v8, LX/0SML;->A09:LX/0czo;

    move-object/from16 v7, v17

    iput-object v7, v8, LX/0SML;->A06:LX/0Cet;

    iput-object v5, v8, LX/0SML;->A08:LX/0XZA;

    iput-object v4, v8, LX/0SML;->A02:LX/0C6e;

    iput-object v15, v8, LX/0SML;->A0B:Ljava/lang/String;

    iput-object v14, v8, LX/0SML;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v8, LX/0SML;->A0E:LX/1aXn;

    iput-object v12, v8, LX/0SML;->A07:LX/0Ehw;

    iput-object v3, v8, LX/0SML;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0SML;->A05:LX/0Mar;

    iput-object v1, v8, LX/0SML;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0SML;->A0C:Lkotlin/jvm/functions/Function0;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_4
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v7, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v14

    const/4 v4, 0x5

    new-instance v11, LX/0bai;

    invoke-direct {v11, v6, v0, v4}, LX/0bai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v14

    const/16 v11, 0x13

    new-instance v6, LX/0qkH;

    invoke-direct {v6, v0, v11}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v28

    sget-object v33, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v13, :cond_5

    iget-object v11, v13, LX/06Si;->A01:LX/08lS;

    const v2, -0x12f71c38

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-direct {v0, v12, v2}, LX/0SZa;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)LX/06N5;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v9, :cond_a

    iget-boolean v2, v9, LX/0Xc7;->A0F:Z

    if-ne v2, v8, :cond_8

    invoke-static {v7}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v11

    iget v2, v9, LX/0Xc7;->A0D:I

    invoke-static {v10, v2}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    const/16 v19, 0x0

    invoke-static {v11, v2}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, v0, LX/0SZa;->A05:LX/0Ehw;

    if-eqz v2, :cond_7

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v2, LX/01Wd;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v11

    move/from16 v27, v16

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v7, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v3, v7, v2, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    iget v2, v9, LX/0Xc7;->A0C:I

    invoke-static {v3, v10, v2}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v18

    iget-boolean v2, v9, LX/0Xc7;->A0H:Z

    if-eqz v2, :cond_b

    move-object/from16 v23, v33

    :goto_2
    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v0, LX/0SZa;->A02:LX/0C6e;

    if-nez v5, :cond_9

    iget-object v5, v1, LX/0BtQ;->A03:LX/0CxY;

    :cond_9
    iget-object v11, v1, LX/0BtQ;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/0BtQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0SZa;->A0C:LX/1aXn;

    new-instance v1, LX/0Ryx;

    move-object/from16 v34, v1

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v5

    move-object/from16 v38, v11

    move-object/from16 v39, v2

    invoke-direct/range {v34 .. v39}, LX/0Ryx;-><init>(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0CxY;Ljava/lang/String;LX/1aXn;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/0SZa;->A01:LX/09QR;

    iget-object v12, v0, LX/0SZa;->A07:LX/0a5U;

    iget-object v11, v0, LX/0SZa;->A04:LX/0Cet;

    iget-object v2, v0, LX/0SZa;->A06:LX/0XZA;

    iget-object v1, v0, LX/0SZa;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/0Mar;

    iget-object v0, v0, LX/0SZa;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v8, LX/0RUs;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    move-object/from16 v4, v29

    iput-object v4, v8, LX/0RUs;->A00:LX/04Ic;

    iput-object v10, v8, LX/0RUs;->A01:LX/09QR;

    iput-object v5, v8, LX/0RUs;->A07:LX/0CxY;

    iput-object v12, v8, LX/0RUs;->A06:LX/0czo;

    iput-object v11, v8, LX/0RUs;->A04:LX/0Cet;

    iput-object v2, v8, LX/0RUs;->A05:LX/0XZA;

    iput-object v1, v8, LX/0RUs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0RUs;->A03:LX/0Mar;

    iput-object v0, v8, LX/0RUs;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v25, v0

    move-object/from16 v24, v3

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/16 v29, 0x0

    new-instance v27, LX/01Fk;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v34, v6

    move/from16 v35, v16

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27

    :cond_b
    sget-object v23, LX/01Uf;->A05:LX/01Uf;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
