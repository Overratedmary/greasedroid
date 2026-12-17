.class public final LX/0SZL;
.super LX/00gX;
.source ""


# static fields
.field public static final A0C:LX/0Lli;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06Tl;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x1f4

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0SZL;->A0C:LX/0Lli;

    return-void
.end method

.method private final A00(LX/0E9r;Ljava/lang/String;)LX/03Jx;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0SZL;->A01:I

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v3

    sget-object v9, LX/04t7;->A04:LX/04t7;

    iget v2, v2, LX/0SZL;->A00:I

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v8, LX/03Jx;->A0H:LX/00gQ;

    new-instance v3, LX/03Jx;

    move-object/from16 v14, p2

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v3 .. v20}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0SZL;->A06:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v7, v2, LX/0SZL;->A08:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0SZL;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v23, 0x0

    iget-boolean v0, v2, LX/0SZL;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0SZL;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_1
    const/4 v14, 0x1

    :goto_0
    if-nez v7, :cond_2

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v0, v2, LX/0SZL;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v0, :cond_3

    const-string v22, ""

    :cond_3
    const v0, 0x5e8757a

    invoke-virtual {v1, v0, v9}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x333

    invoke-static {v1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5e8757b

    invoke-virtual {v1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0xb5

    invoke-static {v1, v0}, LX/0BRI;->A0Q(LX/00r0;I)LX/01Gj;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x5e8757c

    invoke-virtual {v1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x3ed

    invoke-static {v1, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v12, "tifu_subtitle_transition_key_social"

    const-string v11, "tifu_subtitle_transition_key_new"

    filled-new-array {v12, v11}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/00cj;->A05([Ljava/lang/String;)LX/01bW;

    move-result-object v4

    invoke-static {v4}, LX/0821;->A1W(LX/01bW;)V

    const/4 v0, 0x0

    iget-object v8, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v8, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v31, v3

    const/4 v10, -0x5

    invoke-static {v3, v4, v10}, LX/0AtB;->A1E(Landroid/content/Context;LX/01bW;I)V

    const/4 v10, 0x5

    invoke-static {v3, v10}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/01bW;->A05(LX/0Llm;)V

    sget-object v3, LX/0SZL;->A0C:LX/0Lli;

    iput-object v3, v4, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v4}, LX/0BRE;->A07(LX/01bW;)F

    move-result v13

    invoke-virtual {v4, v13}, LX/01bW;->A02(F)V

    iput-object v3, v4, LX/06Ub;->A02:LX/0Lli;

    const v3, 0x5e8757d

    invoke-virtual {v1, v3, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v1, v4}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v4

    invoke-static {v4, v6}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v0, v3, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v19

    iget-object v6, v2, LX/0SZL;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_5

    const/16 v10, 0x283

    move-object/from16 v6, v19

    invoke-static {v6, v2, v10}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v19

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v10, v2, LX/0SZL;->A02:LX/06Tl;

    if-eqz v10, :cond_6

    move-object/from16 v6, v18

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v14, :cond_7

    sget-object v26, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v4, v0, v3, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v1, v5}, LX/0SZL;->A00(LX/0E9r;Ljava/lang/String;)LX/03Jx;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move/from16 v30, v9

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_2
    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v2, v19

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object/from16 v8, v18

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :cond_7
    const/16 v6, 0x2a

    new-instance v10, LX/0KB3;

    invoke-direct {v10, v6}, LX/0KB3;-><init>(I)V

    const/16 v17, 0x1

    move/from16 v6, v17

    invoke-static {v4, v10, v6}, LX/01VA;->A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v6

    invoke-static {v6}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v0, v3, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    const/16 v25, 0xc

    new-instance v6, LX/0bbt;

    move-object/from16 v28, v21

    move-object/from16 v29, v2

    move-object/from16 v24, v6

    move-object/from16 v27, v20

    invoke-direct/range {v24 .. v29}, LX/0bbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6, v13, v13}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v16

    const/16 v15, 0x27

    new-instance v14, LX/0blq;

    move-object/from16 v10, v21

    move-object/from16 v6, v20

    invoke-direct {v14, v6, v10, v15}, LX/0blq;-><init>(LX/01Gj;LX/01Gj;I)V

    move-object/from16 v6, v16

    invoke-static {v6, v14, v13, v13}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v26 .. v26}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {v8, v4, v12}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v15

    invoke-static {v8}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v14

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v4, v0, v3, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v23, :cond_9

    iget-object v5, v2, LX/0SZL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v5, 0x810e60000150f1L

    invoke-static {v12, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v7}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_8
    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v23

    iget-object v5, v2, LX/0SZL;->A03:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v8}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070016

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v32

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v31

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v7

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v9

    invoke-virtual/range {v23 .. v35}, LX/01Wx;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v4, v11}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/0BRI;->A0j(LX/00iC;)LX/00iC;

    move-result-object v7

    sget-object v6, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    move/from16 v5, v17

    invoke-static {v8, v6, v7, v10, v5}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    :cond_9
    iget v5, v2, LX/0SZL;->A01:I

    invoke-static {v1, v5}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v5

    sget-object v27, LX/04t7;->A04:LX/04t7;

    iget v1, v2, LX/0SZL;->A00:I

    invoke-static {v4, v0, v3, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v26, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v38, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v11

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v10

    move/from16 v48, v9

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v1, v15, v14}, LX/0BRE;->A0j(LX/06Tl;LX/00iC;LX/06Hd;)LX/00WF;

    move-result-object v2

    const-string v1, "tifu_subtitle_component_key_social"

    invoke-static {v2, v1}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v2, LX/01Fk;

    move-object/from16 v48, v2

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v13

    move/from16 v56, v9

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v8, v4, v11}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    invoke-static {v8}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v7

    sget-object v26, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v4, v0, v3, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v1, v5}, LX/0SZL;->A00(LX/0E9r;Ljava/lang/String;)LX/03Jx;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move/from16 v30, v9

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v1, v6, v7}, LX/0BRE;->A0j(LX/06Tl;LX/00iC;LX/06Hd;)LX/00WF;

    move-result-object v2

    const-string v1, "tifu_subtitle_component_key_new_text"

    invoke-static {v2, v1}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0

    :cond_b
    const/4 v1, 0x0

    return-object v1
.end method
