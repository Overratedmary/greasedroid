.class public final LX/0SD7;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Bgu;

.field public A04:LX/0Bgi;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method private final A00(Landroid/graphics/drawable/Drawable;LX/0E9r;Z)LX/0RRo;
    .locals 7

    const v0, 0x7f139918

    invoke-static {p2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13392a

    invoke-static {p2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0SD7;->A00:LX/04Ic;

    sget-object v0, LX/0QO6;->A00:LX/0ZNm;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    sget-object v5, LX/01Ue;->A05:LX/01Ue;

    iget-boolean v4, p0, LX/0SD7;->A06:Z

    const/16 v0, 0x18

    new-instance v3, LX/0D4q;

    invoke-direct {v3, p0, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/high16 v2, 0x42480000    # 50.0f

    const v0, 0x7fffffff

    new-instance v1, LX/0RRo;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RRo;->A04:Ljava/lang/CharSequence;

    iput-object p1, v1, LX/0RRo;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/0RRo;->A03:LX/01Ue;

    iput-boolean v4, v1, LX/0RRo;->A06:Z

    iput v2, v1, LX/0RRo;->A00:F

    iput v0, v1, LX/0RRo;->A01:I

    iput-object v3, v1, LX/0RRo;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/16 v20, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v15

    iget-object v6, v15, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0810c4

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f08125f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0SD7;->A01:LX/09QR;

    iget-object v3, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_0

    const v0, -0x7b460b9b

    invoke-virtual {v7, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    const/16 v0, 0x6a

    new-instance v2, LX/0C26;

    invoke-direct {v2, v3, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    move/from16 v0, v20

    invoke-static {v7, v3, v2, v1, v0}, LX/0AtB;->A0U(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    iget-object v0, v8, LX/0SD7;->A00:LX/04Ic;

    sget-object v9, LX/0QM0;->A00:LX/0ZNA;

    invoke-static {v0, v9}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v3, v8, LX/0SD7;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v8, LX/0SD7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-ne v3, v1, :cond_c

    const-wide v0, 0x810a07000139b4L

    :goto_1
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    const v0, 0x7f080f92

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_1
    :goto_2
    sget-object v10, LX/00iC;->A02:LX/01Fd;

    iget-boolean v1, v8, LX/0SD7;->A06:Z

    const v0, 0x7f07003e

    if-eqz v1, :cond_2

    const v0, 0x7f0700de

    :cond_2
    invoke-static {v10, v7, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    sget-object v3, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v0, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v11

    const/16 v1, 0x1e

    new-instance v0, LX/0baE;

    invoke-direct {v0, v8, v1}, LX/0baE;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-static {v11, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v32

    sget-object v37, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const v0, 0x7f070027

    invoke-static {v10, v7, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    const v0, 0x7f0600d0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v22

    sget-object v28, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/01Wd;

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v3

    move-object/from16 v29, v18

    move/from16 v31, v20

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0SD7;->A00:LX/04Ic;

    invoke-static {v0, v9}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v11

    const/16 v16, 0x1

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v11, :cond_b

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x522312fa

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    move-object v0, v9

    :cond_3
    :goto_3
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0BSc;->A05:LX/0BSc;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v9, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    :goto_4
    sget-object v1, LX/0BSc;->A03:LX/0BSc;

    const/4 v0, 0x1

    if-eq v9, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v10, v3}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v2}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v9

    const-string v1, "reels_hairline_component"

    invoke-static {v9, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v10

    const/16 v9, 0x2f

    new-instance v1, LX/0U2Y;

    invoke-direct {v1, v9, v8, v0}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v10, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    sget-object v28, LX/01Uf;->A08:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    if-eqz v0, :cond_6

    iget-object v4, v8, LX/0SD7;->A00:LX/04Ic;

    sget-object v0, LX/0QM1;->A00:LX/0ZNl;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    const v0, 0x7f13204f

    invoke-virtual {v15, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f139918

    invoke-virtual {v15, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const-string v0, " \u00b7 "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v4, 0x11

    move/from16 v0, v20

    invoke-virtual {v5, v10, v0, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f081423

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-boolean v4, v8, LX/0SD7;->A06:Z

    new-instance v6, LX/0qcw;

    move/from16 v0, v20

    invoke-direct {v6, v7, v8, v0}, LX/0qcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0RRo;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v5, v8, LX/0RRo;->A04:Ljava/lang/CharSequence;

    iput-object v9, v8, LX/0RRo;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v3, v8, LX/0RRo;->A03:LX/01Ue;

    iput-boolean v4, v8, LX/0RRo;->A06:Z

    iput v2, v8, LX/0RRo;->A00:F

    move/from16 v0, v16

    iput v0, v8, LX/0RRo;->A01:I

    :goto_5
    iput-object v6, v8, LX/0RRo;->A05:Lkotlin/jvm/functions/Function0;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v8, v1}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v30

    new-instance v1, LX/01Wd;

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/01Fk;

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v3

    move-object/from16 v38, v0

    move/from16 v39, v20

    invoke-direct/range {v31 .. v39}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v31

    :cond_6
    if-eqz v11, :cond_7

    iget-object v6, v11, LX/06Si;->A01:LX/08lS;

    const v2, 0x66ad3600

    move/from16 v0, v16

    invoke-static {v6, v2, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v2, v8, LX/0SD7;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    invoke-direct {v8, v5, v7, v4}, LX/0SD7;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;Z)LX/0RRo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    sget-object v5, LX/079c;->A00:LX/079c;

    invoke-virtual {v15}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v2, v8, LX/0SD7;->A00:LX/04Ic;

    sget-object v0, LX/0QEB;->A00:LX/0ZBL;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QEB;

    iget-object v0, v8, LX/0SD7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v2, v0}, LX/079c;->A04(Landroid/content/res/Resources;LX/0QEB;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v5, v8, LX/0SD7;->A06:Z

    const/16 v0, 0x17

    new-instance v6, LX/0D4q;

    invoke-direct {v6, v8, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/high16 v4, 0x42480000    # 50.0f

    const v2, 0x7fffffff

    new-instance v8, LX/0RRo;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0RRo;->A04:Ljava/lang/CharSequence;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0RRo;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v3, v8, LX/0RRo;->A03:LX/01Ue;

    iput-boolean v5, v8, LX/0RRo;->A06:Z

    iput v4, v8, LX/0RRo;->A00:F

    iput v2, v8, LX/0RRo;->A01:I

    goto :goto_5

    :cond_8
    invoke-direct {v8, v5, v7, v4}, LX/0SD7;->A00(Landroid/graphics/drawable/Drawable;LX/0E9r;Z)LX/0RRo;

    move-result-object v8

    goto :goto_6

    :cond_9
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v9, LX/0P28;

    move-object/from16 v0, v18

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v0, v9

    invoke-interface {v13, v14, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_c
    const-wide v0, 0x81071f0003254dL

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_2
.end method
