.class public final LX/0SXn;
.super LX/00gX;
.source ""


# static fields
.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:J

.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:J

.field public static final A0M:J

.field public static final A0N:J


# instance fields
.field public A00:I

.field public A01:LX/04Ic;

.field public A02:LX/0Cet;

.field public A03:LX/0WcV;

.field public A04:LX/0Dei;

.field public A05:LX/0FmC;

.field public A06:LX/0cwn;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0SXn;->A0A:J

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v6

    sput-wide v6, LX/0SXn;->A0L:J

    invoke-static {}, LX/0AtB;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0SXn;->A0M:J

    const/16 v0, 0x19

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SXn;->A0H:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SXn;->A0K:J

    const/16 v0, 0xe

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v4

    sput-wide v4, LX/0SXn;->A0N:J

    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v2

    sput-wide v2, LX/0SXn;->A0J:J

    sput-wide v6, LX/0SXn;->A0I:J

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SXn;->A0G:J

    sput-wide v2, LX/0SXn;->A0D:J

    sput-wide v4, LX/0SXn;->A0F:J

    sput-wide v2, LX/0SXn;->A0E:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SXn;->A0C:J

    sput-wide v0, LX/0SXn;->A0B:J

    return-void
.end method

.method public static final A00(LX/0UQm;LX/00fU;LX/03pj;LX/0WcV;LX/0SXn;II)V
    .locals 16

    move-object/from16 v5, p4

    iget-object v0, v5, LX/0SXn;->A05:LX/0FmC;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0FmC;->A05:Z

    invoke-static {v0}, LX/0FmC;->A00(LX/0FmC;)V

    iget-object v0, v5, LX/0SXn;->A06:LX/0cwn;

    iget-object v4, v5, LX/0SXn;->A01:LX/04Ic;

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v4}, LX/0cwn;->F4C(LX/00fU;LX/04Ic;)V

    iget-object v1, v5, LX/0SXn;->A09:LX/1aXn;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v3, p6

    invoke-static {v0, v1, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    iget-object v0, v5, LX/0SXn;->A02:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v5, LX/0SXn;->A04:LX/0Dei;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p3

    iget-object v5, v2, LX/0WcV;->A01:LX/098I;

    invoke-static {v4}, LX/0BRI;->A1G(LX/04Ic;)Ljava/lang/Long;

    move-result-object v9

    sget-object v7, LX/0DOY;->A03:LX/0DOY;

    iget-object v8, v1, LX/0Dei;->A01:Ljava/lang/Double;

    iget-object v12, v1, LX/0Dei;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0WcV;->A00(LX/0Dei;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v10

    iget-object v14, v1, LX/0Dei;->A04:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v11, "reels_repeat_imp_hscroll"

    const-string v13, "vertical"

    move-object/from16 v6, p0

    move-object/from16 p0, v15

    invoke-virtual/range {v5 .. v16}, LX/098I;->A00(LX/0UQm;LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    iget-object v2, v2, LX/0WcV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0BjS;->A0L:LX/0BjS;

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 64

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v36

    const v0, -0x71241ba1

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x1ad

    invoke-static {v2, v0}, LX/0BRI;->A0V(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x71241ba0

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-object v3, v5, LX/0SXn;->A04:LX/0Dei;

    iget-object v1, v3, LX/0Dei;->A07:Ljava/util/List;

    invoke-virtual/range {v26 .. v26}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v37, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0xf

    new-instance v1, LX/0qct;

    move-object/from16 v0, v26

    invoke-direct {v1, v5, v0, v4}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x71241b9f

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, v5, LX/0SXn;->A07:Ljava/util/Map;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v2, v5, v1, v0}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WVA;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x71241b9e

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x149

    invoke-static {v2, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x71241b9d

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v4, 0x1d

    new-instance v1, LX/0T7g;

    move-object/from16 v0, v25

    invoke-direct {v1, v4, v0, v10, v5}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x71241b9c

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_5
    const/4 v1, 0x7

    new-instance v0, LX/0qqx;

    invoke-direct {v0, v10, v5, v1}, LX/0qqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x71241b9b

    invoke-virtual {v2, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v2, v5, v1, v0}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lkotlin/jvm/functions/Function1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v52, LX/01Ue;->A05:LX/01Ue;

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    invoke-static {v14}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v0, v11, v9, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    sget-wide v20, LX/0SXn;->A0A:J

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    sget-wide v18, LX/0SXn;->A0B:J

    move-wide/from16 v0, v18

    invoke-static {v7, v4, v0, v1}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v56

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v4, v3, LX/0Dei;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v32, LX/01Zt;->A02:LX/01Zt;

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v33, LX/01Zu;->A03:LX/01Zu;

    sget-wide v7, LX/0SXn;->A0H:J

    sget-wide v40, LX/0SXn;->A0M:J

    sget-wide v0, LX/0SXn;->A0L:J

    invoke-static {v14, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v31

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v34

    const v39, -0x115420

    move-object/from16 v28, v11

    move-object/from16 v30, v2

    move-object/from16 v35, v4

    move/from16 v38, v37

    invoke-static/range {v28 .. v41}, LX/01Zw;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v3, LX/0Dei;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    const v1, 0x7f134b4f

    iget-object v0, v5, LX/0SXn;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v45

    :goto_0
    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v46

    sget-object v42, LX/01Zt;->A02:LX/01Zt;

    sget-object v39, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v43, LX/01Zu;->A03:LX/01Zu;

    sget-wide v12, LX/0SXn;->A0J:J

    sget-wide v50, LX/0SXn;->A0N:J

    sget-wide v7, LX/0SXn;->A0K:J

    invoke-static {v14, v7, v8}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0SXn;->A0L:J

    invoke-static {v3, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v41

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v44

    const v49, -0x115410

    move-object/from16 v38, v11

    move-object/from16 v40, v2

    move/from16 v47, v6

    move/from16 v48, v37

    invoke-static/range {v38 .. v51}, LX/01Zw;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v34, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v14}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11, v9, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    sget-wide v3, LX/0SXn;->A0I:J

    invoke-static {v0, v3, v4}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    iget v9, v5, LX/0SXn;->A00:I

    move-wide/from16 v0, v20

    invoke-static {v2, v9, v0, v1}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v9

    sget-wide v0, LX/0SXn;->A0H:J

    invoke-static {v2, v9, v0, v1}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v0

    invoke-static {v2, v0, v7, v8}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v0

    invoke-static {v2, v0, v12, v13}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v0

    invoke-virtual {v2, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sget-wide v3, LX/0SXn;->A0G:J

    invoke-virtual {v2, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sget-wide v12, LX/0SXn;->A0E:J

    invoke-static {v2, v0, v12, v13}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v7

    move-wide/from16 v0, v18

    invoke-static {v2, v7, v0, v1}, LX/0821;->A08(LX/00r0;IJ)I

    move-result v9

    sget-wide v0, LX/0SJe;->A0A:J

    const/16 v1, 0x5a

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v8

    const/16 v7, 0x14

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SJe;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0SJe;->A05:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0SJe;->A02:Landroid/content/Context;

    iput v9, v1, LX/0SJe;->A01:I

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0SJe;->A09:LX/1aXn;

    iput-object v15, v1, LX/0SJe;->A04:LX/0WVA;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0SJe;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0SJe;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0SJe;->A08:Lkotlin/jvm/functions/Function1;

    iput v7, v1, LX/0SJe;->A00:I

    iput-object v14, v1, LX/0SJe;->A03:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v28, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v16

    move/from16 v36, v6

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, LX/0SXn;->A03:LX/0WcV;

    const/16 v1, 0x13

    new-instance v7, LX/0J4G;

    move-object/from16 v0, v25

    invoke-direct {v7, v0, v10, v1}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v2, v12, v13}, LX/00r0;->Hr0(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v9

    invoke-static/range {v27 .. v27}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/0821;->A03(I)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static/range {v27 .. v27}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v10

    sget-wide v0, LX/0SXn;->A0C:J

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v10, v0

    invoke-static {v14, v10}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v10

    sget-wide v0, LX/0SXn;->A0D:J

    invoke-static {v10, v0, v1, v3, v4}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/0pHE;

    invoke-direct {v0, v1, v8, v5, v7}, LX/0pHE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f136c5a

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    const v4, 0x7f04074b

    const v3, 0x7f06003c

    move-object/from16 v1, v27

    invoke-static {v1, v4, v3}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v22

    sget-wide v24, LX/0SXn;->A0F:J

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    move-object/from16 v18, v2

    move-object/from16 v19, v43

    move/from16 v23, v37

    invoke-static/range {v18 .. v25}, LX/01Zw;->A1m(LX/0E9r;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v47, v1

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v0

    move/from16 v55, v6

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/01Fk;

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v52

    move-object/from16 v61, v11

    move-object/from16 v62, v0

    move/from16 v63, v6

    invoke-direct/range {v55 .. v63}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v55

    :cond_1
    iget-object v0, v5, LX/0SXn;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
