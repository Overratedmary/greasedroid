.class public final LX/0SUn;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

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


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0olF;

.field public A03:LX/0a41;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v4

    sput-wide v4, LX/0SUn;->A07:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    sput-wide v2, LX/0SUn;->A0A:J

    const/16 v0, 0x34

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SUn;->A08:J

    const/16 v0, 0x25

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SUn;->A09:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SUn;->A0J:J

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0SUn;->A0I:J

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0SUn;->A0D:J

    sput-wide v4, LX/0SUn;->A0C:J

    const/16 v0, 0x2c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SUn;->A0B:J

    sput-wide v4, LX/0SUn;->A0H:J

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    sput-wide v0, LX/0SUn;->A0F:J

    sput-wide v2, LX/0SUn;->A0E:J

    const/16 v0, -0xf

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SUn;->A0G:J

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0E9r;LX/0SUn;IZ)LX/01Fk;
    .locals 50

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v0, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    sget-wide v1, LX/0SUn;->A07:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    sget-wide v1, LX/0SUn;->A0H:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v4, v3, v1}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const-string v1, "grid_horizon_create_text"

    invoke-static {v2, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    sget-wide v1, LX/0SUn;->A0I:J

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    invoke-static {v0, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-wide v1, LX/0SUn;->A0D:J

    invoke-static {v0, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v14, v14, v1, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const-string v1, "grid_horizon_create_horizon_icon"

    invoke-static {v2, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const/16 v39, 0x0

    move-object/from16 v2, p1

    invoke-static {v14, v2, v11, v1}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p3

    iget-object v4, v3, LX/0SUn;->A03:LX/0a41;

    iget-object v8, v4, LX/0a41;->A0G:Ljava/lang/String;

    sget-object v18, LX/04t7;->A08:LX/04t7;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v14, v14, v1, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    const-string v2, "grid_horizon_create_title"

    invoke-static {v6, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v15

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v26

    const/16 v46, 0x0

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    sget-object v17, LX/03Jx;->A0H:LX/00gQ;

    new-instance v12, LX/03Jx;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v26

    move-object/from16 v29, v14

    invoke-direct/range {v12 .. v29}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v29, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v5

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v5, LX/0SUn;->A0J:J

    invoke-static {v0, v5, v6}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v4, LX/0a41;->A0F:Ljava/lang/String;

    sget-object v18, LX/04t7;->A02:LX/04t7;

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v0, v14, v1, v1, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const-string v1, "grid_horizon_create_subtitle"

    invoke-static {v2, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v15

    new-instance v12, LX/03Jx;

    move-object/from16 v23, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-direct/range {v12 .. v29}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v3, LX/0SUn;->A06:Z

    iget-object v8, v3, LX/0SUn;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Xc5;->A0G:LX/0Xc5;

    iget-boolean v5, v1, LX/0Xc5;->A09:Z

    iget-object v2, v3, LX/0SUn;->A02:LX/0olF;

    iget-object v1, v4, LX/0a41;->A03:LX/0VGf;

    invoke-static {v8, v2, v1, v9, v5}, LX/0WB1;->A00(Lcom/instagram/common/session/UserSession;LX/0sA6;LX/0VGf;ZZ)LX/0TUS;

    move-result-object v5

    move-object/from16 v9, p2

    if-eqz v5, :cond_0

    sget-wide v1, LX/0SUn;->A0F:J

    invoke-static {v0, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-wide v1, LX/0SUn;->A0G:J

    invoke-static {v8, v1, v2}, LX/0BRI;->A0s(LX/00iC;J)LX/00iC;

    move-result-object v8

    sget-wide v1, LX/0SUn;->A0E:J

    invoke-static {v8, v1, v2}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v1, 0x7f135d5c

    invoke-static {v2, v9, v1}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    const-string v1, "grid_horizon_create_more_button"

    invoke-static {v2, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x3b

    invoke-static {v2, v5, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v14, v2, v11, v1}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/01Wd;

    move-object/from16 v36, v1

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v35

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v6

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/0a41;->A0D:Ljava/lang/String;

    if-eqz p5, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v0, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    sget-wide v1, LX/0SUn;->A0B:J

    invoke-static {v5, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    sget-wide v1, LX/0SUn;->A0C:J

    invoke-static {v5, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/16 v2, 0x16

    new-instance v1, LX/0qow;

    invoke-direct {v1, v3, v2}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const-string v1, "grid_horizon_create_bottom_cta"

    invoke-static {v2, v1}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v8

    invoke-static {v0, v7}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    const/16 v0, 0x18

    new-instance v2, LX/0qbu;

    invoke-direct {v2, v3, v0}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f081a3c

    new-instance v1, LX/0RJb;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RJb;->A03:Ljava/lang/String;

    iput v0, v1, LX/0RJb;->A00:I

    iput v8, v1, LX/0RJb;->A01:I

    iput-object v6, v1, LX/0RJb;->A02:LX/00iC;

    iput-object v2, v1, LX/0RJb;->A04:Lkotlin/jvm/functions/Function0;

    sput v46, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v38, v0

    move-object/from16 v42, v14

    move-object/from16 v45, v5

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v47, LX/01Fk;

    move-object/from16 v49, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    move-object/from16 p4, v10

    move/from16 p5, v46

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v47
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v6

    const v0, -0x7f5b089d

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {p1, v1, v0}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7f5b089c

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {p1, v1, v0}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v5

    move-object v2, p0

    iget-object v1, p0, LX/0SUn;->A03:LX/0a41;

    iget-object v0, v1, LX/0a41;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0a41;->A09:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/16 v7, 0x70

    new-instance v1, LX/1Nye;

    invoke-direct/range {v1 .. v8}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1}, LX/0AtB;->A0j(LX/1aXn;)LX/03Iw;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
