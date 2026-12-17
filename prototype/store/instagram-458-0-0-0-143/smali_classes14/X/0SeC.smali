.class public final LX/0SeC;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:Landroid/view/animation/DecelerateInterpolator;

.field public static final A06:Ljava/lang/Integer;

.field public static final A07:LX/00iC;


# instance fields
.field public A00:F

.field public A01:LX/0XeP;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    sput-object v0, LX/0SeC;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v2, v0, v1}, LX/0BRb;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0SeC;->A07:LX/00iC;

    const/high16 v1, 0x3fc00000    # 1.5f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static final A00(LX/0E9r;Ljava/lang/String;)LX/01Wd;
    .locals 31

    sget-object v0, LX/0ULh;->A0V:LX/0ULh;

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v5

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v4, LX/0UMN;->A0V:LX/0UMN;

    invoke-static {v2, v5, v6}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v5, v5, v0, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    sget-object v10, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v7, v10, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v4, v1, v0}, LX/0BSD;->A19(LX/00iC;LX/0UMN;Ljava/util/AbstractCollection;I)V

    sget-object v11, LX/0ULg;->A05:LX/0ULg;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v5, v5, v0, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    const/16 v19, 0x1

    sget-object v7, LX/03bL;->A07:LX/03bL;

    sget-object v9, LX/03bM;->A03:LX/03bM;

    sget-object v12, LX/0TnR;->A00:LX/0TnR;

    const/16 v21, 0x0

    new-instance v3, LX/0SNo;

    move-object/from16 v13, p1

    move-object v8, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v20, v19

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    invoke-direct/range {v3 .. v25}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/01Wd;

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 p0, v1

    move/from16 p1, v21

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v22
.end method

.method public static final A01(LX/0VhG;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VhG;->A00:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "www."

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0VhG;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7663876c

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0SeC;->A02:Ljava/util/List;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x4c0

    invoke-static {v7, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v27

    const v0, 0x7663876d

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x4c1

    invoke-static {v7, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v4, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Wti;

    iget-object v0, v0, LX/0Wti;->A01:LX/0XeP;

    iget-object v13, v7, LX/0SeC;->A01:LX/0XeP;

    if-eq v0, v13, :cond_0

    const/4 v6, 0x0

    :cond_0
    check-cast v6, LX/0Wti;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0Wti;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_3

    :cond_1
    const/4 v2, 0x0

    if-nez v6, :cond_3

    const/16 v18, 0x0

    :cond_2
    const/4 v14, 0x0

    :goto_0
    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v9

    const v0, 0x7663876e

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_3
    iget v0, v6, LX/0Wti;->A00:I

    move/from16 v18, v0

    iget-object v8, v6, LX/0Wti;->A03:Ljava/lang/String;

    invoke-static {v5, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v14, v6, LX/0Wti;->A02:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x40

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v4, v1, v9}, LX/0T9p;-><init>(LX/00r0;IZ)V

    invoke-static {v4, v0, v8}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7663876f

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v5, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v30, 0x0

    iget-boolean v0, v7, LX/0SeC;->A03:Z

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v0, v16

    filled-new-array {v13, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x58

    new-instance v0, LX/1Ldg;

    invoke-direct {v0, v7, v1}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00aK;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x76638770

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x1b

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v1, v12, v8}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v4, v0, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ByQ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x76638771

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v8, 0x127

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v1, v8}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ByQ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x76638772

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x1c

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v1, v12, v10}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v4, v0, v11}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ByQ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x76638773

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v10, 0x128

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v1, v10}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v12}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ByQ;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x76638774

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v0, 0x11f

    invoke-static {v4, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x76638775

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v0, 0x120

    invoke-static {v4, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v4}, LX/0XlX;->A00(LX/0E9r;)LX/0Wle;

    move-result-object v34

    const/16 v33, 0x9

    new-instance v15, LX/0ba0;

    move-object/from16 v31, v15

    move/from16 v32, v27

    move-object/from16 v35, v7

    move-object/from16 v36, v0

    invoke-direct/range {v31 .. v36}, LX/0ba0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x560d6663

    invoke-virtual {v4, v12, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget v12, v7, LX/0SeC;->A00:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    move-object/from16 v31, v13

    move-object/from16 v32, v5

    move-object/from16 v34, v16

    move-object/from16 v35, v1

    move-object/from16 v36, v6

    filled-new-array/range {v31 .. v37}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v12, LX/0bAG;

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move/from16 v28, v2

    move/from16 v29, v18

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v29}, LX/0bAG;-><init>(LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/0Wti;LX/0SeC;Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v4, v12, v13}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-nez v27, :cond_4

    return-object v30

    :cond_4
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v6}, LX/0BSD;->A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v12

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/0YjZ;

    invoke-direct {v1, v0}, LX/0YjZ;-><init>(LX/01Gj;)V

    invoke-static {v12, v1, v7}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v7

    const/16 v12, 0x1f

    new-instance v1, LX/0bky;

    invoke-direct {v1, v15, v0, v12}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v7, v1, v13, v13}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v12

    const/16 v7, 0x47

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v0, v7}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v13, v13}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v6}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0}, LX/0BQD;->A0T(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SeC;->A00(LX/0E9r;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v28, v0

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v6

    move/from16 v36, v3

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_5

    if-eqz v14, :cond_5

    sget-object v0, LX/0SeC;->A07:LX/00iC;

    invoke-static {v11, v0}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/0BQD;->A0T(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v14}, LX/0SeC;->A00(LX/0E9r;Ljava/lang/String;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v28, v0

    move-object/from16 v35, v2

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v6, LX/01Fk;

    move-object/from16 v8, v30

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v1

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
