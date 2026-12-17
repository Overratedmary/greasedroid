.class public final LX/0ihs;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0ihs;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0ecN;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0ihs;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0ihs;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x5

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ihs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ihs;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x5

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0ihs;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    check-cast p5, LX/0NAF;

    if-eq v1, v0, :cond_0

    new-instance v2, LX/0ihs;

    invoke-direct {v2, p5}, LX/0ihs;-><init>(LX/0NAF;)V

    iput-object p1, v2, LX/0ihs;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ihs;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, v2, LX/0ihs;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0ihs;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ihs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ihs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ecN;

    new-instance v2, LX/0ihs;

    invoke-direct {v2, v0, p5}, LX/0ihs;-><init>(LX/0ecN;LX/0NAF;)V

    iput-object p1, v2, LX/0ihs;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p5, LX/0NAF;

    iget-object v1, p0, LX/0ihs;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    check-cast p5, LX/0NAF;

    iget-object v1, p0, LX/0ihs;->A03:Ljava/lang/Object;

    :goto_2
    new-instance v2, LX/0ihs;

    invoke-direct {v2, v1, p5, v0}, LX/0ihs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0ihs;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0ihs;->A01:Ljava/lang/Object;

    iput-object p4, v2, LX/0ihs;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    iget v1, v5, LX/0ihs;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, v5, LX/0ihs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dyz;

    iget-object v2, v5, LX/0ihs;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/0ihs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bCs;

    iget-object v0, v5, LX/0ihs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nWy;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0YMH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0YMH;->A02:LX/0Dyz;

    iput-object v2, v12, LX/0YMH;->A00:Landroid/graphics/Bitmap;

    iput-object v1, v12, LX/0YMH;->A01:LX/0bCs;

    iput-object v0, v12, LX/0YMH;->A03:LX/0nWy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iget-object v6, v5, LX/0ihs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bHM;

    iget-object v4, v5, LX/0ihs;->A02:Ljava/lang/Object;

    iget-object v2, v5, LX/0ihs;->A03:Ljava/lang/Object;

    check-cast v2, LX/08Mr;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ihs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ecN;

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    iget-boolean v1, v6, LX/0bHM;->A01:Z

    if-nez v1, :cond_2

    sget-object v1, LX/0bKk;->A00:LX/0bKk;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0bKj;->A00:LX/0bKj;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-boolean v1, v6, LX/0bHM;->A02:Z

    if-eqz v1, :cond_3

    iget-object v10, v2, LX/08Mr;->A03:LX/0IAj;

    iget-object v9, v0, LX/0ecN;->A00:Landroid/content/Context;

    const v1, 0x7f130f77

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v1, LX/0iir;

    invoke-direct {v1, v0, v2}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0UQg;

    invoke-direct {v8, v4, v1, v3}, LX/0UQg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/0ecN;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XD2;

    iget v1, v2, LX/0XD2;->A00:I

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0XD2;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    const/16 v1, 0x42

    new-instance v4, LX/0e6s;

    invoke-direct {v4, v1, v10, v2, v0}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0XD2;->A01:Ljava/lang/String;

    new-instance v2, LX/0UQd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0UQd;->A00:Ljava/lang/String;

    iput-boolean v5, v2, LX/0UQd;->A04:Z

    iput-object v4, v2, LX/0UQd;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v2, LX/0UQd;->A03:Z

    iput-object v1, v2, LX/0UQd;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v20, 0x0

    new-instance v2, LX/0URO;

    move-object v9, v2

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move/from16 v15, v20

    move/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v7, v8}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v2, v1}, LX/0bWo;->A00(Ljava/lang/Object;LX/02bQ;)LX/0Nhd;

    move-result-object v19

    iget-object v0, v0, LX/0ecN;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v12, LX/0UTO;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v3

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v3

    invoke-direct/range {v12 .. v26}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    return-object v12

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v9, v6, LX/0bHM;->A00:LX/0Fnp;

    const/4 v1, 0x1

    sget-object v2, LX/0bKk;->A00:LX/0bKk;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, LX/0bKj;->A00:LX/0bKj;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_4
    const/4 v2, 0x0

    iget-object v5, v0, LX/0ecN;->A00:Landroid/content/Context;

    const v4, 0x7f130f63

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v3, :cond_5

    const/4 v3, 0x7

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v12, LX/067b;->A00:LX/04fZ;

    new-instance v14, LX/0UTJ;

    invoke-direct {v14, v12, v10}, LX/0UTJ;-><init>(LX/067b;F)V

    new-instance v6, LX/0iir;

    invoke-direct {v6, v0, v3}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const-string v5, "camera_tracking_retrack"

    const/4 v7, 0x0

    const v4, 0x7f080380

    const v3, 0x7f130f71

    new-instance v15, LX/0US1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v4, v15, LX/0US1;->A00:I

    iput v3, v15, LX/0US1;->A01:I

    iput-object v6, v15, LX/0US1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v15, LX/0US1;->A02:LX/067b;

    iput-boolean v2, v15, LX/0US1;->A05:Z

    iput-boolean v2, v15, LX/0US1;->A06:Z

    iput-object v5, v15, LX/0US1;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v12, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    new-instance v11, LX/0UTJ;

    invoke-direct {v11, v3, v7}, LX/0UTJ;-><init>(LX/067b;F)V

    const/16 v3, 0x8

    new-instance v6, LX/0iir;

    invoke-direct {v6, v0, v3}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const-string v5, "camera_tracking_settings"

    const v4, 0x7f080371

    const v3, 0x7f130f74

    new-instance v9, LX/0US1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, LX/0US1;->A00:I

    iput v3, v9, LX/0US1;->A01:I

    iput-object v6, v9, LX/0US1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/0US1;->A02:LX/067b;

    iput-boolean v1, v9, LX/0US1;->A05:Z

    iput-boolean v2, v9, LX/0US1;->A06:Z

    iput-object v5, v9, LX/0US1;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    new-instance v8, LX/0UTJ;

    invoke-direct {v8, v3, v7}, LX/0UTJ;-><init>(LX/067b;F)V

    const/16 v3, 0x9

    new-instance v7, LX/0iir;

    invoke-direct {v7, v0, v3}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const-string v6, "camera_tracking_remove"

    const v5, 0x7f080311

    const v4, 0x7f130f70

    new-instance v3, LX/0US1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0US1;->A00:I

    iput v4, v3, LX/0US1;->A01:I

    iput-object v7, v3, LX/0US1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0US1;->A02:LX/067b;

    iput-boolean v1, v3, LX/0US1;->A05:Z

    iput-boolean v1, v3, LX/0US1;->A06:Z

    iput-object v6, v3, LX/0US1;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0UTJ;

    invoke-direct {v4, v12, v10}, LX/0UTJ;-><init>(LX/067b;F)V

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    filled-new-array/range {v14 .. v20}, [LX/0WIR;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_1
    new-instance v7, LX/0URO;

    move-object v14, v7

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v2

    move/from16 v21, v1

    invoke-direct/range {v14 .. v21}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v4, v0, LX/0ecN;->A00:Landroid/content/Context;

    const v3, 0x7f130f6f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/0UQg;

    invoke-direct {v6, v3, v13, v1}, LX/0UQg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v27, 0x1fe

    const/16 v24, 0x0

    new-instance v5, LX/0l27;

    move-object/from16 v18, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/0l27;-><init>(LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    new-instance v3, LX/0UQx;

    invoke-direct {v3, v12, v13, v4}, LX/0UQx;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;)V

    filled-new-array {v6, v5, v3}, [LX/0WIR;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {v7, v3}, LX/0bWo;->A00(Ljava/lang/Object;LX/02bQ;)LX/0Nhd;

    move-result-object v19

    iget-object v0, v0, LX/0ecN;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v12, LX/0UTO;

    move-object v14, v13

    move-object/from16 v18, v13

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v12 .. v26}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    return-object v12

    :cond_5
    sget-object v3, LX/0ecN;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X1L;

    iget v11, v6, LX/0X1L;->A00:I

    iget v10, v6, LX/0X1L;->A01:I

    iget-object v4, v6, LX/0X1L;->A02:LX/0Fnp;

    invoke-static {v4, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v3, 0x5f

    new-instance v7, LX/0SXR;

    invoke-direct {v7, v6, v0, v3}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0Fnp;->A00:Ljava/lang/String;

    const-string v3, "camera_tracking_mode_"

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    new-instance v4, LX/0URp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0URp;->A00:I

    iput v10, v4, LX/0URp;->A01:I

    iput-boolean v8, v4, LX/0URp;->A05:Z

    iput-object v7, v4, LX/0URp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0URp;->A02:LX/067b;

    iput-object v6, v4, LX/0URp;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v12, LX/067b;->A00:LX/04fZ;

    new-instance v6, LX/0UTJ;

    invoke-direct {v6, v12, v3}, LX/0UTJ;-><init>(LX/067b;F)V

    const v3, 0x7f130f79

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v4, 0x5

    new-instance v3, LX/0iir;

    invoke-direct {v3, v0, v4}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v21, 0x0

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0l2U;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v17

    move-object/from16 v20, v3

    move/from16 v22, v2

    invoke-direct/range {v11 .. v22}, LX/0l2U;-><init>(LX/067b;LX/04rF;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FZ)V

    filled-new-array {v6, v11}, [LX/0WIR;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_1

    :cond_7
    iget-object v8, v5, LX/0ihs;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v0, v5, LX/0ihs;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v4, v5, LX/0ihs;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PoX;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    if-eqz v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tvy;

    iget-object v0, v0, LX/0Tvy;->A00:LX/02gl;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0, v2, v7}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_e

    iget-boolean v2, v4, LX/0PoX;->A0V:Z

    iget-object v3, v5, LX/0ihs;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HP8;

    iget-object v1, v3, LX/0HP8;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0O(Z)V

    iget-boolean v1, v4, LX/0PoX;->A0Y:Z

    iget-object v0, v3, LX/0HP8;->A0D:LX/0UMz;

    invoke-virtual {v0, v1}, LX/0UMz;->A03(Z)V

    iget-object v2, v4, LX/0PoX;->A0A:LX/0Thp;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/0HP8;->A06:LX/0UvL;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0UvL;->A00:LX/07wA;

    new-instance v0, LX/00iU;

    invoke-direct {v0, v2}, LX/00iU;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v5, LX/0ihs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HP8;

    iget-object v5, v0, LX/0HP8;->A0D:LX/0UMz;

    iget-object v0, v5, LX/0UMz;->A09:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0UMz;->A0A:LX/021X;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0x64

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-lt v2, v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-static {v4, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v5, LX/0UMz;->A0L:LX/021X;

    iget-object v0, v5, LX/0UMz;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v5, LX/0UMz;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_10

    const/4 v3, 0x0

    :cond_10
    invoke-static {v2, v3}, LX/021X;->A05(LX/021X;Z)V

    invoke-virtual {v5, v6}, LX/0UMz;->A00(Ljava/util/Set;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_11
    iget-object v4, v5, LX/0ihs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xvf;

    iget-object v1, v5, LX/0ihs;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0ihs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JsH;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0S9e;->A07:LX/0aj7;

    if-eqz v4, :cond_23

    iget-object v0, v2, LX/0JsH;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v2}, LX/0C4C;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/08NB;

    iget-object v2, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v4, LX/0Xvf;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_8
    check-cast v12, LX/08NB;

    if-eqz v12, :cond_23

    iget-object v6, v12, LX/08NB;->A0X:LX/08MY;

    if-eqz v6, :cond_22

    iget-object v0, v6, LX/08MY;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v1, :cond_14

    const/4 v2, 0x1

    iget-object v0, v12, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/08MY;->A05:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_14

    :goto_9
    iget-object v0, v6, LX/08MY;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ehu;

    iget-object v0, v4, LX/0ehu;->A00:LX/0bMF;

    iget-object v2, v0, LX/0bMF;->A00:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v2, v2, v0}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-static {v2, v7, v5}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v4, v4, LX/0ehu;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " ("

    invoke-static {v0, v2, v5}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    iget-object v1, v6, LX/08MY;->A04:Ljava/lang/String;

    goto :goto_9

    :cond_15
    const/4 v12, 0x0

    goto :goto_8

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, LX/08MY;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ehu;

    iget-object v14, v4, LX/0ehu;->A08:Ljava/lang/String;

    invoke-static {v14, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4}, LX/0bOP;->A01(LX/0ehu;)LX/0Vsc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1d

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v5, v0, :cond_1c

    sget-object v0, LX/0VqG;->A02:LX/0VqG;

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v17, 0x0

    const/4 v5, 0x2

    if-eqz v6, :cond_1b

    if-eq v6, v7, :cond_1a

    new-array v5, v5, [LX/0VrE;

    sget-object v0, LX/0VrE;->A03:LX/0VrE;

    :goto_d
    aput-object v0, v5, v17

    sget-object v0, LX/0VrE;->A04:LX/0VrE;

    aput-object v0, v5, v7

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    invoke-static {v4}, LX/0bOP;->A01(LX/0ehu;)LX/0Vsc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v7, :cond_19

    const/4 v0, 0x2

    if-eq v5, v0, :cond_19

    const/4 v0, 0x5

    if-eq v5, v0, :cond_18

    sget-object v10, LX/0VqG;->A02:LX/0VqG;

    :goto_f
    iget-object v13, v4, LX/0ehu;->A02:LX/08Ls;

    iget-object v6, v4, LX/0ehu;->A00:LX/0bMF;

    iget-object v0, v4, LX/0ehu;->A08:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    iget-object v0, v4, LX/0ehu;->A00:LX/0bMF;

    iget-object v5, v0, LX/0bMF;->A00:Ljava/lang/String;

    :cond_17
    iget-object v4, v6, LX/0bMF;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0bMF;->A02:Ljava/lang/String;

    new-instance v11, LX/0bMF;

    invoke-direct {v11, v4, v0, v5}, LX/0bMF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0aj7;

    move/from16 v18, v17

    invoke-direct/range {v9 .. v18}, LX/0aj7;-><init>(LX/0VqG;LX/0bMF;LX/08NB;LX/08Ls;Ljava/lang/String;LX/02bQ;ZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    sget-object v10, LX/0VqG;->A04:LX/0VqG;

    goto :goto_f

    :cond_19
    sget-object v10, LX/0VqG;->A03:LX/0VqG;

    goto :goto_f

    :cond_1a
    sget-object v0, LX/0VrE;->A02:LX/0VrE;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_e

    :cond_1b
    new-array v5, v5, [LX/0VrE;

    sget-object v0, LX/0VrE;->A05:LX/0VrE;

    goto :goto_d

    :cond_1c
    sget-object v0, LX/0VqG;->A04:LX/0VqG;

    goto :goto_c

    :cond_1d
    sget-object v0, LX/0VqG;->A03:LX/0VqG;

    goto :goto_c

    :cond_1e
    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0S9e;->A08:LX/0aj7;

    const-string v8, ""

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v0, LX/0aj7;->A05:LX/02bQ;

    iget-object v4, v0, LX/0aj7;->A00:LX/0VqG;

    iget-object v6, v0, LX/0aj7;->A02:LX/08NB;

    iget-object v7, v0, LX/0aj7;->A03:LX/08Ls;

    iget-object v5, v0, LX/0aj7;->A01:LX/0bMF;

    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v3, LX/0aj7;

    invoke-direct/range {v3 .. v12}, LX/0aj7;-><init>(LX/0VqG;LX/0bMF;LX/08NB;LX/08Ls;Ljava/lang/String;LX/02bQ;ZZZ)V

    invoke-static {v2, v3}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    sget-object v0, LX/0S9e;->A07:LX/0aj7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_10
    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    return-object v12

    :cond_20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj7;

    iget-object v1, v0, LX/0aj7;->A00:LX/0VqG;

    sget-object v0, LX/0VqG;->A03:LX/0VqG;

    if-ne v1, v0, :cond_21

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_10

    :cond_22
    sget-object v0, LX/0S9e;->A08:LX/0aj7;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const-string v6, ""

    iget-object v7, v0, LX/0aj7;->A05:LX/02bQ;

    iget-object v2, v0, LX/0aj7;->A00:LX/0VqG;

    iget-object v4, v0, LX/0aj7;->A02:LX/08NB;

    iget-object v5, v0, LX/0aj7;->A03:LX/08Ls;

    iget-object v3, v0, LX/0aj7;->A01:LX/0bMF;

    new-instance v1, LX/0aj7;

    move v9, v8

    invoke-direct/range {v1 .. v10}, LX/0aj7;-><init>(LX/0VqG;LX/0bMF;LX/08NB;LX/08Ls;Ljava/lang/String;LX/02bQ;ZZZ)V

    sget-object v0, LX/0S9e;->A07:LX/0aj7;

    filled-new-array {v1, v0}, [LX/0aj7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    return-object v12

    :cond_23
    sget-object v12, LX/018G;->A00:LX/018G;

    return-object v12
.end method
