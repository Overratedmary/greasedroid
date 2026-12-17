.class public final LX/0SeL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0D2b;

.field public A02:LX/0jWM;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;
    .locals 50

    move-object/from16 v13, p1

    if-eqz p1, :cond_0

    move-object/from16 v27, p2

    if-eqz p2, :cond_0

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v34

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v49, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, LX/04t7;->A09:LX/04t7;

    invoke-static/range {p0 .. p0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v16

    sget-object v7, LX/03Jx;->A0H:LX/00gQ;

    new-instance v2, LX/03Jx;

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-direct/range {v2 .. v19}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/04t7;->A04:LX/04t7;

    invoke-static/range {p0 .. p0}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v20

    new-instance v2, LX/03Jx;

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v16

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v43, 0x0

    new-instance v2, LX/01Fk;

    move-object/from16 v44, v2

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v0

    move/from16 p2, v43

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/01Wd;

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v1

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v33

    :cond_0
    const/16 v33, 0x0

    return-object v33
.end method

.method public static final A01(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;
    .locals 42

    invoke-interface/range {p0 .. p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08137d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    :goto_0
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v0, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v35

    sget-object v41, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_1

    invoke-static/range {p0 .. p0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v0, LX/01e8;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v9 .. v16}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v11, LX/04t7;->A09:LX/04t7;

    invoke-static/range {p0 .. p0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v9

    sget-object v10, LX/03Jx;->A0H:LX/00gQ;

    new-instance v5, LX/03Jx;

    move-object/from16 v16, p1

    move-object v7, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-direct/range {v5 .. v22}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v33, 0x0

    new-instance v0, LX/01Wd;

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, LX/04t7;->A04:LX/04t7;

    invoke-static/range {p0 .. p0}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v15

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v25

    new-instance v11, LX/03Jx;

    move-object/from16 v22, p2

    move-object v14, v8

    move-object/from16 v16, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    invoke-direct/range {v11 .. v28}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v31, v2

    move/from16 v32, v33

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/01Wd;

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move/from16 p2, v33

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v34

    :cond_2
    move-object v5, v6

    goto/16 :goto_0
.end method

.method private final A02(LX/0E9r;I)LX/03Jx;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0SeL;->A06:Z

    if-eqz v0, :cond_0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v0, 0x7f135d2e

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/04t7;->A04:LX/04t7;

    invoke-static {v1}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v15

    const/4 v3, 0x0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-object v6, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v1 .. v18}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0SeL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-eq v2, v0, :cond_0

    const/16 v53, 0x1

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0408c4

    invoke-static {v2, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v49

    :goto_0
    const v2, 0x52fc7e1

    move/from16 v0, v18

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/16 v53, 0x0

    const/16 v49, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v50, 0x5

    new-instance v0, LX/0qeE;

    move-object/from16 v48, v0

    move-object/from16 v51, v1

    move-object/from16 v52, v4

    invoke-direct/range {v48 .. v53}, LX/0qeE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04ws;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    if-eqz v53, :cond_a

    if-eqz v11, :cond_18

    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    iget-object v13, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v13}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-static {v13}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v5, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v3}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v9

    const-string v2, "APP_LOGO_TAG"

    invoke-virtual {v9, v2}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0SeL;->A02:LX/0jWM;

    iget-object v2, v3, LX/0jWM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    const v7, 0x7f070033

    iget-object v8, v9, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v8, v7}, LX/00ZX;->A04(I)I

    move-result v2

    invoke-virtual {v9, v2}, LX/06Tk;->A0I(I)V

    invoke-virtual {v8, v7}, LX/00ZX;->A04(I)I

    move-result v2

    invoke-virtual {v9, v2}, LX/06Tk;->A0H(I)V

    invoke-virtual {v9}, LX/06Tk;->A0A()V

    sget-object v7, LX/01Wj;->A05:LX/01Wj;

    const v2, 0x7f070015

    invoke-virtual {v8, v2}, LX/00ZX;->A04(I)I

    move-result v2

    invoke-virtual {v9, v7, v2}, LX/06Tk;->A0J(LX/01Wj;I)V

    invoke-virtual {v9, v11}, LX/0Qu3;->A0M(LX/04ws;)V

    invoke-static {v9, v12}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v14

    invoke-static {v5, v0, v14, v14, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v4, v1, v15}, LX/0SeL;->A02(LX/0E9r;I)LX/03Jx;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v8, v3, LX/0jWM;->A01:Ljava/lang/String;

    sget-object v25, LX/04t7;->A03:LX/04t7;

    invoke-static {v1}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v23

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v24, LX/03Jx;->A0H:LX/00gQ;

    new-instance v7, LX/03Jx;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0jWM;->A04:Ljava/lang/String;

    if-eqz v7, :cond_2

    sget-object v25, LX/04t7;->A02:LX/04t7;

    invoke-static {v1}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v23

    new-instance v3, LX/03Jx;

    move-object/from16 v30, v7

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/01Fk;

    move-object/from16 v43, v3

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v2

    move/from16 v51, v18

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v36, v2

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v12

    move/from16 v46, v18

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_2
    iget-object v3, v4, LX/0SeL;->A01:LX/0D2b;

    if-eqz v3, :cond_9

    iget-object v7, v3, LX/0D2b;->A00:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v7, v3, LX/0D2b;->A01:Ljava/lang/String;

    if-eqz v7, :cond_9

    :goto_3
    const v7, 0x7f070011

    if-eqz v53, :cond_3

    const v7, 0x7f070021

    :cond_3
    invoke-static {v1, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v15

    invoke-static {v5, v0, v14, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    invoke-static {v1}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v9

    invoke-static {v1}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v7

    invoke-static {v1}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v27

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v30

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v32

    move-object/from16 v33, v0

    invoke-static/range {v25 .. v34}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v47

    if-nez v17, :cond_8

    if-nez v53, :cond_8

    sget-object v52, LX/01Uf;->A06:LX/01Uf;

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v17, :cond_4

    if-nez v53, :cond_4

    invoke-static {v5, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v26

    invoke-static {v2}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    new-instance v2, LX/01Fk;

    move-object/from16 v25, v2

    move-object/from16 v27, v0

    move-object/from16 v30, v0

    move/from16 v33, v18

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :cond_4
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v4, LX/0SeL;->A05:Z

    if-nez v10, :cond_12

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {v1}, LX/0BQa;->A14(LX/0da7;)LX/00iP;

    move-result-object v27

    move-object/from16 v26, v0

    move-object/from16 v30, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    invoke-static/range {v25 .. v34}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v30

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v32

    move-object/from16 v27, v0

    invoke-static/range {v25 .. v34}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    if-nez v17, :cond_5

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v0, v0, v2, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v37

    sget-object v43, LX/01Uf;->A08:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v4, LX/0SeL;->A04:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VDK;

    iget-boolean v8, v2, LX/0VDK;->A03:Z

    iget-object v6, v2, LX/0VDK;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0VDK;->A01:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v1, v6, v2}, LX/0SeL;->A01(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v1, v6, v2}, LX/0SeL;->A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v2

    goto :goto_6

    :cond_8
    sget-object v52, LX/01Uf;->A05:LX/01Uf;

    goto/16 :goto_4

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_a
    iget-object v11, v4, LX/0SeL;->A02:LX/0jWM;

    iget-object v0, v11, LX/0jWM;->A04:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    if-eqz v0, :cond_b

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v25, LX/04t7;->A03:LX/04t7;

    invoke-static {v1}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v23

    const/16 v21, 0x0

    sget-object v22, LX/00iC;->A02:LX/01Fd;

    sget-object v24, LX/03Jx;->A0H:LX/00gQ;

    new-instance v15, LX/03Jx;

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v19, v15

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_7
    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    sget-object v43, LX/01Uf;->A03:LX/01Uf;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v0, 0x0

    invoke-static {v5, v0, v14, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    const v2, 0x7f07019d

    invoke-static {v1, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v2

    iget-object v12, v1, LX/00r0;->A0G:LX/02or;

    invoke-static {v12}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v10

    const-string v3, "APP_LOGO_TAG"

    invoke-virtual {v10, v3}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0jWM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    const v9, 0x7f070028

    iget-object v8, v10, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v8, v9}, LX/00ZX;->A04(I)I

    move-result v6

    iget-object v13, v10, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v13}, LX/00RK;->A0x()LX/00SW;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/00SW;->Evd(I)V

    const v3, 0x7f070033

    invoke-virtual {v8, v3}, LX/00ZX;->A04(I)I

    move-result v6

    invoke-virtual {v13}, LX/00RK;->A0x()LX/00SW;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/00SW;->EsF(I)V

    invoke-virtual {v13}, LX/00RK;->A0x()LX/00SW;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/00SW;->Au4(F)V

    invoke-static {v1, v9}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v6

    invoke-virtual {v13}, LX/00RK;->A0x()LX/00SW;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/00SW;->Au3(I)V

    invoke-virtual {v10, v7}, LX/06Tk;->A0D(F)V

    sget-object v6, LX/01Wj;->A04:LX/01Wj;

    const v3, 0x7f070021

    invoke-virtual {v8, v3}, LX/00ZX;->A04(I)I

    move-result v7

    invoke-virtual {v10, v6, v7}, LX/06Tk;->A0J(LX/01Wj;I)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v9

    invoke-static {v1, v3}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v9, v3}, LX/0821;->A1U(LX/04wt;F)V

    iget-object v13, v12, LX/02or;->A0B:Landroid/content/Context;

    const v3, 0x7f0408c4

    invoke-static {v13, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v8

    const v3, 0x7f070034

    invoke-static {v1, v3}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v3

    int-to-float v7, v3

    const/4 v12, 0x0

    new-instance v6, LX/0vz1;

    move/from16 v3, v18

    invoke-direct {v6, v7, v12, v8, v3}, LX/0vz1;-><init>(FFIZ)V

    iput-object v6, v9, LX/04wt;->A0J:LX/0vz1;

    invoke-static {v10, v9}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    invoke-virtual {v10}, LX/06Tk;->A0C()V

    iget-object v3, v10, LX/0Qu3;->A00:LX/0SwZ;

    invoke-virtual {v2, v3}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v13}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-direct {v4, v1, v3}, LX/0SeL;->A02(LX/0E9r;I)LX/03Jx;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v0, v0, v6, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    iget-object v7, v11, LX/0jWM;->A01:Ljava/lang/String;

    sget-object v25, LX/04t7;->A0B:LX/04t7;

    invoke-static {v1}, LX/0BQa;->A18(LX/0da7;)LX/00iP;

    move-result-object v23

    sget-object v24, LX/03Jx;->A0H:LX/00gQ;

    new-instance v3, LX/03Jx;

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v15, v2}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v44

    new-instance v2, LX/01Fk;

    move-object/from16 v37, v2

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move/from16 v45, v18

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_c
    iget-object v2, v4, LX/0SeL;->A02:LX/0jWM;

    iget-object v6, v2, LX/0jWM;->A07:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v2, v2, LX/0jWM;->A08:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v1, v6, v2}, LX/0SeL;->A01(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v6, v4, LX/0SeL;->A02:LX/0jWM;

    iget-object v2, v6, LX/0jWM;->A02:Ljava/lang/String;

    if-eqz v2, :cond_e

    const v8, 0x7f136c57

    invoke-static {v1, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v2, v8}, LX/0SeL;->A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    iget-object v8, v6, LX/0jWM;->A05:Ljava/lang/String;

    const v2, 0x7f136c58

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v8, v2}, LX/0SeL;->A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v2

    if-eqz v2, :cond_10

    :cond_f
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v6, v6, LX/0jWM;->A06:Ljava/lang/String;

    const v2, 0x7f136c5b

    invoke-static {v1, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v6, v2}, LX/0SeL;->A00(LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Wd;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v2, LX/01Wd;

    move-object/from16 v36, v2

    move-object/from16 v38, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v7

    move/from16 v46, v18

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v17, :cond_17

    invoke-static {v5, v0, v14, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v10, :cond_13

    move-object v2, v1

    :cond_13
    move/from16 v1, v18

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_15

    iget-wide v1, v2, LX/00iP;->A00:J

    sget-object v8, LX/01Ux;->A0A:LX/01Ux;

    new-instance v7, LX/0HEY;

    invoke-direct {v7, v8, v1, v2}, LX/0HEY;-><init>(LX/01Ux;J)V

    move-object v1, v6

    if-ne v6, v5, :cond_14

    const/4 v1, 0x0

    :cond_14
    new-instance v6, LX/00iC;

    invoke-direct {v6, v1, v7}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v4, LX/0SeL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v13}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Rwy;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v3, v2, LX/0Rwy;->A02:LX/0D2b;

    iput-object v1, v2, LX/0Rwy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0Rwy;->A00:Landroid/content/Context;

    move/from16 v1, v18

    iput-boolean v1, v2, LX/0Rwy;->A04:Z

    iput-object v0, v2, LX/0Rwy;->A03:Ljava/lang/Float;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v10, v1

    move-object v11, v6

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_8
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v46, LX/01Fk;

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v42

    move-object/from16 v53, v9

    move/from16 v54, v18

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v46

    :cond_17
    if-nez v53, :cond_16

    iget-object v2, v4, LX/0SeL;->A02:LX/0jWM;

    iget-object v2, v2, LX/0jWM;->A03:Ljava/lang/String;

    if-eqz v2, :cond_16

    sget-object v25, LX/04t7;->A04:LX/04t7;

    invoke-static {v1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v23

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v33

    new-instance v1, LX/03Jx;

    move-object/from16 v19, v1

    move-object/from16 v22, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v30, v2

    move-object/from16 v32, v0

    move-object/from16 v36, v0

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
