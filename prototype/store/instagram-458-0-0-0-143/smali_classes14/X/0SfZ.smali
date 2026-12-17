.class public final LX/0SfZ;
.super LX/00gX;
.source ""


# static fields
.field public static final A0N:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0Wle;

.field public A01:LX/09ZC;

.field public A02:LX/0a17;

.field public A03:LX/0Wwy;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/1aXn;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    sput-object v0, LX/0SfZ;->A0N:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(LX/0E9r;LX/00iI;LX/00iI;LX/0Wyx;LX/0gws;F)LX/0Rk5;
    .locals 12

    sget-object v0, LX/0ULj;->A0M:LX/0ULj;

    const/4 v1, 0x0

    move-object v7, p1

    invoke-static {p1, v0, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    iget-object v0, p0, LX/0SfZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v3, 0x42d00000    # 104.0f

    :goto_0
    sget-object v0, LX/0ULd;->A0B:LX/0ULd;

    invoke-static {p1, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v5

    sget-object v0, LX/0ULi;->A0K:LX/0ULi;

    invoke-static {p1, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v2

    sget-object v0, LX/0ULi;->A0L:LX/0ULi;

    invoke-static {p1, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v4

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v6}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    move/from16 v6, p6

    invoke-static {v0, v6, v3}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v3

    invoke-static {v2}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    invoke-static {v4}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    iget-object v0, p0, LX/0SfZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SfZ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0SfZ;->A0J:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v4

    :cond_0
    :goto_1
    move-object/from16 v10, p4

    iget-object v0, v10, LX/0Wyx;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    const v0, 0x7f135a9e

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v4, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    invoke-static {v5}, LX/0821;->A0M(F)J

    move-result-wide v0

    iget-boolean v2, v10, LX/0Wyx;->A0J:Z

    if-nez v2, :cond_2

    invoke-static {v3}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x10

    new-instance v2, LX/0qpR;

    invoke-direct {v2, v3, v10, p1, p0}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    :cond_2
    const/4 v6, 0x1

    new-instance v5, LX/0ba2;

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v11, p5

    invoke-direct/range {v5 .. v12}, LX/0ba2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Rk5;

    invoke-direct {v2, v3, v5, v0, v1}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    return-object v2

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v2

    sget-object v0, LX/0ULj;->A19:LX/0ULj;

    invoke-static {p1, v0, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    invoke-static {v5}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0, v1, v2, v3}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0SfZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0ULh;->A0M:LX/0ULh;

    :goto_2
    invoke-static {p1, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v3

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0ULh;->A0Q:LX/0ULh;

    goto :goto_2
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_0

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v2, :cond_0

    const/16 v0, 0x18

    if-ge v2, v0, :cond_0

    if-ltz v1, :cond_0

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_0

    mul-int/lit8 v0, v2, 0x3c

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 89

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULi;->A0F:LX/0ULi;

    invoke-static {v2, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v5

    sget-object v0, LX/0ULi;->A0G:LX/0ULi;

    invoke-static {v2, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v20

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0SfZ;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v12

    :goto_0
    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v88, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v0

    invoke-static {v2, v0, v5, v6}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v0

    const/4 v3, 0x0

    int-to-float v5, v0

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float v0, v5, v0

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v10

    sget-object v0, LX/0ULd;->A0D:LX/0ULd;

    invoke-static {v2, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v16

    sget-object v0, LX/0ULe;->A0n:LX/0ULe;

    invoke-static {v2, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v31

    iget-object v6, v4, LX/0SfZ;->A02:LX/0a17;

    iget-object v0, v6, LX/0a17;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0Xr1;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0SfZ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0Xr1;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v47

    const v0, 0x4c9e7399    # 8.307425E7f

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-wide/from16 v12, v20

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x27

    invoke-static {v2, v4, v0}, LX/0C3a;->A00(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4c9e739a    # 8.307426E7f

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0xc5

    invoke-static {v2, v0}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v80
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4c9e739b    # 8.3074264E7f

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x1aa

    invoke-static {v2, v0}, LX/0BRI;->A0V(LX/00r0;I)LX/00iI;

    move-result-object v32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x4c9e739c

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x1a9

    invoke-static {v2, v0}, LX/0BRI;->A0V(LX/00r0;I)LX/00iI;

    move-result-object v33
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x4c9e739d    # 8.307428E7f

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x118

    invoke-static {v2, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v71
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x4c9e739e    # 8.307429E7f

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x905

    invoke-static {v2, v0}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v72
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x4c9e739f    # 8.3074296E7f

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v0, 0x219

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v29
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x4c9e73a0    # 8.30743E7f

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v2}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v36
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x4c9e73a1    # 8.307431E7f

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v8, 0x29

    new-instance v0, LX/0D3u;

    invoke-direct {v0, v4, v8}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v28
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v1, v6, LX/0a17;->A00:LX/0UCa;

    sget-object v0, LX/0UCa;->A02:LX/0UCa;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-boolean v15, v4, LX/0SfZ;->A0K:Z

    if-eqz v15, :cond_1

    invoke-static/range {v30 .. v30}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v26, 0x1

    :cond_2
    iget-boolean v6, v6, LX/0a17;->A04:Z

    if-nez v6, :cond_3

    sget-object v0, LX/0UCa;->A03:LX/0UCa;

    if-ne v1, v0, :cond_3

    if-nez v27, :cond_3

    if-nez v26, :cond_3

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    const v0, 0x4c9e73a2    # 8.307432E7f

    const/16 v25, 0x1

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v0, 0x119

    invoke-static {v2, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x472fffd6

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    const/4 v14, 0x0

    :try_start_a
    iget-object v1, v4, LX/0SfZ;->A04:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v14, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v7, v4, v1, v0}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x472fffd7

    invoke-virtual {v2, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v7, v0, v8}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v5, v0

    sget-object v0, LX/0ULh;->A0T:LX/0ULh;

    invoke-static {v2, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v87

    cmpl-float v0, v87, v3

    if-gtz v0, :cond_5

    const/high16 v0, 0x41400000    # 12.0f

    sub-float v87, v5, v0

    const/high16 v0, 0x42240000    # 41.0f

    sub-float v87, v87, v0

    :cond_5
    const/high16 v24, 0x41000000    # 8.0f

    invoke-static/range {v24 .. v24}, LX/07bM;->A0M(F)J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v85, v0

    if-eqz v6, :cond_7

    invoke-static/range {v47 .. v47}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Wyx;

    if-nez v34, :cond_6

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v6

    move-wide/from16 v0, v20

    invoke-static {v6, v0, v1, v12, v13}, LX/0BRI;->A0w(LX/00iC;JJ)LX/00iC;

    move-result-object v6

    const/16 v1, 0xf

    new-instance v0, LX/0bam;

    invoke-direct {v0, v4, v2, v1}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v35, v14

    move/from16 v36, v5

    invoke-direct/range {v30 .. v36}, LX/0SfZ;->A00(LX/0E9r;LX/00iI;LX/00iI;LX/0Wyx;LX/0gws;F)LX/0Rk5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :cond_7
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    iget-boolean v6, v4, LX/0SfZ;->A0I:Z

    if-eqz v6, :cond_1e

    invoke-static {v0, v5}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/01Vy;->A04(LX/00iC;F)LX/00iC;

    move-result-object v0

    :goto_2
    invoke-static {v0, v10, v11}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    move-wide/from16 v0, v20

    invoke-static {v5, v0, v1, v12, v13}, LX/0BRI;->A0w(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    const/16 v20, 0x4

    new-instance v0, LX/0SYU;

    move-object/from16 v78, v0

    move/from16 v79, v20

    move-object/from16 v81, v2

    move-object/from16 v82, v4

    move-object/from16 v83, v7

    move-object/from16 v84, v47

    invoke-direct/range {v78 .. v84}, LX/0SYU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/16 v1, 0x45

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v7, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3, v3}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/16 v13, 0x8

    invoke-static {v13}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v8, v3, v0, v1}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v79

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v8, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    if-eqz v6, :cond_1d

    invoke-static {v8}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v21

    if-eqz v6, :cond_8

    sget-object v1, LX/0ULj;->A31:LX/0ULj;

    move-object/from16 v0, v21

    invoke-static {v2, v0, v1, v14}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v21

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v31, :cond_1c

    if-eqz v26, :cond_a

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v0, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    iget-boolean v1, v4, LX/0SfZ;->A0I:Z

    if-eqz v1, :cond_1b

    invoke-static {v8}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v1, :cond_1a

    const/16 v41, 0x0

    :goto_5
    new-array v5, v13, [F

    :cond_9
    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v13, :cond_9

    new-instance v0, LX/0SRo;

    move-object/from16 v39, v0

    move-object/from16 v40, v14

    move-object/from16 v43, v42

    move-object/from16 v44, v5

    invoke-direct/range {v39 .. v44}, LX/0SRo;-><init>(LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;[F)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v37, v0

    move-object/from16 v39, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v6

    move/from16 v45, v9

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget-boolean v0, v4, LX/0SfZ;->A0I:Z

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v38

    sget-object v43, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f135a91

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v58

    sget-object v56, LX/0ULg;->A02:LX/0ULg;

    sget-object v55, LX/0ULj;->A2c:LX/0ULj;

    sget-object v52, LX/03bL;->A07:LX/03bL;

    sget-object v54, LX/03bM;->A03:LX/03bM;

    sget-object v57, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v48, v0

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v53, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move/from16 v64, v9

    move/from16 v65, v9

    move/from16 v66, v9

    move/from16 v67, v9

    move/from16 v68, v9

    move/from16 v69, v9

    move/from16 v70, v9

    invoke-direct/range {v48 .. v70}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v37, v0

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v23

    move-object/from16 v44, v1

    move/from16 v45, v9

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v27, :cond_d

    invoke-static {v8, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget-boolean v0, v4, LX/0SfZ;->A0I:Z

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v47

    sget-object v52, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f135ac8

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v34

    sget-object v32, LX/0ULg;->A02:LX/0ULg;

    sget-object v31, LX/0ULj;->A2c:LX/0ULj;

    sget-object v28, LX/03bL;->A07:LX/03bL;

    sget-object v30, LX/03bM;->A03:LX/03bM;

    sget-object v33, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    move/from16 v46, v9

    invoke-direct/range {v24 .. v46}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v46, v0

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v23

    move-object/from16 v53, v1

    move/from16 v54, v9

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_9
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v1, LX/01Fk;

    move-object/from16 v2, v21

    move-object v3, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v12

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v78, LX/01Fk;

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v0

    move/from16 v86, v9

    invoke-direct/range {v78 .. v86}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v78

    :cond_c
    invoke-static {v8, v10, v11}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    goto/16 :goto_8

    :cond_d
    if-eqz v15, :cond_b

    invoke-virtual/range {v80 .. v80}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v2}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v61

    sget-object v0, LX/0ULe;->A0I:LX/0ULe;

    invoke-static {v2, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v64

    if-eqz v64, :cond_16

    sget-object v0, LX/0ULj;->A06:LX/0ULj;

    invoke-static {v2, v0, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/0ULj;->A11:LX/0ULj;

    invoke-static {v2, v0, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/0ULj;->A14:LX/0ULj;

    invoke-static {v2, v0, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0Vc9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Vc9;->A00:I

    iput v3, v1, LX/0Vc9;->A01:I

    :goto_a
    iput v0, v1, LX/0Vc9;->A02:I

    iput v3, v1, LX/0Vc9;->A03:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0Xr1;->A05(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v48

    iget-object v0, v4, LX/0SfZ;->A01:LX/09ZC;

    move-object/from16 v35, v0

    iget v0, v1, LX/0Vc9;->A00:I

    move/from16 v34, v0

    iget v0, v1, LX/0Vc9;->A01:I

    move/from16 v31, v0

    iget v0, v1, LX/0Vc9;->A02:I

    move/from16 v27, v0

    iget v15, v1, LX/0Vc9;->A03:I

    invoke-virtual/range {v71 .. v71}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/Integer;

    invoke-virtual/range {v71 .. v71}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/Integer;

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v16

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v38

    iget-object v1, v4, LX/0SfZ;->A03:LX/0Wwy;

    if-eqz v1, :cond_e

    iget-boolean v3, v1, LX/0Wwy;->A02:Z

    const/4 v5, 0x1

    if-eq v3, v0, :cond_f

    :cond_e
    const/4 v5, 0x0

    :cond_f
    xor-int/lit8 v62, v5, 0x1

    if-eqz v1, :cond_10

    iget v3, v1, LX/0Wwy;->A01:I

    if-ne v3, v0, :cond_10

    iget-object v0, v4, LX/0SfZ;->A0F:LX/1aXn;

    const/16 v63, 0x1

    if-nez v0, :cond_15

    :cond_10
    const/16 v63, 0x0

    if-nez v1, :cond_15

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_b
    iget-boolean v0, v4, LX/0SfZ;->A0M:Z

    move/from16 v26, v0

    iget-object v0, v4, LX/0SfZ;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-boolean v11, v4, LX/0SfZ;->A0G:Z

    iget-object v10, v4, LX/0SfZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    new-instance v54, LX/0bpl;

    move-object/from16 v69, v54

    move-object/from16 v70, v2

    move-object/from16 v73, v36

    move-object/from16 v74, v4

    move-object/from16 v75, v47

    move-wide/from16 v76, v85

    move/from16 v78, v25

    invoke-direct/range {v69 .. v78}, LX/0bpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;DI)V

    const/16 v1, 0x52

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v50

    new-instance v3, LX/0baz;

    move-object/from16 v1, v29

    move/from16 v0, v20

    invoke-direct {v3, v0, v1, v2, v4}, LX/0baz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v49, LX/02jc;->A00:LX/02jc;

    const v57, 0x800033

    new-instance v0, LX/0bVG;

    move-object/from16 v37, v0

    move-object/from16 v39, v35

    move-object/from16 v40, v14

    move-object/from16 v46, v14

    move-object/from16 v51, v10

    move-object/from16 v52, v17

    move-object/from16 v53, v3

    move/from16 v55, v34

    move/from16 v56, v31

    move/from16 v58, v13

    move/from16 v59, v13

    move/from16 v60, v9

    move/from16 v65, v6

    move/from16 v66, v5

    move/from16 v67, v11

    move/from16 v68, v26

    invoke-direct/range {v37 .. v68}, LX/0bVG;-><init>(LX/00iC;LX/09ZC;LX/0VyQ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIIZZZZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0SfZ;->A0L:Z

    if-eqz v0, :cond_18

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v11, LX/0aYz;

    move-object/from16 v0, v28

    invoke-direct {v11, v0}, LX/0aYz;-><init>(LX/1aXn;)V

    invoke-virtual/range {v80 .. v80}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0BQa;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    iget-object v0, v4, LX/0SfZ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x42d00000    # 104.0f

    :goto_c
    add-float v0, v0, v24

    invoke-static {v1, v0}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static {v0, v9}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v64

    sget-object v69, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0BSD;->A0Y(LX/0E9r;LX/00iP;J)LX/0Djz;

    move-result-object v28

    new-instance v55, LX/0GWN;

    invoke-direct/range {v55 .. v55}, LX/0GWN;-><init>()V

    sget-object v58, LX/03LX;->A03:LX/03LX;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v48

    new-instance v54, LX/0qtn;

    move-object/from16 v80, v54

    move/from16 v81, v25

    move-object/from16 v82, v2

    move-object/from16 v83, v72

    move-object/from16 v84, v71

    move-object/from16 v85, v4

    move-object/from16 v86, v47

    invoke-direct/range {v80 .. v86}, LX/0qtn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    move-object/from16 v0, v88

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v18, v0

    iget-boolean v15, v1, LX/00IS;->A0Q:Z

    iget-boolean v13, v1, LX/00IS;->A0k:Z

    sget-object v50, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v88 .. v88}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v3

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v20, 0x1

    if-gez v20, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, LX/0Wyx;

    iget-object v1, v0, LX/0Wyx;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v86

    check-cast v86, LX/0gws;

    :goto_e
    move-object/from16 v81, v4

    move-object/from16 v82, v3

    move-object/from16 v85, v0

    move-object/from16 v83, v32

    move-object/from16 v84, v33

    invoke-direct/range {v81 .. v87}, LX/0SfZ;->A00(LX/0E9r;LX/00iI;LX/00iI;LX/0Wyx;LX/0gws;F)LX/0Rk5;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    move/from16 v20, v16

    goto :goto_d

    :cond_12
    const/16 v86, 0x0

    goto :goto_e

    :cond_13
    iget-object v0, v4, LX/0SfZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0ULh;->A0M:LX/0ULh;

    :goto_f
    invoke-static {v2, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v0

    goto/16 :goto_c

    :cond_14
    sget-object v0, LX/0ULh;->A0Q:LX/0ULh;

    goto :goto_f

    :cond_15
    iget-boolean v6, v1, LX/0Wwy;->A03:Z

    iget-boolean v5, v1, LX/0Wwy;->A05:Z

    goto/16 :goto_b

    :cond_16
    sget-object v0, LX/0ULj;->A31:LX/0ULj;

    invoke-static {v2, v0, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v2, v0, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0Vc9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Vc9;->A00:I

    iput v0, v1, LX/0Vc9;->A01:I

    goto/16 :goto_a

    :cond_17
    move-object/from16 v0, v88

    invoke-static {v0, v6, v7}, LX/0821;->A07(LX/02or;J)I

    move-result v61

    const v60, 0x7fffffff

    move-object/from16 v56, v0

    move-object/from16 v57, v18

    move/from16 v59, v9

    move/from16 v62, v15

    move/from16 v63, v13

    invoke-static/range {v55 .. v63}, LX/0Dl2;->A03(LX/06Pa;LX/02or;LX/06yF;LX/03LX;IIIZZ)LX/03MO;

    move-result-object v34

    iget-object v1, v3, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v8

    move-object/from16 v32, v14

    move-object/from16 v33, v11

    move-object/from16 v35, v1

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v44, v43

    move-object/from16 v47, v14

    move-object/from16 v49, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v55, v14

    move/from16 v56, v25

    move/from16 v57, v25

    move/from16 v58, v9

    invoke-direct/range {v26 .. v58}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v63, v0

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v70, v10

    move/from16 v71, v9

    invoke-direct/range {v63 .. v71}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v0, v4, LX/0SfZ;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    sget-object v0, LX/0ULe;->A0H:LX/0ULe;

    invoke-static {v2, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0ULj;->A31:LX/0ULj;

    invoke-static {v2, v0, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v2, v0, v14}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    sget-object v1, LX/0UMN;->A25:LX/0UMN;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static/range {v25 .. v25}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f135a90

    invoke-static {v1, v2, v0}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    const/16 v1, 0xe

    new-instance v0, LX/0bam;

    invoke-direct {v0, v4, v2, v1}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v25

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    invoke-static {v3, v8, v2, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/01Wd;

    move-object/from16 v24, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v23

    move-object/from16 v32, v14

    move-object/from16 v33, v2

    move/from16 v34, v9

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_9

    :cond_19
    invoke-static {v8, v10, v11}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    goto/16 :goto_7

    :cond_1a
    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v41

    goto/16 :goto_5

    :cond_1b
    invoke-static {v8, v10, v11}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    goto/16 :goto_4

    :cond_1c
    if-eqz v26, :cond_a

    goto/16 :goto_6

    :cond_1d
    invoke-static {v8, v10, v11}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    goto/16 :goto_3

    :cond_1e
    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
