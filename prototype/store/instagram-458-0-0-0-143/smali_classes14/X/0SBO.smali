.class public final LX/0SBO;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0BTA;

.field public A01:LX/0dAN;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

.field public A05:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# direct methods
.method public static final A00(LX/0hDV;LX/0hDV;)LX/0DWE;
    .locals 4

    if-ne p0, p1, :cond_0

    sget-object v1, LX/0Kq4;->A0I:LX/0Kq4;

    sget-object p0, LX/0VVR;->A02:LX/0VVR;

    sget-object v3, LX/0E5t;->A03:LX/0E5t;

    sget-object p1, LX/0U6t;->A1E:LX/0U6t;

    :goto_0
    const/4 v2, 0x0

    new-instance v0, LX/0DWE;

    invoke-direct/range {v0 .. v5}, LX/0DWE;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0Kq4;->A0H:LX/0Kq4;

    sget-object p0, LX/0VVR;->A02:LX/0VVR;

    sget-object v3, LX/0E5t;->A03:LX/0E5t;

    sget-object p1, LX/0U6t;->A1D:LX/0U6t;

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1eed8574

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    const/4 v15, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xa

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v5, v4, LX/00r0;->A0G:LX/02or;

    const-class v1, LX/0UZY;

    invoke-virtual {v5, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    const v1, 0x28010

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v11, v0, LX/0SBO;->A01:LX/0dAN;

    iget-object v3, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2, v15, v1, v11, v3}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x0

    iget-object v10, v0, LX/0SBO;->A00:LX/0BTA;

    iget-object v13, v0, LX/0SBO;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v9, v0, LX/0SBO;->A05:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v15, v13, v9}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v8, v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v1, "THREADS"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v8, 0x7f138aa6

    iget-object v1, v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    iget-object v13, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    filled-new-array {v1, v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v8}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v29

    :goto_0
    invoke-static/range {v29 .. v29}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v9}, LX/0BTA;->A0I(LX/0dAN;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)LX/0hDV;

    move-result-object v13

    const v1, -0x1eed8573

    invoke-virtual {v4, v1, v2}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const-string v1, "WHATSAPP"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v12, 0x7f138aa5

    if-eqz v1, :cond_1

    const v12, 0x7f138aa8

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v1, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v12}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v29

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v1, 0x2f

    invoke-static {v13, v1}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v1

    invoke-static {v4, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v8, -0x1eed8572

    invoke-virtual {v4, v8, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v8, 0x2e

    invoke-static {v1, v8}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v8

    invoke-static {v4, v8}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v49
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v8, -0x1eed8571

    invoke-virtual {v4, v8, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v8, 0x2d

    invoke-static {v1, v8}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v8

    invoke-static {v4, v8}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v46
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v8, -0x1eed8570

    invoke-virtual {v4, v8, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v8, 0x2c

    invoke-static {v1, v8}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v8

    invoke-static {v4, v8}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v45
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v8, -0x1eed856f

    invoke-virtual {v4, v8, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v21, 0x11

    new-instance v8, LX/0Uuq;

    move-object/from16 v20, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    invoke-direct/range {v20 .. v26}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v42
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v8, -0x1eed856e

    invoke-virtual {v4, v8, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v8, 0xb

    invoke-static {v7, v8}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v7

    invoke-static {v4, v7}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v51
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v7, -0x1eed856d

    invoke-virtual {v4, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    sget-object v7, LX/0E5d;->A02:LX/0E5d;

    invoke-static {v4, v7}, LX/0DTE;->A01(LX/00r0;LX/0E5d;)LX/0UZa;

    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-static {v3}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const/16 v9, 0x10

    invoke-static {v3}, LX/0BRI;->A05(Landroid/app/Activity;)I

    move-result v3

    add-int/lit8 v3, v3, 0x10

    invoke-static {v3}, LX/0821;->A0O(I)J

    move-result-wide v3

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    invoke-static {v8, v11, v12}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    sget-object v18, LX/03NB;->A00:LX/06Oi;

    iget-object v3, v5, LX/02or;->A03:LX/00j9;

    iget-object v4, v3, LX/00j9;->A01:LX/00IS;

    iget-object v3, v4, LX/00IS;->A05:LX/06yF;

    move-object/from16 v53, v3

    iget-boolean v3, v4, LX/00IS;->A0Q:Z

    move/from16 v21, v3

    iget-boolean v3, v4, LX/00IS;->A0k:Z

    move/from16 v20, v3

    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v3

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v9}, LX/07bM;->A0N(I)J

    move-result-wide v9

    invoke-static {v4, v9, v10}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v26, LX/0U6t;->A0z:LX/0U6t;

    invoke-static {}, LX/0821;->A0E()J

    move-result-wide v34

    sget-object v28, LX/03bL;->A07:LX/03bL;

    new-instance v4, LX/0SHD;

    move-object/from16 v25, v4

    move-object/from16 v27, v19

    move-object/from16 v30, v41

    move/from16 v31, v2

    move-wide/from16 v32, v11

    move/from16 v36, v2

    invoke-direct/range {v25 .. v36}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v23, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v6

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, LX/03Lt;->A00(LX/06Tl;)V

    const/16 v44, 0x9

    new-instance v4, LX/0qnH;

    move-object/from16 v43, v4

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    invoke-direct/range {v43 .. v49}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v14, v4}, LX/0DTE;->A02(LX/03Lt;LX/0UZa;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/01Vy;->A0f(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v6, 0x7f138aa9

    invoke-static {v3, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v38

    sget-object v39, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    sget-object v34, LX/0VVR;->A01:LX/0VVR;

    sget-object v37, LX/0TKZ;->A00:LX/0TKZ;

    new-instance v1, LX/0E32;

    move-object/from16 v33, v1

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v40, v41

    invoke-direct/range {v33 .. v43}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f138aa2

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v47

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    invoke-static {v1}, LX/0EU5;->A03(LX/00iP;)LX/00iC;

    move-result-object v44

    new-instance v1, LX/0E32;

    move-object/from16 v42, v1

    move-object/from16 v43, v34

    move-object/from16 v45, v19

    move-object/from16 v46, v37

    move-object/from16 v48, v39

    move-object/from16 v49, v39

    move-object/from16 v50, v41

    move/from16 v52, v15

    invoke-direct/range {v42 .. v52}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v6, v1

    move-object v7, v8

    move-object/from16 v8, v19

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v0

    move v14, v2

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v23, v0

    move-object/from16 v30, v4

    move/from16 v31, v2

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/03Lt;->A00(LX/06Tl;)V

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v6

    move-object/from16 v4, v53

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v5, v4, v6, v1, v0}, LX/0Dl2;->A07(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v25

    iget-object v0, v3, LX/03Lt;->A01:LX/03ME;

    new-instance v17, LX/03MW;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v0

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v46, v8

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v2

    invoke-direct/range {v17 .. v49}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v17

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
