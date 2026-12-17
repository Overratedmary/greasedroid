.class public final LX/0CeN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0WjW;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public static A00(LX/00Aj;LX/00ZX;I)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/00ZX;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 71

    const/4 v7, 0x0

    move-object/from16 v54, p1

    move-object/from16 v0, v54

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v54 .. v54}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v67

    iget-object v12, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v12, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040e89

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v30

    sget-object v48, LX/01Ue;->A05:LX/01Ue;

    sget-object v59, LX/01Uf;->A07:LX/01Uf;

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0WMy;->A01:J

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v11, v5, v3}, LX/01Vy;->A0g(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v11}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1, v2, v13, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0CeN;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v44, v0

    const v0, 0x7f080904

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v8, LX/0Kry;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Kry;->A00:Landroid/graphics/drawable/Drawable;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f07002b

    invoke-static {v4, v0}, LX/01Yb;->A04(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v5, 0x7ff9000000000000L

    or-long/2addr v0, v5

    const/16 v5, 0xa

    new-instance v6, LX/0baF;

    invoke-direct {v6, v3, v5}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    const-string v38, ""

    new-instance v5, LX/01Yg;

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    move-object/from16 v35, v2

    move-object/from16 v36, v44

    move-object/from16 v37, v8

    move-object/from16 v39, v6

    move-wide/from16 v40, v0

    move/from16 v42, v7

    invoke-direct/range {v31 .. v42}, LX/01Yg;-><init>(LX/06Tl;LX/06Tl;LX/00iC;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0Lja;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v13, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-wide v0, v3, LX/0CeN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v63

    const v0, 0x7f130712

    iget-object v8, v12, LX/02or;->A0E:LX/00ZX;

    iget-object v1, v8, LX/00ZX;->A03:LX/00ZW;

    iget-object v10, v1, LX/00ZW;->A01:LX/00j8;

    invoke-static {v10, v8, v0}, LX/0CeN;->A00(LX/00Aj;LX/00ZX;I)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, LX/01Oc;

    invoke-direct {v5}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v9, 0x21

    invoke-virtual {v0, v5, v7, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v1, 0x7f040e86

    invoke-static {v4, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v65

    const/16 v1, 0xb

    new-instance v5, LX/0baF;

    invoke-direct {v5, v3, v1}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const/16 v66, 0x2

    new-instance v1, LX/01Tj;

    move-object/from16 v61, v2

    move-object/from16 v62, v0

    move-object/from16 v64, v5

    move/from16 v69, v16

    move/from16 v70, v7

    move-object/from16 v60, v1

    invoke-direct/range {v60 .. v70}, LX/01Tj;-><init>(Landroid/view/View$OnTouchListener;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZZ)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xc

    new-instance v0, LX/0baF;

    invoke-direct {v0, v3, v1}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v38, 0x9c4

    const-wide v34, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v36, 0x4004000000000000L    # 2.5

    new-instance v32, LX/01Cx;

    move-object/from16 v33, v0

    move/from16 v40, v16

    move/from16 v41, v7

    invoke-direct/range {v32 .. v41}, LX/01Cx;-><init>(Lkotlin/jvm/functions/Function1;DDJZZ)V

    const v0, 0x7f130710

    invoke-static {v10, v8, v0}, LX/0CeN;->A00(LX/00Aj;LX/00ZX;I)Ljava/lang/CharSequence;

    move-result-object v24

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v14, LX/01Qe;

    move-object/from16 v19, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-direct/range {v19 .. v30}, LX/01Qe;-><init>(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f080f8e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static/range {v30 .. v30}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {v0, v7, v7, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v6, " "

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v5, LX/01Nm;

    invoke-direct {v5, v0}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    move/from16 v0, v16

    invoke-virtual {v1, v5, v7, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    const v0, 0x7f130711

    invoke-virtual {v12, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/01Qe;

    move-object/from16 v19, v0

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v30}, LX/01Qe;-><init>(Landroid/text/TextUtils$TruncateAt;LX/01Yy;LX/00iC;LX/01Bk;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    filled-new-array {v14, v0}, [LX/01Qe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/06Cl;

    invoke-direct {v1, v0}, LX/06Cl;-><init>(Ljava/util/List;)V

    new-instance v0, LX/06Ig;

    move-object/from16 v19, v0

    move-object/from16 v20, v44

    move-object/from16 v22, v1

    move-object/from16 v23, v32

    move-object/from16 v24, v63

    move-wide/from16 v25, v67

    invoke-direct/range {v19 .. v26}, LX/06Ig;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/06Cl;LX/01Cx;Ljava/lang/String;J)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v30, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v15

    move/from16 v38, v7

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v42, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v17

    move/from16 v52, v7

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v2, v2, v13, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v3, LX/0CeN;->A04:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v11, v6}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    const/16 v1, 0xd

    new-instance v0, LX/0baF;

    invoke-direct {v0, v3, v1}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    const v0, 0x7f130715

    invoke-static {v10, v8, v0}, LX/0CeN;->A00(LX/00Aj;LX/00ZX;I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, LX/01Oc;

    invoke-direct {v6}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v6, v7, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v6, 0x7f0602f7

    move-object/from16 v0, v54

    invoke-static {v0, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v24, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v36}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v1, 0x7f0811a1

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v0, 0x7f040688

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v13

    const v0, 0x7f04068b

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v14

    const/4 v1, 0x6

    new-instance v0, LX/1Lel;

    invoke-direct {v0, v3, v1}, LX/1Lel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/01f0;

    move-object v8, v0

    move-object v11, v2

    move v15, v7

    invoke-direct/range {v8 .. v15}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v36, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v45, v5

    move/from16 v46, v7

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/01Wd;

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v48

    move-object/from16 v60, v2

    move-object/from16 v61, v0

    move/from16 v62, v7

    invoke-direct/range {v52 .. v62}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v52

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
