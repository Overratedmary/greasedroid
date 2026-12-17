.class public final LX/0SVM;
.super LX/00gX;
.source ""


# static fields
.field public static final A08:LX/04ws;

.field public static final A09:LX/04ws;

.field public static final A0A:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:LX/0HrO;

.field public final A01:Ljava/lang/String;

.field public final A02:F

.field public final A03:F

.field public final A04:LX/02Ei;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    const v0, 0x7f0808bc

    invoke-static {v1, v0}, LX/0BQD;->A0O(LX/04wt;I)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0SVM;->A08:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A07:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0SVM;->A09:LX/04ws;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0SVM;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(LX/02Ei;LX/0HrO;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SVM;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0SVM;->A04:LX/02Ei;

    iput p5, p0, LX/0SVM;->A03:F

    iput p6, p0, LX/0SVM;->A02:F

    iput-boolean p7, p0, LX/0SVM;->A07:Z

    iput-boolean v0, p0, LX/0SVM;->A06:Z

    iput-object p4, p0, LX/0SVM;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0SVM;->A00:LX/0HrO;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0SVM;->A04:LX/02Ei;

    iget v5, v6, LX/0SVM;->A03:F

    iget v2, v6, LX/0SVM;->A02:F

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v5, 0x41b00000    # 22.0f

    goto :goto_0

    :cond_1
    sget-object v5, LX/0UHN;->A04:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHN;

    if-eqz v0, :cond_2

    iget v5, v0, LX/0UHN;->A02:F

    goto :goto_0

    :cond_2
    const v0, 0x3f3a2e8c

    mul-float v5, v2, v0

    goto :goto_0

    :cond_3
    const/high16 v5, 0x41000000    # 8.0f

    goto :goto_0

    :cond_4
    const/high16 v5, 0x42600000    # 56.0f

    :cond_5
    :goto_0
    const v0, 0x113aae13

    const/16 v18, 0x0

    invoke-virtual {v4, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v11, v6, LX/0SVM;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0SVM;->A00:LX/0HrO;

    const/4 v8, 0x1

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v0, LX/0ldd;

    invoke-direct {v0, v6, v8}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H6g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v14, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v14, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v10

    sget-object v0, LX/02Ei;->A06:LX/02Ei;

    if-eq v3, v0, :cond_15

    sget-object v0, LX/02Ei;->A05:LX/02Ei;

    if-eq v3, v0, :cond_16

    const/4 v4, 0x0

    :cond_6
    move-object/from16 v3, v19

    :goto_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/16 v17, 0x0

    :goto_2
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AtB;->A0F(J)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v0

    :goto_3
    invoke-virtual {v12, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    if-eqz v17, :cond_9

    move v1, v5

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v14}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Qu3;->A0N(LX/0pSi;)V

    if-eqz v17, :cond_8

    const/16 v18, 0x1

    sget-object v0, LX/0SVM;->A09:LX/04ws;

    :goto_5
    if-eqz v4, :cond_7

    iget v2, v4, LX/0Eye;->A00:F

    invoke-static {v2, v10}, LX/0BQa;->A08(FF)I

    move-result v13

    sget-object v11, LX/0SVM;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, LX/01ro;

    invoke-direct {v3, v4, v10, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0oOh;

    invoke-direct {v2, v0, v4, v13}, LX/0oOh;-><init>(LX/04ws;LX/0Eye;I)V

    invoke-virtual {v11, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04ws;

    :cond_7
    invoke-virtual {v12, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    iget-object v0, v6, LX/0SVM;->A05:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v8, v0, LX/0SwZ;->A02:LX/059k;

    invoke-virtual {v12, v1}, LX/06Tk;->A0F(F)V

    invoke-virtual {v12, v5}, LX/06Tk;->A0E(F)V

    invoke-static {v12, v7}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    new-instance v14, LX/01Wd;

    move-object/from16 v16, v19

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v14

    :cond_8
    sget-object v0, LX/0SVM;->A08:LX/04ws;

    goto :goto_5

    :cond_9
    if-eqz v3, :cond_b

    iget v1, v3, LX/0VCy;->A01:F

    iget v0, v3, LX/0VCy;->A02:F

    add-float/2addr v1, v0

    :goto_6
    add-float/2addr v1, v5

    if-eqz v3, :cond_a

    iget v2, v3, LX/0VCy;->A03:F

    iget v0, v3, LX/0VCy;->A00:F

    add-float/2addr v2, v0

    :cond_a
    add-float/2addr v5, v2

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    iget-boolean v0, v6, LX/0SVM;->A07:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v6, LX/0SVM;->A06:Z

    if-eqz v0, :cond_f

    if-eqz v3, :cond_e

    iget v0, v3, LX/0VCy;->A02:F

    :goto_7
    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v0

    const/4 v13, -0x1

    invoke-static {v13, v0, v1}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v15

    if-eqz v3, :cond_d

    iget v0, v3, LX/0VCy;->A00:F

    :goto_8
    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v0

    invoke-static {v7, v15, v0}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    if-eqz v3, :cond_11

    iget v0, v3, LX/0VCy;->A02:F

    :goto_9
    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v0

    const/4 v13, -0x1

    invoke-static {v0, v1, v13}, LX/00iP;->A04(JI)J

    move-result-wide v15

    if-eqz v3, :cond_10

    iget v0, v3, LX/0VCy;->A03:F

    :goto_a
    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0BQa;->A11(IJ)LX/00iP;

    move-result-object v1

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    sget-object v1, LX/0UHN;->A04:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHN;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0UHN;->A00:F

    goto :goto_b

    :cond_13
    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_b

    :cond_14
    const/high16 v0, 0x41400000    # 12.0f

    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    goto/16 :goto_2

    :cond_15
    sget-object v3, LX/0UHN;->A04:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHN;

    if-eqz v0, :cond_16

    iget v0, v0, LX/0UHN;->A01:F

    :goto_c
    sget-object v4, LX/0Due;->A07:LX/0Due;

    const/high16 v3, 0x3b800000    # 0.00390625f

    invoke-static {v4, v5, v0, v3}, LX/0Fr4;->A00(LX/0Due;FFF)LX/0Eye;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4, v10}, LX/0HOt;->A02(LX/0Eye;F)LX/0VCy;

    move-result-object v3

    goto/16 :goto_1

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
