.class public final LX/0SLx;
.super LX/00gX;
.source ""


# static fields
.field public static final A0E:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GUW;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x171

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    sput-object v0, LX/0SLx;->A0E:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 79

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x795d7a5f

    invoke-virtual {v2, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v8, v0, LX/0SLx;->A02:LX/0GUW;

    iget-object v3, v8, LX/0GUW;->A0S:LX/1aYm;

    invoke-static {v2, v3}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P5B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v3, 0x795d7a60

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v3, v8, LX/0GUW;->A0Q:LX/1aYm;

    invoke-static {v2, v3}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v3, 0x795d7a61

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x3c9

    invoke-static {v2, v3}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x795d7a62

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v3, 0x3ca

    invoke-static {v2, v3}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x795d7a63

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v3, 0x32f

    invoke-static {v2, v3}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x795d7a64

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v3, 0x330

    invoke-static {v2, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x795d7a65

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v3, 0x32e

    invoke-static {v2, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x795d7a66

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v4, 0x42

    new-instance v3, LX/0VZH;

    invoke-direct {v3, v2, v4}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07fS;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v3, 0x795d7a67

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    iget v3, v6, LX/07fS;->A0G:I

    move/from16 v37, v3

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0xa

    new-instance v3, LX/0qcq;

    invoke-direct {v3, v6, v2, v4}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v7}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v25
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, 0x795d7a68

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v4, 0x15

    new-instance v3, LX/0E4T;

    invoke-direct {v3, v2, v0, v12, v4}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v3, v7}, LX/02Jj;->A00(LX/00r0;LX/1aXn;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v4, v9, LX/0P5B;->A01:LX/0JK7;

    instance-of v3, v4, LX/0IO6;

    if-eqz v3, :cond_0

    check-cast v4, LX/0IO6;

    if-eqz v4, :cond_0

    iget-object v7, v4, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0O6Z;

    if-eqz v7, :cond_1

    iget-object v9, v7, LX/0O6Z;->A02:LX/02bR;

    :goto_0
    const v3, -0x4dae2e30

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v7, v12

    :cond_1
    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_0

    :goto_1
    :try_start_a
    iget v3, v0, LX/0SLx;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v24, 0x1

    filled-new-array {v9, v3, v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v14, 0x22

    new-instance v3, LX/0dsQ;

    move-object v13, v3

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, LX/0BQa;->A1N(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/017L;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v3, v10, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_2

    iget-object v3, v0, LX/0SLx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810de2003a4ec4L

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v11, 0x0

    invoke-static {v9, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    :cond_3
    iget-object v3, v10, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Ljava/util/List;

    iget-object v3, v10, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v3}, LX/0BQa;->A1Z(II)Z

    move-result v21

    if-eqz v11, :cond_4

    move-object/from16 v3, v23

    invoke-static {v9, v3}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :goto_2
    const v3, -0x4dae2e2f

    invoke-virtual {v2, v3, v1}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_4
    sget-object v10, LX/018G;->A00:LX/018G;

    goto :goto_2

    :goto_3
    :try_start_b
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v4, v0, LX/0SLx;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x4

    move-object/from16 v3, v22

    filled-new-array {v10, v3, v9, v4, v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v18, 0x11

    new-instance v3, LX/0qek;

    move-object v13, v3

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v28

    move-object/from16 v17, v22

    invoke-direct/range {v13 .. v18}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-nez v7, :cond_5

    return-object v12

    :cond_5
    iget-object v4, v0, LX/0SLx;->A04:Ljava/lang/String;

    if-eqz v4, :cond_6

    const/16 v3, 0x12

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v15, 0x1

    if-eq v4, v15, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    iget v3, v6, LX/07fS;->A0C:I

    move/from16 v41, v3

    const v3, 0x7f1304c8

    invoke-static {v2, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v52

    const v3, 0x7f137e7e

    invoke-static {v2, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v43

    const/16 v7, 0xf

    new-instance v20, LX/0qso;

    move-object/from16 v4, v29

    move-object/from16 v3, v20

    invoke-direct {v3, v7, v5, v0, v4}, LX/0qso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v15, :cond_1b

    const/16 v8, 0x40

    const/16 v17, 0x14

    const/16 v19, 0x4

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget v3, v6, LX/07fS;->A03:I

    invoke-static {v5, v3}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v6

    iget-object v3, v2, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v3

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-static {v3}, LX/0BQD;->A0J(I)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v7

    :goto_4
    if-eqz v15, :cond_1a

    sget-object v76, LX/01Uf;->A03:LX/01Uf;

    :goto_5
    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v8}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v3

    invoke-static {v4, v3}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x82

    invoke-static {v0, v3}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v7, v3, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const/16 v16, 0x10

    if-nez v15, :cond_19

    sget-object v36, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/16 v7, 0x83

    invoke-static {v0, v7}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v7

    invoke-static {v8, v7, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    const/16 v14, 0x84

    invoke-static {v7, v0, v14}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v12, v7, v7, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const v7, 0x7f13164a

    invoke-static {v2, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/07bM;->A0O(I)J

    move-result-wide v9

    move/from16 v7, v41

    invoke-static {v2, v11, v7, v9, v10}, LX/01Zw;->A1x(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f13169d

    invoke-static {v2, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide v9

    move/from16 v7, v37

    invoke-static {v2, v11, v7, v9, v10}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v53, v2

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v8

    move/from16 v61, v1

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    invoke-static {v5, v2}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v12, v12, v6, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v6

    move-object/from16 v2, v25

    invoke-static {v2, v8, v13, v6, v7}, LX/0BRb;->A1E(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v2, LX/01Wd;

    move-object/from16 v30, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v1

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0SLx;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    invoke-static/range {v27 .. v27}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static/range {v26 .. v26}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    invoke-static/range {v26 .. v26}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v6

    move-object/from16 v2, v26

    invoke-static {v2, v14}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v9

    invoke-static {v5, v3, v4}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/16 v4, 0xa1

    move-object/from16 v2, v27

    invoke-static {v2, v4}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v3, 0x16

    new-instance v2, LX/0SpZ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0SpZ;->A04:Ljava/lang/String;

    iput v3, v2, LX/0SpZ;->A01:I

    move/from16 v3, v41

    iput v3, v2, LX/0SpZ;->A00:I

    iput-boolean v7, v2, LX/0SpZ;->A07:Z

    iput-boolean v6, v2, LX/0SpZ;->A06:Z

    iput-object v9, v2, LX/0SpZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0SpZ;->A03:LX/00iC;

    iput-object v4, v2, LX/0SpZ;->A02:Landroid/text/Layout$Alignment;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v68, LX/0UFA;->A04:LX/0UFA;

    sget-object v66, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    if-eqz v15, :cond_18

    invoke-static/range {v16 .. v16}, LX/07bM;->A0N(I)J

    move-result-wide v2

    :goto_7
    invoke-static {v4, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v29 .. v29}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v30, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v30, 0x1

    if-gez v30, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v2, LX/0BR6;

    if-eqz v14, :cond_c

    const/16 v41, 0x1

    if-ne v2, v14, :cond_d

    :cond_c
    const/16 v41, 0x0

    :cond_d
    iget-object v8, v0, LX/0SLx;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v31, 0xc

    new-instance v9, LX/0qeE;

    move-object/from16 v29, v9

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move/from16 v34, v15

    invoke-direct/range {v29 .. v34}, LX/0qeE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    instance-of v4, v2, LX/0IOS;

    instance-of v11, v2, LX/0IOD;

    invoke-static/range {v19 .. v19}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v3

    invoke-static {v5, v3}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    instance-of v6, v2, LX/0BR8;

    if-nez v6, :cond_e

    if-nez v4, :cond_e

    instance-of v3, v2, LX/0BRW;

    if-nez v3, :cond_e

    if-nez v11, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v7, 0xaa

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v8, v2, v7}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    :cond_f
    instance-of v7, v2, LX/0BRW;

    if-eqz v7, :cond_13

    move-object v3, v2

    check-cast v3, LX/0BRW;

    iget-object v6, v3, LX/0BRW;->A02:Ljava/lang/String;

    const-string v3, "created:"

    :goto_9
    invoke-static {v3, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "feed-tya:"

    invoke-static {v3, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, LX/0BR6;->A06:Ljava/lang/String;

    move-object/from16 v23, v3

    if-eqz v4, :cond_11

    const v3, 0x7f080c6e

    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_b
    xor-int/lit8 v38, v4, 0x1

    if-eqz v4, :cond_10

    const/16 v4, 0xb

    new-instance v3, LX/0eUt;

    invoke-direct {v3, v4, v2, v9, v0}, LX/0eUt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    const/16 v6, 0xa9

    new-instance v7, LX/0qqc;

    move-object/from16 v4, v20

    invoke-direct {v7, v4, v2, v6}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v37, LX/0SLx;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0SLJ;

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    move-object/from16 v34, v23

    move-object/from16 v35, v3

    move-object/from16 v36, v7

    move/from16 v39, v24

    move/from16 v40, v11

    move/from16 v42, v1

    invoke-direct/range {v29 .. v42}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v2, v8}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v30, v16

    goto/16 :goto_8

    :cond_10
    const/16 v6, 0x56

    new-instance v3, LX/0e6s;

    move-object/from16 v4, v20

    invoke-direct {v3, v6, v9, v4, v2}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    if-eqz v7, :cond_12

    const v3, 0x7f080f54

    goto :goto_a

    :cond_12
    const/16 v31, 0x0

    goto :goto_b

    :cond_13
    if-eqz v6, :cond_15

    move-object v3, v2

    check-cast v3, LX/0BR8;

    iget-object v6, v3, LX/0BR8;->A00:Ljava/lang/String;

    if-nez v6, :cond_14

    iget-object v6, v2, LX/0BR6;->A06:Ljava/lang/String;

    :cond_14
    const-string v3, "inferred:"

    goto :goto_9

    :cond_15
    if-eqz v11, :cond_16

    iget-object v6, v2, LX/0BR6;->A06:Ljava/lang/String;

    const-string v3, "pending:"

    goto :goto_9

    :cond_16
    if-eqz v4, :cond_1c

    move-object v3, v2

    check-cast v3, LX/0IOS;

    iget-object v6, v3, LX/0IOS;->A00:Ljava/lang/String;

    if-nez v6, :cond_17

    iget-object v6, v2, LX/0BR6;->A06:Ljava/lang/String;

    :cond_17
    const-string v3, "suggested:"

    goto/16 :goto_9

    :cond_18
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    goto/16 :goto_7

    :cond_19
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/16 v2, 0x85

    invoke-static {v0, v2}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v2

    invoke-static {v3, v2, v6, v6}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    const/16 v2, 0x86

    invoke-static {v3, v0, v2}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v7

    const-string v8, ""

    new-instance v2, LX/0Rwz;

    move-object v6, v2

    move-object v9, v8

    move/from16 v10, v41

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/0Rwz;-><init>(LX/00iC;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_6

    :cond_1a
    sget-object v76, LX/01Uf;->A05:LX/01Uf;

    goto/16 :goto_5

    :cond_1b
    const/16 v8, 0x50

    const/16 v17, 0x12

    const/16 v19, 0x6

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget v4, v6, LX/07fS;->A03:I

    const/high16 v32, 0x41000000    # 8.0f

    const/high16 v31, 0x40800000    # 4.0f

    new-instance v3, LX/0FVf;

    move-object/from16 v30, v3

    move/from16 v33, v4

    move/from16 v34, v41

    invoke-direct/range {v30 .. v35}, LX/0FVf;-><init>(FFIII)V

    invoke-static {v3, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    move-object v7, v5

    goto/16 :goto_4

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    if-eqz v21, :cond_1e

    invoke-static {v14}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v50

    const/16 v2, 0x87

    invoke-static {v0, v2}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v44

    invoke-static/range {v19 .. v19}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    const/16 v6, 0x25

    new-instance v4, LX/0T8p;

    move-object/from16 v3, v28

    move-object/from16 v2, v22

    invoke-direct {v4, v3, v0, v2, v6}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v4}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v39

    sget-object v46, LX/0SLx;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0SLJ;

    move-object/from16 v38, v2

    move-object/from16 v40, v12

    move-object/from16 v42, v41

    move-object/from16 v45, v12

    move/from16 v47, v1

    move/from16 v48, v24

    move/from16 v49, v1

    move/from16 v51, v1

    invoke-direct/range {v38 .. v51}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    const v2, 0x7f080c6e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    const/16 v3, 0x36

    new-instance v2, LX/0U2Y;

    invoke-direct {v2, v3, v0, v15}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-static/range {v19 .. v19}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v48

    sget-object v55, LX/0SLx;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v50, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0SLJ;

    move-object/from16 v47, v0

    move-object/from16 v51, v50

    move-object/from16 v53, v2

    move-object/from16 v54, v12

    move/from16 v56, v1

    move/from16 v57, v24

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v1

    invoke-direct/range {v47 .. v60}, LX/0SLJ;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v60, v2

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v67, v12

    move-object/from16 v69, v13

    move/from16 v70, v1

    invoke-direct/range {v60 .. v70}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v70, LX/01Fk;

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v12

    move-object/from16 v77, v0

    move/from16 v78, v1

    invoke-direct/range {v70 .. v78}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v70

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
