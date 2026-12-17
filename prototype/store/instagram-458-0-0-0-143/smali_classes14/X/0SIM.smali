.class public final LX/0SIM;
.super LX/00gX;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2a

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    sput-wide v0, LX/0SIM;->A0A:J

    const/4 v0, 0x7

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SIM;->A0D:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SIM;->A0C:J

    sput-wide v0, LX/0SIM;->A0B:J

    sput-wide v0, LX/0SIM;->A09:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 49

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v7

    const v0, -0x75f47568

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v0, 0x127

    invoke-static {v6, v3, v0}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/00gQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x75f47567

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v6, v3, v7, v0}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G6R;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x75f47566

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v0, LX/0C7c;

    invoke-direct {v0, v7, v3}, LX/0C7c;-><init>(FI)V

    invoke-static {v6, v0, v5}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v16

    const v0, 0x7f040877

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v6, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v7

    const v0, -0x75f47565

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x13

    new-instance v0, LX/0bAg;

    invoke-direct {v0, v7, v9, v3}, LX/0bAg;-><init>(FII)V

    invoke-static {v6, v0, v5}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v15}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0SIM;->A01:LX/00iC;

    invoke-virtual {v5, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v13, v0, LX/0SIM;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0SIM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v0, LX/0SIM;->A08:Ljava/util/HashMap;

    iget v9, v0, LX/0SIM;->A00:I

    iget-object v5, v0, LX/0SIM;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0SIM;->A02:LX/0C6e;

    invoke-virtual {v6, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v35

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v7, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v24

    const/4 v6, 0x0

    const-string v29, "AirwaveChannel"

    new-instance v1, LX/0Sva;

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v34, v9

    move/from16 v36, v4

    invoke-direct/range {v23 .. v36}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v10, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v1, LX/01Fk;

    move-object/from16 v23, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v31, v4

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0SIM;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, v0, LX/0SIM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    new-instance v36, LX/01Fk;

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v8

    move/from16 v44, v4

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v36

    :cond_2
    invoke-static {v7}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v12, 0x11

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v45, LX/01Ue;->A05:LX/01Ue;

    sget-object v46, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v6, v1, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    sget-wide v1, LX/0SIM;->A09:J

    invoke-static {v5, v1, v2}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v23, LX/04t7;->A06:LX/04t7;

    sget-wide v10, LX/0SIM;->A0A:J

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v1, LX/03Jx;

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v24, v6

    move-object/from16 v28, v3

    invoke-direct/range {v17 .. v34}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v40, v1

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v47, v2

    move/from16 v48, v4

    invoke-direct/range {v40 .. v48}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v0, LX/0SIM;->A04:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    sget-object v34, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v14, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v10

    sget-wide v2, LX/0SIM;->A0D:J

    sget-wide v0, LX/0SIM;->A0C:J

    invoke-static {v10, v0, v1, v2, v3}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0SIM;->A0B:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0BQa;->A0h(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v17, LX/04t7;->A03:LX/04t7;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v16, LX/03Jx;->A0H:LX/00gQ;

    new-instance v11, LX/03Jx;

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object v12, v6

    move-object v14, v7

    invoke-direct/range {v11 .. v28}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v28, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v35, v0

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/01Fk;

    move-object/from16 v38, v0

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v9

    move/from16 v46, v4

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
