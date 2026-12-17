.class public final LX/0SLB;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0B8o;

.field public final A04:LX/08XI;

.field public final A05:LX/0Dei;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:I

.field public final A09:LX/0Cet;

.field public final A0A:LX/0cwn;

.field public final A0B:LX/1aXn;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Cet;LX/0B8o;LX/08XI;LX/0Dei;LX/0cwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 0

    invoke-static {p11, p8, p6, p5}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0SLB;->A05:LX/0Dei;

    iput-object p1, p0, LX/0SLB;->A00:LX/04Ic;

    iput-object p11, p0, LX/0SLB;->A0B:LX/1aXn;

    iput-object p8, p0, LX/0SLB;->A0A:LX/0cwn;

    iput-object p6, p0, LX/0SLB;->A04:LX/08XI;

    iput-object p5, p0, LX/0SLB;->A03:LX/0B8o;

    iput-object p4, p0, LX/0SLB;->A09:LX/0Cet;

    iput p12, p0, LX/0SLB;->A08:I

    iput-object p3, p0, LX/0SLB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0SLB;->A01:LX/0C6e;

    iput-object p10, p0, LX/0SLB;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0SLB;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7590cce3

    invoke-virtual {v11, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v9, v2, LX/0SLB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0SLB;->A01:LX/0C6e;

    move-object/from16 v22, v0

    const/4 v7, 0x2

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x34

    new-instance v0, LX/0S97;

    invoke-direct {v0, v2, v3}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WcV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, -0x7590cce2

    invoke-virtual {v11, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v4, 0x1d

    new-instance v0, LX/0T50;

    invoke-direct {v0, v2, v4}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x7590cce1

    invoke-virtual {v11, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, v2, LX/0SLB;->A05:LX/0Dei;

    move-object/from16 v33, v0

    iget-object v5, v0, LX/0Dei;->A07:Ljava/util/List;

    iget-object v0, v11, LX/00r0;->A0G:LX/02or;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    invoke-static {v9, v4}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0ZhZ;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, -0x1091c3c

    invoke-virtual {v11, v0, v1}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZhZ;

    iget-object v0, v0, LX/0ZhZ;->A00:LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    filled-new-array {v10, v8, v9}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/1Lcc;

    invoke-direct {v0, v4, v8, v9, v6}, LX/1Lcc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11}, LX/00r0;->A09()V

    const v5, -0x1091c3b

    invoke-virtual {v11, v5, v1}, LX/00r0;->A0C(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v6, 0x26

    new-instance v5, LX/0E6a;

    invoke-direct {v5, v0, v6}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v11}, LX/00r0;->A09()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v5, -0x7590cce0

    invoke-virtual {v11, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    const/4 v10, 0x5

    new-instance v5, LX/0bap;

    invoke-direct {v5, v3, v2, v10}, LX/0bap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v13, v2, LX/0SLB;->A00:LX/04Ic;

    invoke-virtual {v13}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    const v6, -0x7590ccdf

    invoke-virtual {v11, v6, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v15, 0x24

    new-instance v14, LX/0qiq;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v14, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FmC;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v12, -0x7590ccde

    invoke-virtual {v11, v12, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v14, 0x51

    new-instance v12, LX/0SXR;

    invoke-direct {v12, v6, v0, v14}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v12, v15}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v12, -0x7590ccdd

    invoke-virtual {v11, v12, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    iget-object v12, v2, LX/0SLB;->A04:LX/08XI;

    filled-new-array {v12, v5, v6}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v14, 0x18

    new-instance v12, LX/0T9g;

    invoke-direct {v12, v6, v2, v5, v14}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v12, v15}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v5, -0x7590ccdc

    invoke-virtual {v11, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_b
    new-instance v5, LX/0auN;

    invoke-direct {v5, v6, v2, v10}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-static {v8}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v15

    sget-object v5, LX/0QTP;->A00:LX/0ZQz;

    invoke-static {v13, v5}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v5

    const/16 v23, 0x0

    if-eqz v5, :cond_4

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    const v5, -0x12f71c38

    invoke-interface {v10, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v10}, LX/0BRI;->A1A(LX/08lS;)LX/00G6;

    move-result-object v10

    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v9, v10, v5}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    :goto_2
    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v10}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v32

    sget-object v36, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v23, :cond_3

    invoke-static {v10}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v20

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v26, LX/0WNk;->A05:LX/02rG;

    const/16 v17, 0x0

    new-instance v8, LX/06N5;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move/from16 v29, v4

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v31}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v10, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v9, v11, v8, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    invoke-static {v15}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v8

    invoke-static {v9, v8}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v10, v2, LX/0SLB;->A0B:LX/1aXn;

    iget-object v9, v2, LX/0SLB;->A0A:LX/0cwn;

    iget-object v8, v2, LX/0SLB;->A09:LX/0Cet;

    iget v2, v2, LX/0SLB;->A08:I

    sub-int/2addr v2, v15

    sget-wide v15, LX/0SXn;->A0K:J

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v3}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v7, LX/0SXn;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    move-object/from16 v4, v33

    iput-object v4, v7, LX/0SXn;->A04:LX/0Dei;

    iput-object v13, v7, LX/0SXn;->A01:LX/04Ic;

    iput-object v10, v7, LX/0SXn;->A09:LX/1aXn;

    iput-object v9, v7, LX/0SXn;->A06:LX/0cwn;

    iput-object v8, v7, LX/0SXn;->A02:LX/0Cet;

    iput v2, v7, LX/0SXn;->A00:I

    iput-object v0, v7, LX/0SXn;->A07:Ljava/util/Map;

    iput-object v6, v7, LX/0SXn;->A05:LX/0FmC;

    iput-object v3, v7, LX/0SXn;->A03:LX/0WcV;

    iput-object v14, v7, LX/0SXn;->A08:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move/from16 v24, v1

    move-object/from16 v18, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/01Fk;

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v5

    move/from16 v39, v1

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v31

    :cond_4
    move-object/from16 v27, v23

    goto/16 :goto_2

    :catchall_0
    :try_start_c
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
