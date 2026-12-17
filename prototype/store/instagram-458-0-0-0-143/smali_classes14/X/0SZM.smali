.class public final LX/0SZM;
.super LX/00gX;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0D:LX/04ws;


# instance fields
.field public A00:LX/0Yu8;

.field public A01:LX/0GWB;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0jEH;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XavFbInstallMontageFullScreen"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0SZM;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0BRE;->A0V()LX/04wt;

    move-result-object v1

    const v0, 0x7f081d53

    invoke-static {v1, v0}, LX/0BQD;->A0O(LX/04wt;I)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0SZM;->A0D:LX/04ws;

    return-void
.end method

.method public static final A00(LX/0E9r;Ljava/lang/String;FFJ)LX/06Tl;
    .locals 7

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, p4, p5}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    sget-object v3, LX/01v7;->A03:LX/01v7;

    invoke-static {v0, v3}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v6

    float-to-int v2, p2

    int-to-long v0, v2

    const-wide/high16 v4, 0x7ff9000000000000L

    or-long/2addr v0, v4

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    float-to-int v4, p3

    invoke-static {v4}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Qu3;->A01(LX/02or;Ljava/lang/String;)LX/0Qu3;

    move-result-object v1

    sget-object v0, LX/0SZM;->A0D:LX/04ws;

    invoke-virtual {v1, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v0, LX/0SZM;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-interface {p0, p4, p5}, LX/0da7;->Hr0(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Tk;->A0I(I)V

    invoke-interface {p0, p4, p5}, LX/0da7;->Hr0(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Tk;->A0H(I)V

    invoke-virtual {v1, v3}, LX/06Tk;->A0L(LX/01v7;)V

    sget-object v0, LX/01Wj;->A09:LX/01Wj;

    invoke-virtual {v1, v0, v2}, LX/06Tk;->A0K(LX/01Wj;I)V

    sget-object v0, LX/01Wj;->A0A:LX/01Wj;

    invoke-virtual {v1, v0, v4}, LX/06Tk;->A0K(LX/01Wj;I)V

    invoke-static {v1}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f081d53

    invoke-static {p0, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 85

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x46109052

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x63

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v71, p0

    move-object/from16 v0, v71

    iget-object v0, v0, LX/0SZM;->A00:LX/0Yu8;

    move-object/from16 v28, v0

    if-eqz v0, :cond_0

    const v0, 0x46109053

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    :try_start_1
    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0XgG;->A01(LX/00r0;LX/0Yu8;)LX/0cAB;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x46109054

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    :try_start_2
    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0XgG;->A00(LX/00r0;LX/0Yu8;)LX/0boG;

    move-result-object v30

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v30, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const v0, 0x46109055

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v0, v71

    iget-object v0, v0, LX/0SZM;->A01:LX/0GWB;

    iget-object v0, v0, LX/0GWB;->A00:LX/00ju;

    invoke-static {v0, v2}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WoU;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x46109056

    invoke-virtual {v2, v0, v11}, LX/00r0;->A0C(II)V

    const/4 v15, 0x1

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v29, 0x6

    move/from16 v1, v29

    move-object/from16 v0, v71

    invoke-static {v2, v0, v4, v1}, LX/0bAb;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2, v5}, LX/0BSH;->A05(LX/00r0;Ljava/lang/Object;)LX/0hIg;

    move-result-object v67

    if-nez v3, :cond_16

    const/4 v5, 0x1

    sget-object v10, LX/018G;->A00:LX/018G;

    move-object v7, v10

    const/4 v12, 0x0

    :goto_1
    move-object/from16 v0, v71

    iget-object v0, v0, LX/0SZM;->A04:Ljava/lang/Integer;

    move-object/from16 v70, v0

    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    move-object v1, v0

    move-object/from16 v0, v31

    if-ne v1, v0, :cond_1

    const/4 v13, 0x1

    if-eqz v12, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v69, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v68, v0

    invoke-static {v0, v6, v2}, LX/0BRI;->A0X(Landroid/content/Context;LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v77

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v32

    invoke-static {v2}, LX/0BSD;->A0E(LX/0E9r;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v0, v3, v2}, LX/0BRb;->A1A(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0da7;)V

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f070029

    invoke-static {v1, v2, v0}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v8

    invoke-static {v2}, LX/0BQa;->A18(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0S(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/4 v14, 0x5

    new-instance v0, LX/0pxg;

    invoke-direct {v0, v2, v14}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/16 v26, 0x0

    move-object/from16 v0, v32

    invoke-static {v3, v1, v0}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v5, :cond_6

    invoke-static {v6, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v9, v5, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v8, 0x2

    const v0, 0x7f04089c

    invoke-static {v2, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v4

    const v0, 0x7f0600ad

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    new-instance v7, LX/0A3I;

    invoke-direct {v7}, LX/0A3I;-><init>()V

    invoke-virtual {v7, v4}, LX/0A3I;->A0G(I)V

    invoke-virtual {v7, v0}, LX/0A3I;->A0H(I)V

    invoke-virtual {v7, v11}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v7, v0, v1}, LX/0BSD;->A0a(LX/06i7;J)LX/03Zv;

    move-result-object v10

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v6, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9, v5, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    const v0, 0x7f07003f

    invoke-static {v2, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v7

    div-int/2addr v7, v8

    invoke-static {v6, v2, v0}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    const v0, 0x7f070033

    invoke-static {v2, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    invoke-static {v2}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v4, v7}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v6, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/16 v3, 0x8

    invoke-static {v3}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    new-instance v7, LX/0A44;

    invoke-direct {v7, v8, v4, v3}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-virtual {v5, v7}, LX/00iO;->A00(LX/06Tl;)V

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v6, v7, v0, v1}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v4, v3}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    const v0, 0x7f070120

    invoke-static {v6, v2, v0}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v2}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v4, v3}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-static {v0, v5}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v20

    new-instance v0, LX/01Fk;

    move-object v13, v0

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move/from16 v21, v11

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v9, v10, v12}, LX/0BQD;->A1L(LX/06Tl;LX/00iC;LX/03Zv;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/01Fk;

    move-object/from16 v33, v1

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v12

    move/from16 v41, v11

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static/range {v27 .. v27}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v73

    if-eqz v28, :cond_3

    sget-object v1, LX/0boG;->A04:LX/0boG;

    const/16 v74, 0x1

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v74, 0x0

    :cond_4
    const/16 v1, 0x9

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v68

    new-instance v3, LX/0CXf;

    move/from16 v4, v29

    move-object v1, v0

    move-object/from16 v0, v71

    invoke-direct {v3, v4, v1, v0, v2}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v75

    move-object/from16 v1, v70

    move-object/from16 v0, v31

    if-ne v1, v0, :cond_5

    new-instance v26, LX/0ldz;

    move-object/from16 v1, v26

    move-object/from16 v0, v71

    invoke-direct {v1, v0, v2, v11}, LX/0ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_5
    const/16 v72, 0x7c0

    new-instance v1, LX/0SKj;

    move-object/from16 v65, v1

    move-object/from16 v66, v9

    move-object/from16 v69, v3

    move-object/from16 v70, v26

    move/from16 v71, v11

    move/from16 v76, v11

    invoke-direct/range {v65 .. v76}, LX/0SKj;-><init>(LX/00aK;LX/0hIg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v76, LX/01Fk;

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move-object/from16 v82, v9

    move-object/from16 v83, v0

    move/from16 v84, v11

    invoke-direct/range {v76 .. v84}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v76

    :cond_6
    sget-object v25, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f081713

    invoke-static {v2, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v1, 0x7f07003f

    invoke-static {v6, v2, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    const v1, 0x7f070033

    invoke-static {v5, v4, v2, v0, v1}, LX/0BSH;->A08(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0da7;Ljava/util/AbstractCollection;I)V

    move-object/from16 v1, v71

    iget-object v4, v1, LX/0SZM;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_7

    const v1, 0x7f139b10

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v6, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v38

    sget-object v39, LX/01Zt;->A02:LX/01Zt;

    const v1, 0x7f07004a

    invoke-static {v2, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v58

    move-object/from16 v1, v68

    invoke-static {v1, v2}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v49

    const/16 v57, 0xff

    const-wide/16 v60, 0x0

    const/16 v47, 0x0

    const/16 v24, 0x2

    const v56, -0x80420

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v2

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v4

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move/from16 v48, v47

    move/from16 v50, v15

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v24

    move/from16 v54, v11

    move/from16 v55, v11

    move-wide/from16 v62, v60

    move/from16 v64, v11

    move/from16 v65, v11

    move/from16 v66, v11

    invoke-static/range {v33 .. v66}, LX/01Zw;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/00aK;LX/00cD;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;LX/00iP;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJJZZZ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    move-object/from16 v37, v9

    move-object/from16 v38, v25

    move-object/from16 v39, v9

    move-object/from16 v40, v0

    move/from16 v41, v11

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v44, LX/01Uf;->A03:LX/01Uf;

    if-eqz v13, :cond_8

    invoke-static {v6, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f0805d4

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v6, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/01Fk;

    move-object v12, v1

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v25

    move-object/from16 v18, v44

    move-object/from16 v19, v4

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v9, v0, v9, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static/range {v68 .. v68}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v13

    const v0, 0x7f070161

    const v22, 0x7f070161

    invoke-static {v2, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v0

    const v21, 0x7f0700a6

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v4

    const v20, 0x7f070045

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v19

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/16 v18, 0x3

    move/from16 v1, v18

    if-ge v3, v1, :cond_15

    const/4 v3, 0x3

    :cond_9
    :goto_3
    const/4 v8, 0x4

    if-eq v3, v1, :cond_14

    if-eq v3, v8, :cond_13

    const/4 v1, 0x0

    :goto_4
    invoke-static {v13}, LX/0821;->A03(I)F

    move-result v59

    add-float v59, v59, v1

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    sub-float v35, v59, v1

    int-to-float v0, v0

    const v1, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    add-float v35, v35, v1

    sub-float v39, v59, v0

    int-to-float v1, v4

    const v4, 0x3ef851ec    # 0.485f

    mul-float/2addr v4, v1

    sub-float v39, v39, v4

    const v40, 0x3ebdf3b6    # 0.371f

    mul-float v40, v40, v0

    const/4 v5, 0x0

    add-float v40, v40, v47

    const v4, 0x3eab851f    # 0.335f

    mul-float/2addr v4, v0

    add-float v51, v59, v4

    const v52, 0x3f6d9168    # 0.928f

    mul-float v52, v52, v0

    add-float v52, v52, v47

    const v4, 0x3f6c0831    # 0.922f

    mul-float/2addr v4, v0

    sub-float v55, v59, v4

    const v56, 0x3f8d2f1b    # 1.103f

    mul-float v56, v56, v0

    add-float v56, v56, v47

    const v4, 0x3f322d0e    # 0.696f

    mul-float/2addr v4, v0

    add-float v59, v59, v4

    const v60, 0x3e1374bc    # 0.144f

    mul-float v60, v60, v0

    add-float v60, v60, v47

    add-float v17, v0, v47

    add-float v13, v52, v0

    add-float v16, v56, v0

    if-lt v3, v8, :cond_12

    add-float v1, v1, v40

    if-lt v3, v14, :cond_a

    move/from16 v0, v19

    int-to-float v0, v0

    add-float v5, v60, v0

    :cond_a
    :goto_5
    new-array v4, v8, [F

    aput v13, v4, v11

    const/4 v13, 0x1

    aput v16, v4, v15

    aput v1, v4, v24

    aput v5, v4, v18

    const/4 v5, 0x0

    :cond_b
    aget v0, v4, v5

    move v1, v0

    move/from16 v0, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v17

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_b

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    invoke-static {v10, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v37

    move-object/from16 v33, v2

    move/from16 v36, v47

    invoke-static/range {v33 .. v38}, LX/0SZM;->A00(LX/0E9r;Ljava/lang/String;FFJ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-lt v3, v8, :cond_c

    invoke-static {v10, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v41

    move-object/from16 v37, v2

    invoke-static/range {v37 .. v42}, LX/0SZM;->A00(LX/0E9r;Ljava/lang/String;FFJ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/4 v13, 0x2

    :cond_c
    invoke-static {v10, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/String;

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v53

    move-object/from16 v49, v2

    invoke-static/range {v49 .. v54}, LX/0SZM;->A00(LX/0E9r;Ljava/lang/String;FFJ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/4 v0, 0x2

    if-lt v3, v8, :cond_d

    const/4 v0, 0x3

    :cond_d
    invoke-static {v10, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/lang/String;

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v57

    move-object/from16 v53, v2

    invoke-static/range {v53 .. v58}, LX/0SZM;->A00(LX/0E9r;Ljava/lang/String;FFJ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-lt v3, v14, :cond_e

    invoke-static {v10, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/lang/String;

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v61

    move-object/from16 v57, v2

    invoke-static/range {v57 .. v62}, LX/0SZM;->A00(LX/0E9r;Ljava/lang/String;FFJ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_e
    move/from16 v0, v17

    float-to-int v0, v0

    invoke-static {v6, v0}, LX/0BRI;->A0r(LX/00iC;I)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    iget-object v3, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object/from16 v33, v0

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v3

    move/from16 v43, v11

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v1}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v46

    new-instance v1, LX/01Wd;

    move-object/from16 v37, v1

    move-object/from16 v38, v6

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v47, v11

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v18

    if-ge v1, v0, :cond_f

    const-string v14, ""

    :goto_6
    invoke-static {v2}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v16

    move-object/from16 v0, v68

    invoke-static {v0, v2}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v15

    const v0, 0x7f070120

    invoke-static {v6, v2, v0}, LX/0BQD;->A0k(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v3

    invoke-static {v2}, LX/0BRE;->A0p(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v2}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    move-object v12, v2

    invoke-static/range {v12 .. v17}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v47, v1

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v44

    move-object/from16 v54, v0

    move/from16 v55, v11

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v14, :cond_10

    const v1, 0x7f139b14

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move/from16 v0, v24

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sub-int v12, v12, v18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v5, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    :goto_7
    move-object/from16 v0, v69

    invoke-virtual {v0, v1, v3}, LX/02or;->A0G(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0XGh;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v14

    goto :goto_6

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_11

    const v1, 0x7f139b13

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sub-int v12, v12, v24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :cond_11
    const v1, 0x7f139b12

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move/from16 v0, v24

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_13
    neg-int v1, v0

    int-to-float v1, v1

    const v5, 0x3d4ccccd    # 0.05f

    goto :goto_9

    :cond_14
    neg-int v1, v0

    int-to-float v1, v1

    const v5, 0x3e19999a    # 0.15f

    :goto_9
    mul-float/2addr v1, v5

    goto/16 :goto_4

    :cond_15
    if-le v3, v14, :cond_9

    const/4 v3, 0x5

    goto/16 :goto_3

    :cond_16
    const/4 v5, 0x0

    iget-object v4, v3, LX/0WoU;->A01:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdJ;

    iget-object v0, v0, LX/0XdJ;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdJ;

    iget-object v0, v0, LX/0XdJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    iget v12, v3, LX/0WoU;->A00:I

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
