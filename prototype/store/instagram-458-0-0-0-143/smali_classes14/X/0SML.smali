.class public final LX/0SML;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0Mar;

.field public A06:LX/0Cet;

.field public A07:LX/0Ehw;

.field public A08:LX/0XZA;

.field public A09:LX/0czo;

.field public A0A:LX/0CxY;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aXn;


# direct methods
.method public static final A00(LX/00fU;LX/00iI;LX/0SML;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    const/4 v5, 0x1

    if-nez p7, :cond_0

    iget-object v1, p2, LX/0SML;->A09:LX/0czo;

    iget-object v0, p2, LX/0SML;->A00:LX/04Ic;

    invoke-interface {v1, p0, v0}, LX/0czo;->FrW(LX/00fU;LX/04Ic;)V

    iget-object v0, p2, LX/0SML;->A01:LX/09QR;

    iput-boolean v5, v0, LX/09QR;->A1E:Z

    iget-object v0, p2, LX/0SML;->A06:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/03pj;->A0r:LX/03pj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p3, v5}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ge p7, v0, :cond_3

    iget-object v0, p2, LX/0SML;->A08:LX/0XZA;

    iget-object v2, v0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v2, :cond_1

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_next_question"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v0, p7, 0x1

    invoke-static {p6, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p2, LX/0SML;->A0A:LX/0CxY;

    iget-object v0, v0, LX/0CxY;->A01:LX/0VGh;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0VGh;->A04:LX/0Nol;

    if-eqz v4, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NoA;

    iget-object v0, v2, LX/0NoA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, LX/0NoA;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VEc;

    iget-object v0, v1, LX/0VEc;->A01:Ljava/lang/String;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0XkF;->A00:LX/0XkF;

    iget-object v1, v1, LX/0VEc;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v5}, LX/0XkF;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_7
    iget-object v2, v2, LX/0NoA;->A00:LX/0VCB;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0VCB;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0VCB;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_8
    const/16 v0, 0xa2

    invoke-static {p1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v2, p2, LX/0SML;->A09:LX/0czo;

    const/16 v1, 0x20

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v1, p1, p5, p2}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, p4, v0}, LX/0czo;->FrV(LX/0Nol;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0SML;->A0A:LX/0CxY;

    iget-object v4, v6, LX/0CxY;->A01:LX/0VGh;

    const/4 v8, 0x0

    if-eqz v4, :cond_f

    iget-object v3, v6, LX/0CxY;->A02:LX/0Xc7;

    if-eqz v3, :cond_f

    iget-object v2, v4, LX/0VGh;->A00:LX/0Uwa;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0Uwa;->A00:Ljava/util/List;

    move-object/from16 v21, v2

    if-eqz v2, :cond_f

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    const v2, 0x13dafd5f

    invoke-virtual {v0, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x14c

    invoke-static {v0, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x13dafd60

    invoke-virtual {v0, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0xd7

    invoke-static {v0, v2}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x13dafd61

    invoke-virtual {v0, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x276

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x13dafd62

    invoke-virtual {v0, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x277

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x13dafd63

    invoke-virtual {v0, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x275

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v2, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v44, v2

    invoke-static/range {v44 .. v44}, LX/0ViZ;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v12, v1, LX/0SML;->A02:LX/0C6e;

    iget-object v10, v1, LX/0SML;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0SML;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v1, LX/0SML;->A0E:LX/1aXn;

    iget-object v14, v1, LX/0SML;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0SML;->A00:LX/04Ic;

    iget-object v2, v1, LX/0SML;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x27

    new-instance v5, LX/0TTU;

    invoke-direct {v5, v13, v14, v2, v0}, LX/0TTU;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v4, LX/0VGh;->A03:LX/0VGk;

    if-eqz v11, :cond_0

    const/16 v0, 0x15

    new-instance v8, LX/0TQv;

    invoke-direct {v8, v0, v11, v1, v4}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/0SML;->A08:LX/0XZA;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RWA;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RWA;->A03:LX/0Xc7;

    iput-object v12, v1, LX/0RWA;->A00:LX/0C6e;

    iput-object v6, v1, LX/0RWA;->A05:LX/0CxY;

    iput-object v10, v1, LX/0RWA;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0RWA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0RWA;->A09:LX/1aXn;

    iput-object v5, v1, LX/0RWA;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0RWA;->A04:LX/0VGk;

    iput-object v8, v1, LX/0RWA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0RWA;->A02:LX/0XZA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static/range {v20 .. v20}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v6

    move-object/from16 v2, v21

    invoke-static {v2, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NoA;

    if-eqz v6, :cond_f

    iget-object v2, v6, LX/0NoA;->A00:LX/0VCB;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0VCB;->A02:Ljava/util/List;

    move-object/from16 v17, v2

    :goto_0
    const/16 v24, 0x0

    iget-object v2, v4, LX/0VGh;->A06:Ljava/lang/String;

    iget-object v15, v4, LX/0VGh;->A05:Ljava/lang/Integer;

    iget-object v14, v4, LX/0VGh;->A07:Ljava/util/List;

    iget-object v13, v4, LX/0VGh;->A00:LX/0Uwa;

    iget-object v12, v4, LX/0VGh;->A04:LX/0Nol;

    iget-object v10, v4, LX/0VGh;->A03:LX/0VGk;

    iget-object v9, v4, LX/0VGh;->A01:LX/0VFg;

    iget-object v7, v4, LX/0VGh;->A02:LX/0VCC;

    new-instance v4, LX/0VGh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0VGh;->A06:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v4, LX/0VGh;->A08:Ljava/util/List;

    iput-object v15, v4, LX/0VGh;->A05:Ljava/lang/Integer;

    iput-object v14, v4, LX/0VGh;->A07:Ljava/util/List;

    iput-object v13, v4, LX/0VGh;->A00:LX/0Uwa;

    iput-object v12, v4, LX/0VGh;->A04:LX/0Nol;

    iput-object v10, v4, LX/0VGh;->A03:LX/0VGk;

    iput-object v9, v4, LX/0VGh;->A01:LX/0VFg;

    iput-object v7, v4, LX/0VGh;->A02:LX/0VCC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v20 .. v20}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v7

    invoke-virtual/range {v18 .. v18}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    const v2, 0x13dafd64

    invoke-virtual {v0, v2, v5}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    move-object/from16 v17, v8

    goto :goto_0

    :goto_1
    :try_start_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v15, 0x1

    filled-new-array {v11, v9, v10}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v30, 0x4

    new-instance v2, LX/0led;

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v20

    move/from16 v29, v7

    invoke-direct/range {v25 .. v31}, LX/0led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v0, v2, v10}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x13dafd65

    invoke-virtual {v0, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x2e

    new-instance v2, LX/0qgv;

    invoke-direct {v2, v1, v7, v10}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    const v2, 0x13dafd66

    invoke-virtual {v0, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v27, 0x8

    new-instance v2, LX/0qeE;

    move-object/from16 v25, v2

    move/from16 v26, v7

    move-object/from16 v28, v21

    move-object/from16 v29, v1

    invoke-direct/range {v25 .. v30}, LX/0qeE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static/range {v20 .. v20}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v2

    if-lez v2, :cond_3

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8, v15}, Landroid/util/SparseArray;-><init>(I)V

    const v7, 0x7f0b1351

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v8, v9}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v8

    :cond_3
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v2, v14}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v10

    const/16 v9, 0x75

    move-object/from16 v7, v16

    invoke-static {v7, v9}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v7

    invoke-static {v10, v7}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static/range {v20 .. v20}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v7

    if-nez v7, :cond_6

    iget-boolean v7, v3, LX/0Xc7;->A0F:Z

    if-eqz v7, :cond_5

    invoke-static {v2}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v8

    iget v7, v3, LX/0Xc7;->A0D:I

    invoke-static {v0, v7}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v7, v1, LX/0SML;->A07:LX/0Ehw;

    if-eqz v7, :cond_4

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v8, LX/01Wd;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v9

    move/from16 v32, v5

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iget-object v11, v1, LX/0SML;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0SML;->A00:LX/04Ic;

    const/16 v8, 0x66

    move-object/from16 v7, v19

    invoke-static {v7, v8}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v9

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0x28

    new-instance v16, LX/0TTU;

    move-object/from16 v7, v16

    invoke-direct {v7, v10, v11, v9, v8}, LX/0TTU;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v14}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    iget v7, v3, LX/0Xc7;->A03:I

    invoke-static {v0, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v9

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v7

    invoke-static {v11, v7, v8, v9, v10}, LX/0BSD;->A0U(LX/00iC;JJ)LX/00iC;

    move-result-object v19

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v13, v1, LX/0SML;->A02:LX/0C6e;

    iget-object v12, v1, LX/0SML;->A0A:LX/0CxY;

    iget-object v11, v1, LX/0SML;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/0SML;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0SML;->A0E:LX/1aXn;

    new-instance v8, LX/0Ryx;

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    invoke-direct/range {v25 .. v30}, LX/0Ryx;-><init>(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0CxY;Ljava/lang/String;LX/1aXn;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, LX/0NoA;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v13, ""

    const/4 v12, 0x0

    if-eqz v8, :cond_8

    if-eq v8, v15, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2, v14}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v33

    sget-object v39, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    iget v11, v3, LX/0Xc7;->A04:I

    invoke-static {v0, v11}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v7

    invoke-static {v2, v7}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    iget v8, v3, LX/0Xc7;->A05:I

    invoke-static {v0, v8}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v7

    invoke-static {v9, v7}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v7}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v13

    const/16 v12, 0x1f

    new-instance v10, LX/0T7g;

    move-object/from16 v9, v20

    move-object/from16 v7, v18

    invoke-direct {v10, v12, v9, v7, v1}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const v7, 0x7f080cdf

    invoke-static {v0, v7}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static/range {v44 .. v44}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7, v9}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v9, v7, v2, v12, v15}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    new-instance v10, LX/01Wd;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v12

    move/from16 v32, v5

    move-object/from16 v22, v10

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v11}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v9

    invoke-static {v2, v9}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    invoke-static {v0, v8}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v8

    invoke-static {v9, v8}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v8}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v26, 0xe

    new-instance v8, LX/0T6f;

    move-object/from16 v25, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v8, 0x7f0814d8

    invoke-static {v0, v8}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static/range {v44 .. v44}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8, v9}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v9, v7, v2, v10, v15}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    new-instance v7, LX/01Wd;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v10

    move-object/from16 v22, v7

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object/from16 v32, v8

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v16

    move/from16 v42, v5

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    const v9, 0x7f13856a

    invoke-static {v0, v9}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_8
    iget-object v9, v6, LX/0NoA;->A00:LX/0VCB;

    if-eqz v9, :cond_9

    iget-object v10, v9, LX/0VCB;->A01:Ljava/lang/String;

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v13

    :cond_a
    :goto_3
    iget v9, v3, LX/0Xc7;->A00:I

    invoke-static {v0, v9}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v9

    invoke-static {v2, v9}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    move-object/from16 v9, v44

    invoke-static {v9, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v28

    iget v9, v3, LX/0Xc7;->A07:I

    invoke-static {v0, v9}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v29

    move-object/from16 v25, v0

    move-object/from16 v27, v10

    invoke-static/range {v25 .. v30}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v9, v3, LX/0Xc7;->A0B:I

    invoke-static {v2, v0, v9}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v26

    const v2, 0x7f13856c

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v2, v44

    invoke-static {v2, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v28

    iget v2, v3, LX/0Xc7;->A0A:I

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v29

    invoke-static/range {v25 .. v30}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v8, v15, :cond_d

    iget-object v9, v1, LX/0SML;->A00:LX/04Ic;

    iget-object v8, v1, LX/0SML;->A01:LX/09QR;

    iget-object v2, v1, LX/0SML;->A09:LX/0czo;

    iget-object v11, v1, LX/0SML;->A06:LX/0Cet;

    iget-object v10, v1, LX/0SML;->A08:LX/0XZA;

    const/16 v37, 0x13

    new-instance v0, LX/1Npf;

    move-object/from16 v36, v0

    move-object/from16 v38, v20

    move-object/from16 v39, v1

    move-object/from16 v40, v18

    move-object/from16 v41, v16

    move-object/from16 v42, v21

    move-object/from16 v44, v6

    invoke-direct/range {v36 .. v44}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v43 .. v43}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v6, v6, LX/0NoA;->A00:LX/0VCB;

    if-eqz v6, :cond_b

    iget-object v12, v6, LX/0VCB;->A00:Ljava/lang/String;

    :cond_b
    invoke-static {v12, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object v6, v13

    :cond_c
    invoke-static {v9, v8, v2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0RUr;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RUr;->A00:LX/04Ic;

    iput-object v8, v1, LX/0RUr;->A01:LX/09QR;

    iput-object v4, v1, LX/0RUr;->A05:LX/0VGh;

    iput-object v3, v1, LX/0RUr;->A06:LX/0Xc7;

    iput-object v2, v1, LX/0RUr;->A04:LX/0czo;

    iput-object v11, v1, LX/0RUr;->A02:LX/0Cet;

    iput-object v10, v1, LX/0RUr;->A03:LX/0XZA;

    iput-object v0, v1, LX/0RUr;->A08:LX/1aXn;

    iput-object v6, v1, LX/0RUr;->A07:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v1, LX/01Fk;

    move-object/from16 v18, v1

    move-object/from16 v20, v24

    move-object/from16 v21, v24

    move-object/from16 v22, v24

    move-object/from16 v25, v7

    move/from16 v26, v5

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v44, v1

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v0

    move/from16 v52, v5

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :cond_d
    iget-object v9, v6, LX/0NoA;->A02:Ljava/util/List;

    if-nez v9, :cond_e

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static/range {v18 .. v18}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v8

    iget-object v6, v1, LX/0SML;->A08:LX/0XZA;

    const/16 v26, 0xd

    new-instance v2, LX/1Lyz;

    move-object/from16 v25, v2

    move-object/from16 v27, v43

    move-object/from16 v28, v18

    move-object/from16 v29, v20

    move-object/from16 v30, v21

    move-object/from16 v31, v16

    move-object/from16 v32, v1

    invoke-direct/range {v25 .. v32}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v4, LX/0VGh;->A01:LX/0VFg;

    const/16 v11, 0x9

    new-instance v4, LX/0qlU;

    invoke-direct {v4, v0, v1, v11}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0SeN;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0SeN;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0SeN;->A02:LX/0Xc7;

    iput-boolean v8, v1, LX/0SeN;->A06:Z

    iput-object v6, v1, LX/0SeN;->A00:LX/0XZA;

    iput-object v2, v1, LX/0SeN;->A05:LX/1aXn;

    iput-object v10, v1, LX/0SeN;->A01:LX/0VFg;

    iput-object v4, v1, LX/0SeN;->A04:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :cond_f
    return-object v8
.end method
