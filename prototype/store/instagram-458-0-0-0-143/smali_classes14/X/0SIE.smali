.class public final LX/0SIE;
.super LX/00gX;
.source ""


# static fields
.field public static final A09:LX/0j7q;


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0lMy;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aXn;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x3

    const/16 v1, 0x14

    new-instance v0, LX/0j7q;

    invoke-direct {v0, v2, v1}, LX/0j7q;-><init>(II)V

    sput-object v0, LX/0SIE;->A09:LX/0j7q;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/16 v20, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v1

    move-object/from16 v4, p0

    iget-boolean v2, v4, LX/0SIE;->A07:Z

    if-eqz v2, :cond_0

    sget-object v0, LX/0SIE;->A09:LX/0j7q;

    iput-object v0, v1, LX/04wt;->A0Q:LX/0qDg;

    :cond_0
    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v11

    iget-object v9, v3, LX/00r0;->A0G:LX/02or;

    iget-object v8, v9, LX/02or;->A0B:Landroid/content/Context;

    const v14, 0x7f04082c

    invoke-static {v8, v14}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v12

    const v1, 0x7f138386

    iget v0, v4, LX/0SIE;->A00:I

    invoke-static {v3, v0, v1}, LX/0BQD;->A19(LX/0da7;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v5

    const v1, 0x49b9f33d

    move/from16 v0, v20

    invoke-virtual {v3, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v19, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v3, v1, v5, v0}, LX/0BRb;->A0D(LX/00r0;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v4, LX/0SIE;->A01:LX/00iC;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    const/high16 v10, 0x3f100000    # 0.5625f

    invoke-static {v0, v10}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    iget-object v13, v4, LX/0SIE;->A02:LX/0lMy;

    if-eqz v13, :cond_9

    const/16 v0, 0x9

    invoke-static {v13, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v1, v4, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v13

    const/16 v1, 0x21

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v4, v12, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v17

    if-eqz v2, :cond_1

    const v0, 0x7f138391

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/01Yi;->A08(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v17

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v9

    iget-object v0, v4, LX/0SIE;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v9, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v0, "short_drama_series_page_episode"

    invoke-virtual {v9, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v1

    const v0, 0x7f040818

    invoke-static {v8, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {v9, v5}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    if-nez v2, :cond_3

    iget-boolean v0, v4, LX/0SIE;->A08:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0803cd

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v6, v0, v1}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_3
    const v0, 0x7f0803cb

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0V(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v22, 0x0

    invoke-static {v1, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x4

    :cond_4
    invoke-static {v1, v0}, LX/01Vl;->A00(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v8}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v15

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0BRb;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x4

    :cond_5
    invoke-static {v1, v0}, LX/01Vl;->A00(LX/00iC;I)LX/00iC;

    move-result-object v39

    iget-object v10, v4, LX/0SIE;->A03:Ljava/lang/Integer;

    if-eqz v10, :cond_8

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x7f080f92

    invoke-static {v3, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9, v15}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v16, 0x2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v9, v11, v7, v0, v1}, LX/0BSD;->A0v(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    invoke-static {v8}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v10}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v32

    sget-object v27, LX/04t7;->A05:LX/04t7;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v26, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v23, v22

    move-object/from16 v24, v6

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v34, v0

    move-object/from16 v35, v39

    move-object/from16 v39, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v7

    move/from16 v44, v20

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    if-nez v2, :cond_7

    iget-boolean v0, v4, LX/0SIE;->A08:Z

    if-eqz v0, :cond_6

    const v0, 0x7f138393

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v8}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v7

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v38

    new-instance v0, LX/03Jx;

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v22

    move-object/from16 v36, v22

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    new-instance v6, LX/01Fk;

    move-object/from16 v7, v17

    move-object/from16 v8, v22

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v5

    move/from16 v14, v20

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_7
    invoke-static {v8, v14}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    sget-object v29, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    move-object/from16 v2, v18

    invoke-static {v2, v6, v3, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/01Fk;

    move-object/from16 v23, v0

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v30, v3

    move/from16 v31, v20

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/16 v16, 0x2

    sget-object v27, LX/04t7;->A05:LX/04t7;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    sget-object v26, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v38, v22

    move-object/from16 v40, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v7

    move-object/from16 v48, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v36, v0

    move-object/from16 v37, v22

    move-object/from16 v41, v26

    move-object/from16 v42, v27

    invoke-direct/range {v36 .. v53}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
