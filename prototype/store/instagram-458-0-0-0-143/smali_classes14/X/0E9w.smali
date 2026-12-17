.class public final LX/0E9w;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/00aK;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/00I0;

.field public A05:LX/0BvQ;

.field public A06:LX/0C1q;

.field public A07:LX/0Qsn;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7ab05c1e

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v4, v8, LX/0E9w;->A06:LX/0C1q;

    iget-object v0, v4, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v7, v0}, LX/0Dcw;->A00(LX/00r0;LX/00aK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v6

    const v0, 0x7ab05c1f

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v4, LX/0C1q;->A0J:LX/00aK;

    invoke-static {v7, v0}, LX/0Dcw;->A00(LX/00r0;LX/00aK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v11

    const v0, 0x7ab05c20

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x3b

    new-instance v0, LX/0F72;

    invoke-direct {v0, v8, v2}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7ab05c21

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v0, v8, LX/0E9w;->A04:LX/00I0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v7, v3, v8, v2, v0}, LX/0C4T;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    iget-boolean v0, v8, LX/0E9w;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v6

    :cond_0
    iget-boolean v0, v8, LX/0E9w;->A0A:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0E9w;->A05:LX/0BvQ;

    iget v0, v0, LX/0BvQ;->A00:I

    sub-int/2addr v0, v5

    if-ne v6, v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    const v0, 0x7ab05c22

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x44

    invoke-static {v7, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x7ab05c23

    invoke-virtual {v7, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v9, v2}, LX/0TS4;-><init>(ZI)V

    invoke-static {v7, v0, v3}, LX/01d6;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const/16 v16, 0x0

    if-eqz v11, :cond_3

    iget-boolean v0, v8, LX/0E9w;->A0B:Z

    if-nez v0, :cond_3

    :cond_2
    return-object v16

    :cond_3
    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    iget-object v2, v4, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "ig4a-instagram-schema"

    const v12, 0x7a14c29f

    invoke-virtual {v2, v12, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v2, v12, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0P5U;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v12

    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v13, -0xc96dacf

    invoke-interface {v2, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/05sN;

    invoke-direct {v2, v3}, LX/05sN;-><init>(LX/08lS;)V

    iget-object v11, v8, LX/0E9w;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v4

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/05sN;

    invoke-direct {v2, v3}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v11, v2, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_6

    move-object v12, v14

    move v4, v3

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_7
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_2

    iget-object v15, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0339;->A0g(LX/08lS;)LX/05sN;

    move-result-object v3

    iget-object v2, v8, LX/0E9w;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v21

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-object v14, v8, LX/0E9w;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v8, LX/0E9w;->A07:LX/0Qsn;

    iget-object v2, v8, LX/0E9w;->A06:LX/0C1q;

    invoke-virtual {v2}, LX/0C1q;->A0i()Z

    move-result v3

    xor-int/lit8 v27, v3, 0x1

    iget-object v3, v2, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v3}, LX/0AME;->A07(LX/04Ic;)Z

    move-result v28

    iget v12, v8, LX/0E9w;->A01:F

    iget v11, v8, LX/0E9w;->A00:F

    invoke-virtual {v2}, LX/0C1q;->A0G()I

    move-result v24

    iget-boolean v3, v8, LX/0E9w;->A09:Z

    iget-boolean v2, v8, LX/0E9w;->A0C:Z

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v25, v1

    move/from16 v26, v5

    move/from16 v29, v1

    move/from16 v30, v3

    move/from16 v31, v2

    invoke-static/range {v17 .. v31}, LX/0GkG;->A00(Landroid/content/Context;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Qsn;FFFIIZZZZZZ)LX/00iC;

    move-result-object v13

    new-instance v11, LX/0FPj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    iput v12, v11, LX/0FPj;->A00:F

    const/16 v3, 0x13

    new-instance v2, LX/0U2p;

    invoke-direct {v2, v0, v11, v3}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, LX/00iC;->A03(Lkotlin/jvm/functions/Function1;)V

    iget v11, v11, LX/0FPj;->A00:F

    cmpg-float v2, v11, v12

    if-eqz v2, :cond_2

    iget v3, v8, LX/0E9w;->A00:F

    cmpg-float v2, v11, v3

    if-gez v2, :cond_9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v4}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v11

    float-to-int v2, v2

    invoke-static {v2}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v3

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v2, v8, LX/0E9w;->A02:LX/00aK;

    invoke-static {v2, v3}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v9, :cond_8

    invoke-static {v10, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v2, 0x174a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v9, v2}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    const v0, 0x7f070026

    invoke-static {v7, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    const v0, 0x7f0701be

    invoke-static {v7, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const v0, 0x7f0b09c4

    invoke-static {v2, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v8, LX/0E9w;->A05:LX/0BvQ;

    iget v6, v6, LX/0BvQ;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "%d/%d"

    invoke-static {v6, v9, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v7}, LX/01Sy;->A01(LX/0da7;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v7}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v5, 0x7f0b09c6

    invoke-static {v4, v5}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v5

    sget-object v4, LX/01Yy;->A09:LX/01Yy;

    invoke-static {v4, v5}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v18

    sget-object v20, LX/03Jx;->A0H:LX/00gQ;

    new-instance v15, LX/03Jx;

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    invoke-direct/range {v15 .. v32}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v12, v0

    move-object/from16 v14, v16

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move/from16 v20, v1

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v10, LX/01Wd;

    move-object/from16 v12, v16

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_9
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
