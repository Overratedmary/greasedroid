.class public final LX/0SgR;
.super LX/00gX;
.source ""


# static fields
.field public static final A0B:LX/0Lli;

.field public static final A0C:LX/0Lli;


# instance fields
.field public final A00:LX/00iP;

.field public final A01:LX/0cul;

.field public final A02:LX/0cul;

.field public final A03:LX/04Ic;

.field public final A04:LX/09QR;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:LX/0Bhs;

.field public final A08:LX/0a9Y;

.field public final A09:Z

.field public final A0A:LX/0cul;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x140

    sget-object v2, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v2, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0SgR;->A0B:LX/0Lli;

    const/16 v1, 0x1f4

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v2, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0SgR;->A0C:LX/0Lli;

    return-void
.end method

.method public constructor <init>(LX/00iP;LX/0cul;LX/0cul;LX/0cul;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Bhs;LX/0a9Y;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0SgR;->A03:LX/04Ic;

    iput-object p6, p0, LX/0SgR;->A04:LX/09QR;

    iput-object p7, p0, LX/0SgR;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0SgR;->A06:LX/0Mar;

    iput-object p2, p0, LX/0SgR;->A01:LX/0cul;

    iput-object p3, p0, LX/0SgR;->A0A:LX/0cul;

    iput-object p4, p0, LX/0SgR;->A02:LX/0cul;

    iput-object p9, p0, LX/0SgR;->A07:LX/0Bhs;

    iput-object p10, p0, LX/0SgR;->A08:LX/0a9Y;

    iput-boolean v0, p0, LX/0SgR;->A09:Z

    iput-object p1, p0, LX/0SgR;->A00:LX/00iP;

    return-void
.end method

.method private final A00(LX/0E9r;LX/0cul;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01Fk;
    .locals 6

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-interface {p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    const-string v0, "longform_dwell_cta"

    invoke-static {v1, v5, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0SgR;->A03:LX/04Ic;

    iget-object v1, p0, LX/0SgR;->A04:LX/09QR;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v5, v0}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, p2, v2, v1, v3}, LX/0AtB;->A1U(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v0, p0, LX/0SgR;->A06:LX/0Mar;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RFp;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p3, v1, LX/0RFp;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0RFp;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0RFp;->A00:LX/0C6e;

    iput-object p5, v1, LX/0RFp;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, LX/0BRE;->A0l(LX/00iC;Ljava/util/List;)LX/01Fk;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;LX/0E9r;Z)LX/01Wd;
    .locals 40

    const/16 v24, 0x0

    move/from16 v1, p3

    if-eqz p3, :cond_5

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v14

    :goto_0
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/high16 v6, 0x42c80000    # 100.0f

    move-object/from16 v8, p1

    if-eqz p3, :cond_3

    invoke-static {v0, v6}, LX/01Vy;->A04(LX/00iC;F)LX/00iC;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    move-object/from16 v2, p0

    move-object/from16 v13, p2

    if-eqz p1, :cond_2

    invoke-static {v13}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x29

    new-instance v3, LX/0U2Y;

    invoke-direct {v3, v4, v2, v1}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v3}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    :goto_2
    invoke-virtual {v7, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v26

    if-eqz p3, :cond_1

    sget-object v32, LX/01Uf;->A05:LX/01Uf;

    :goto_3
    sget-object v31, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p1, :cond_0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/16 v16, 0x0

    invoke-static {v10, v9, v7, v4, v3}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v8, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-interface {v13}, LX/0E9r;->BUt()LX/02or;

    move-result-object v3

    const-string v4, "longform_dwell_cta"

    invoke-static {v3, v7, v4}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v14, LX/01Wd;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v14, v5}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v11, v12}, LX/0BRb;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v7

    const-string v4, "longform_dwell_cta_midcard_top"

    invoke-static {v3, v7, v4}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v14, LX/01Wd;

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object v7, v2, LX/0SgR;->A0A:LX/0cul;

    if-eqz v7, :cond_0

    iget-object v4, v2, LX/0SgR;->A03:LX/04Ic;

    iget-object v3, v2, LX/0SgR;->A04:LX/09QR;

    invoke-static {v0, v6}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7, v4, v3, v5}, LX/0AtB;->A1U(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v3, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-interface {v13}, LX/0E9r;->BUt()LX/02or;

    move-result-object v6

    const-string v7, "longform_dwell_cta_text"

    invoke-static {v6, v8, v7}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v34

    sget-object v14, LX/0XOM;->A00:LX/0XOM;

    invoke-static {v13}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    iget-object v2, v2, LX/0SgR;->A08:LX/0a9Y;

    iget-object v9, v2, LX/0a9Y;->A04:Ljava/lang/Integer;

    iget-object v8, v2, LX/0a9Y;->A03:Ljava/lang/Double;

    iget-boolean v2, v2, LX/0a9Y;->A0A:Z

    invoke-static {v7, v13}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v18

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/0XOM;->A00(Landroid/content/res/Resources;Ljava/lang/Double;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v35

    invoke-static {v13}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v38

    iget-object v2, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2, v13}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v36

    const/4 v7, 0x0

    const v37, -0x40304010

    move-object/from16 v33, v13

    invoke-static/range {v33 .. v39}, LX/01Zw;->A1R(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v3, v4}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v1, v0, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v0

    invoke-static {v2, v0, v3, v4}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v2

    const-string v0, "longform_dwell_cta_chevron"

    invoke-static {v6, v2, v0}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    const v0, 0x7f080e16

    invoke-static {v13, v0}, LX/0E9f;->A01(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v25, LX/01Wd;

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v5

    move/from16 v35, v24

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v25

    :cond_1
    sget-object v32, LX/01Uf;->A07:LX/01Uf;

    goto/16 :goto_3

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_3
    const/high16 v2, 0x42aa0000    # 85.0f

    if-nez p1, :cond_4

    const/high16 v2, 0x42c80000    # 100.0f

    :cond_4
    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/0SgR;)V
    .locals 9

    iget-object v2, p0, LX/0SgR;->A07:LX/0Bhs;

    iget-object v1, p0, LX/0SgR;->A08:LX/0a9Y;

    iget-object v3, v1, LX/0a9Y;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0SgR;->A03:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/04Ic;->A0B()LX/0VwF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VwF;->A00()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, v1, LX/0a9Y;->A06:Ljava/lang/Long;

    iget-object v7, v1, LX/0a9Y;->A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    iget-object v8, v1, LX/0a9Y;->A01:LX/00wH;

    iget-boolean v0, v1, LX/0a9Y;->A0B:Z

    iget-object v2, v2, LX/0Bhs;->A03:LX/01yf;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface/range {v2 .. v9}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const-string v29, "longform_dwell_cta_midcard_content"

    const-string v28, "longform_dwell_cta_midcard_top"

    const-string v5, "longform_dwell_cta_chevron"

    const-string v4, "longform_dwell_cta_text"

    const-string v27, "longform_dwell_cta"

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x6bf8b709

    invoke-virtual {v1, v2, v0}, LX/00r0;->A0C(II)V

    const/16 v26, 0x1

    :try_start_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v25, 0x15

    new-instance v6, LX/0D4q;

    move-object/from16 v2, p0

    move/from16 v3, v25

    invoke-direct {v6, v2, v3}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    invoke-static {v1}, LX/0BQD;->A0C(LX/00r0;)I

    move-result v3

    int-to-float v8, v3

    move/from16 v3, v26

    invoke-static {v1, v3}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v7

    const v3, 0x6bf8b70a

    invoke-virtual {v1, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v24, 0x2

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x18

    invoke-static {v1, v6, v8, v7, v3}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x6bf8b70b

    invoke-virtual {v1, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x256

    invoke-static {v1, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v41
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x6bf8b70c

    invoke-virtual {v1, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static/range {v41 .. v41}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v3}, LX/0BQa;->A02(I)F

    move-result v3

    :try_start_4
    invoke-static {v1, v3}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x6bf8b70d

    invoke-virtual {v1, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static/range {v41 .. v41}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v3}, LX/0BRE;->A01(I)F

    move-result v3

    :try_start_6
    invoke-static {v1, v3}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x6bf8b70e

    invoke-virtual {v1, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v6, v0, [Ljava/lang/Object;

    const/16 v3, 0x49

    invoke-static {v1, v6, v3}, LX/0BVC;->A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [Landroid/animation/ValueAnimator;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v3, 0x6bf8b70f

    invoke-virtual {v1, v3, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    filled-new-array/range {v41 .. v41}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v38, 0x4

    new-instance v3, LX/0axt;

    move-object/from16 v37, v3

    move-object/from16 v39, v20

    move-object/from16 v40, v22

    move-object/from16 v42, v21

    invoke-direct/range {v37 .. v42}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    sget-object v6, LX/0AVE;->A00:LX/0AVE;

    iget-object v3, v2, LX/0SgR;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v3

    invoke-virtual {v6, v3}, LX/0AVE;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    if-eqz v19, :cond_0

    invoke-static/range {v42 .. v42}, LX/0AVE;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmpg-double v3, v8, v6

    const/16 v18, 0x1

    if-lez v3, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v6, v2, LX/0SgR;->A08:LX/0a9Y;

    iget-object v3, v6, LX/0a9Y;->A02:LX/0Acx;

    const/4 v8, 0x0

    iget-object v3, v3, LX/0Acx;->A01:LX/0Acy;

    move-object/from16 v17, v3

    sget-object v7, LX/0Acy;->A04:LX/0Acy;

    if-ne v3, v7, :cond_2

    sget-object v14, LX/0SgR;->A0C:LX/0Lli;

    :goto_0
    const v3, 0x6bf8b710

    invoke-virtual {v1, v3, v0}, LX/00r0;->A0C(II)V

    if-eqz v19, :cond_5

    goto :goto_1

    :cond_2
    sget-object v14, LX/0SgR;->A0B:LX/0Lli;

    goto :goto_0

    :goto_1
    :try_start_9
    sget-object v13, LX/01Uh;->A03:LX/01Uh;

    move-object/from16 v3, v27

    invoke-static {v13, v3}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v16

    sget-object v15, LX/01c2;->A08:LX/0Lwy;

    sget-object v12, LX/01c2;->A01:LX/0Lwy;

    sget-object v11, LX/01c2;->A09:LX/0Lwy;

    sget-object v3, LX/01c2;->A0A:LX/0Lwy;

    filled-new-array {v15, v12, v11, v3}, [LX/0Lwy;

    move-result-object v8

    move-object/from16 v7, v16

    invoke-virtual {v7, v8}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object v14, v7, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v7, v27

    invoke-static {v13, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v10

    sget-object v9, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v10, v9}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v7, 0x0

    if-eqz v18, :cond_3

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v10, v7}, LX/01bW;->A01(F)V

    iput-object v14, v10, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v8

    filled-new-array {v11, v3}, [LX/0Lwy;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object v14, v8, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v4, 0x0

    if-eqz v18, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual {v7, v4}, LX/01bW;->A01(F)V

    iput-object v14, v7, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v4, v28

    invoke-static {v13, v4}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/01bW;->A03(LX/0Lwy;)V

    const/high16 v3, 0x42c80000    # 100.0f

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v4, v3}, LX/0BQD;->A1U(LX/01bW;Ljava/lang/Integer;F)V

    iput-object v14, v5, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v3, v28

    invoke-static {v13, v3}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    filled-new-array {v11, v15, v12}, [LX/0Lwy;

    move-result-object v11

    invoke-virtual {v3, v11}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object v14, v3, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v11, v29

    invoke-static {v13, v11}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v11

    sget-object v12, LX/01c2;->A03:LX/0Lwy;

    invoke-virtual {v11, v12}, LX/01bW;->A03(LX/0Lwy;)V

    const/high16 v12, -0x3d380000    # -100.0f

    invoke-static {v11, v4, v12}, LX/0BQD;->A1U(LX/01bW;Ljava/lang/Integer;F)V

    iput-object v14, v11, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v4, v29

    invoke-static {v13, v4}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v4

    invoke-static {v4, v9}, LX/0BQa;->A1V(LX/01bW;LX/0Lwy;)V

    iput-object v14, v4, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v30, v16

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v11

    move-object/from16 v37, v4

    filled-new-array/range {v30 .. v37}, [LX/01bW;

    move-result-object v3

    invoke-static {v3}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v8

    :cond_5
    invoke-static {v1, v8}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    if-eqz v19, :cond_11

    move-object/from16 v3, v42

    invoke-static {v3, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8413bd003b04e7L

    invoke-static {v5, v3, v4}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v3, v7, v9

    if-lez v3, :cond_10

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v3

    double-to-long v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    move-object/from16 v3, v42

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8413bd003c04e8L

    invoke-static {v7, v3, v4}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v7

    cmpl-double v3, v7, v9

    if-lez v3, :cond_f

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v3

    double-to-long v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    new-instance v12, LX/0Wq2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0Wq2;->A00:Ljava/lang/Long;

    iput-object v3, v12, LX/0Wq2;->A01:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_d

    move/from16 v3, v24

    if-eq v4, v3, :cond_c

    const/4 v13, 0x3

    if-ne v4, v13, :cond_e

    iget-object v10, v6, LX/0a9Y;->A08:Ljava/lang/String;

    iget-object v9, v6, LX/0a9Y;->A09:Ljava/lang/String;

    if-eqz v10, :cond_c

    if-eqz v9, :cond_c

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v14, v2, LX/0SgR;->A02:LX/0cul;

    if-eqz v14, :cond_6

    iget-object v5, v2, LX/0SgR;->A03:LX/04Ic;

    iget-object v4, v2, LX/0SgR;->A04:LX/09QR;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v8, v3}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v3, v14, v5, v4, v7}, LX/0AtB;->A1U(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;Ljava/util/AbstractCollection;)V

    :cond_6
    iget-object v3, v1, LX/00r0;->A0G:LX/02or;

    iget-object v4, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    iget-object v4, v6, LX/0a9Y;->A03:Ljava/lang/Double;

    iget-object v5, v6, LX/0a9Y;->A05:Ljava/lang/Integer;

    invoke-static {v4}, LX/0sUF;->A00(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_7

    const v6, 0x7f110090

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4, v6, v5}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_7
    if-eqz v14, :cond_b

    if-eqz v4, :cond_8

    const v5, 0x7f13207a

    filled-new-array {v14, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v15, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    :goto_4
    iget-object v6, v2, LX/0SgR;->A06:LX/0Mar;

    invoke-direct {v2, v11, v1, v0}, LX/0SgR;->A01(Landroid/graphics/drawable/Drawable;LX/0E9r;Z)LX/01Wd;

    move-result-object v16

    move-object/from16 v1, v27

    invoke-static {v3, v8, v1}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v15

    move-object/from16 v1, v28

    invoke-static {v3, v8, v1}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    move-object/from16 v1, v29

    invoke-static {v3, v8, v1}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x9

    new-instance v3, LX/0E7T;

    invoke-direct {v3, v2, v1}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    const/high16 v1, 0x42aa0000    # 85.0f

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0RVw;

    invoke-direct {v13}, LX/06Tl;-><init>()V

    iput-object v10, v13, LX/0RVw;->A07:Ljava/lang/String;

    iput-object v9, v13, LX/0RVw;->A08:Ljava/lang/String;

    iput-object v14, v13, LX/0RVw;->A06:Ljava/lang/String;

    iput-object v6, v13, LX/0RVw;->A05:LX/0C6e;

    move-object/from16 v6, v16

    iput-object v6, v13, LX/0RVw;->A01:LX/06Tl;

    iput-object v15, v13, LX/0RVw;->A02:LX/00iC;

    iput-object v5, v13, LX/0RVw;->A03:LX/00iC;

    iput-object v4, v13, LX/0RVw;->A04:LX/00iC;

    iput-object v3, v13, LX/0RVw;->A09:Lkotlin/jvm/functions/Function1;

    iput v1, v13, LX/0RVw;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move/from16 v21, v0

    move-object v14, v8

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object v11, v13

    :goto_5
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    new-instance v3, LX/0qpB;

    move/from16 v1, v25

    invoke-direct {v3, v2, v12, v1}, LX/0qpB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    :goto_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v11, :cond_9

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0SgR;->A01:LX/0cul;

    if-eqz v4, :cond_9

    iget-object v3, v2, LX/0SgR;->A03:LX/04Ic;

    iget-object v2, v2, LX/0SgR;->A04:LX/09QR;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v7, v1}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4, v3, v2, v5}, LX/0AtB;->A1U(LX/00iC;LX/0cul;LX/04Ic;LX/09QR;Ljava/util/AbstractCollection;)V

    :cond_9
    invoke-static {v6, v5, v0}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v9

    :cond_a
    return-object v9

    :cond_b
    move-object v14, v4

    goto/16 :goto_4

    :cond_c
    move-object/from16 v3, v23

    invoke-direct {v2, v3, v1, v0}, LX/0SgR;->A01(Landroid/graphics/drawable/Drawable;LX/0E9r;Z)LX/01Wd;

    move-result-object v11

    goto :goto_5

    :cond_d
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    move-object v7, v6

    goto :goto_6

    :cond_e
    move-object/from16 v4, v23

    move/from16 v3, v26

    invoke-direct {v2, v4, v1, v3}, LX/0SgR;->A01(Landroid/graphics/drawable/Drawable;LX/0E9r;Z)LX/01Wd;

    move-result-object v11

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_11
    iget-boolean v4, v2, LX/0SgR;->A09:Z

    const/16 v35, 0x0

    if-eqz v4, :cond_12

    const v3, 0x7f08127b

    invoke-static {v1, v3}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v1}, LX/0BRI;->A09(LX/00r0;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_7
    iget-object v15, v2, LX/0SgR;->A03:LX/04Ic;

    iget-object v14, v2, LX/0SgR;->A04:LX/09QR;

    iget-object v13, v2, LX/0SgR;->A01:LX/0cul;

    sget-object v23, LX/0XOM;->A00:LX/0XOM;

    invoke-static {v1}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v24

    iget-object v5, v2, LX/0SgR;->A08:LX/0a9Y;

    iget-object v8, v5, LX/0a9Y;->A04:Ljava/lang/Integer;

    iget-object v7, v5, LX/0a9Y;->A03:Ljava/lang/Double;

    iget-boolean v5, v5, LX/0a9Y;->A0A:Z

    invoke-static {v9, v1}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v27

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move/from16 v28, v5

    invoke-virtual/range {v23 .. v28}, LX/0XOM;->A00(Landroid/content/res/Resources;Ljava/lang/Double;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v34

    iget-object v12, v2, LX/0SgR;->A00:LX/00iP;

    iget-object v11, v2, LX/0SgR;->A06:LX/0Mar;

    sget-object v26, LX/0HmG;->A09:LX/0HmG;

    invoke-static/range {v35 .. v35}, LX/0BRI;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v23

    const/16 v5, 0xa

    new-instance v9, LX/0E7T;

    invoke-direct {v9, v2, v5}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x16

    new-instance v8, LX/0D4q;

    invoke-direct {v8, v2, v7}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x9a

    new-instance v7, LX/0T4X;

    invoke-direct {v7, v10}, LX/0T4X;-><init>(I)V

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v37

    move-object/from16 v24, v23

    move-object/from16 v25, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v11

    move-object/from16 v33, v42

    move-object/from16 v36, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move/from16 v40, v4

    invoke-static/range {v23 .. v40}, LX/0E9f;->A08(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/01Wd;

    move-result-object v9

    iget-object v7, v6, LX/0a9Y;->A08:Ljava/lang/String;

    iget-object v6, v6, LX/0a9Y;->A09:Ljava/lang/String;

    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    move-object/from16 v3, v42

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x8113bd00016e88L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static/range {v41 .. v41}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v0, 0x8

    new-instance v3, LX/0E7T;

    invoke-direct {v3, v2, v0}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0SgR;->A02:LX/0cul;

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    move-object v11, v7

    move-object v12, v6

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/0SgR;->A00(LX/0E9r;LX/0cul;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01Fk;

    move-result-object v9

    return-object v9

    :cond_12
    move-object/from16 v3, v35

    goto/16 :goto_7

    :cond_13
    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v3, v8}, LX/0BQD;->A0T(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v15, v35

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v18}, LX/0SgR;->A00(LX/0E9r;LX/0cul;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01Fk;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v11, v1

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    invoke-static {v1, v8}, LX/0BQD;->A0T(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/0WWb;

    move-object/from16 v1, v20

    invoke-direct {v2, v1, v5}, LX/0WWb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    invoke-static {v9}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v1, LX/01Fk;

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/01Wd;

    move-object v11, v15

    move-object v12, v15

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
