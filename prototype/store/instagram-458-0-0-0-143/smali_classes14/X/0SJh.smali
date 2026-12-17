.class public final LX/0SJh;
.super LX/00gX;
.source ""


# static fields
.field public static final A0A:LX/02BM;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v0, LX/0EBo;

    invoke-direct {v0, v1}, LX/0EBo;-><init>(Landroid/view/animation/Interpolator;)V

    sput-object v0, LX/0SJh;->A0A:LX/02BM;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 69

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v13

    const v0, 0x7f040828

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-static {v4, v3}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v23

    const v2, 0x7f135451

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SJh;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v2}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    const v1, 0x7f135452

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v46

    const v1, 0x7f135453

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v50

    invoke-static {v4}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v1, 0x41d00000    # 26.0f

    mul-float/2addr v1, v7

    float-to-int v4, v1

    const/high16 v6, 0x42ac0000    # 86.0f

    mul-float/2addr v7, v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float v5, v7, v2

    const v1, 0x3f3504f3

    mul-float/2addr v1, v5

    add-float/2addr v5, v1

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float v2, v7, v4

    cmpl-float v1, v5, v2

    if-gtz v1, :cond_0

    move v2, v5

    :cond_0
    sub-float/2addr v7, v2

    sub-float/2addr v7, v4

    float-to-int v12, v7

    const v1, 0x4989f21d

    invoke-virtual {v3, v1, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    const-string v1, "live_preview_dwell_avatar"

    const/4 v15, 0x0

    const/4 v7, 0x1

    invoke-static {v3, v1, v7}, LX/0EMn;->A00(LX/00r0;Ljava/lang/String;Z)LX/0ENn;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const/16 v1, 0x1f4

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v4

    sget-object v8, LX/0SJh;->A0A:LX/02BM;

    const-wide/16 v1, 0x0

    invoke-static {v8, v4, v5, v1, v2}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    const v2, 0x3f75c28f    # 0.96f

    const-string v1, "float"

    invoke-virtual {v10, v5, v1, v4, v2}, LX/0ENn;->A00(LX/0TaT;Ljava/lang/String;FF)LX/0EOk;

    move-result-object v5

    iget-object v1, v0, LX/0SJh;->A00:LX/00iC;

    invoke-static {v1}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v9}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const/16 v1, 0x73

    invoke-static {v2, v0, v1}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v61

    sget-object v57, LX/01Ue;->A05:LX/01Ue;

    sget-object v58, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v6}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v7}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v4

    const/16 v2, 0x74

    invoke-static {v4, v0, v2}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v0, LX/0SJh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/0SJh;->A01:LX/0C6e;

    const v4, 0x7f070033

    invoke-static {v1, v3, v4}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    invoke-static {v3, v5}, LX/0XBk;->A01(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v17

    const/high16 v26, -0x1000000

    new-instance v14, LX/01Zb;

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v7

    move/from16 v31, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v31}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v0, LX/0SJh;->A09:Z

    new-instance v3, LX/0Rn7;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput v4, v3, LX/0Rn7;->A00:I

    iput-boolean v5, v3, LX/0Rn7;->A02:Z

    iput-object v15, v3, LX/0Rn7;->A01:LX/00aK;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v2}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v6

    invoke-static {v12}, LX/0BQD;->A0J(I)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v6

    const/16 v4, 0x1a

    new-instance v3, LX/01Y9;

    invoke-direct {v3, v6, v4, v5, v7}, LX/01Y9;-><init>(LX/00iC;IZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v52, v3

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v59, v2

    move/from16 v60, v11

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/04t7;->A0B:LX/04t7;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v24

    sget-object v26, LX/03Jx;->A0H:LX/00gQ;

    new-instance v2, LX/03Jx;

    move-object/from16 v21, v2

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-direct/range {v21 .. v38}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0SJh;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v44, LX/0KFw;->A0E:LX/0KFw;

    sget-object v43, LX/0KFx;->A05:LX/0KFx;

    sget-object v45, LX/0KFy;->A02:LX/0KFy;

    const/16 v2, 0x3c

    new-instance v3, LX/0XzN;

    invoke-direct {v3, v0, v2}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    invoke-static {v1, v2}, LX/0BRI;->A0n(LX/00iC;I)LX/00iC;

    move-result-object v41

    new-instance v2, LX/0Suj;

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    move-object/from16 v42, v6

    move/from16 v47, v7

    invoke-direct/range {v39 .. v47}, LX/0Suj;-><init>(Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0KFx;LX/0KFw;LX/0KFy;Ljava/lang/String;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v45, LX/04t7;->A03:LX/04t7;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4, v5, v2, v3}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const/16 v1, 0x75

    invoke-static {v2, v0, v1}, LX/0D8R;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v42

    new-instance v0, LX/03Jx;

    move-object/from16 v39, v0

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v26

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v34

    move-object/from16 v53, v15

    move-object/from16 v56, v38

    invoke-direct/range {v39 .. v56}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/01Fk;

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v57

    move-object/from16 v66, v58

    move-object/from16 v67, v8

    move/from16 v68, v11

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v60

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
