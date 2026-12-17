.class public final LX/0SHg;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/04Ic;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/0YdI;

.field public A06:LX/0Bfv;

.field public A07:LX/0EKM;

.field public A08:LX/0EKo;


# direct methods
.method private final A00(LX/0dZl;LX/03pj;)LX/00iC;
    .locals 14

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-object v8, p0, LX/0SHg;->A07:LX/0EKM;

    iget-object v9, p0, LX/0SHg;->A08:LX/0EKo;

    iget-object v7, p0, LX/0SHg;->A04:LX/0Mar;

    iget-object v6, p0, LX/0SHg;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07qT;->A07:LX/07qT;

    new-instance v5, LX/0YpN;

    invoke-direct {v5, p0}, LX/0YpN;-><init>(LX/0SHg;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    move v13, v12

    invoke-static/range {v3 .. v13}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v8, LX/0blj;

    move-object/from16 v1, p2

    invoke-direct {v8, v0, v1, p1, p0}, LX/0blj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    invoke-static/range {v3 .. v8}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0SHg;->A05:LX/0YdI;

    iget-object v2, v2, LX/0YdI;->A01:LX/0H7K;

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, 0x57759f7d

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, 0x12544819

    const-string v2, "itas-android"

    invoke-interface {v4, v2, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    new-instance v6, LX/04Fw;

    invoke-direct {v6, v2}, LX/04Fw;-><init>(LX/08lS;)V

    const/16 v2, 0x38

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v2

    invoke-static {v6, v2}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v19

    const/4 v7, 0x0

    if-eqz v19, :cond_3

    const v2, 0x65b35e1f

    invoke-virtual {v0, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v2, 0x7a

    invoke-static {v0, v1, v6, v2}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dZl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v2, :cond_3

    const v6, 0x65b35e20

    invoke-virtual {v0, v6, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v9, v5, [Ljava/lang/Object;

    const/16 v8, 0x15

    new-instance v6, LX/0C2X;

    invoke-direct {v6, v1, v0, v8}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v9}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, LX/0dZl;->Cyh()Ljava/lang/String;

    move-result-object v51

    invoke-interface {v2}, LX/0dZl;->Cyo()Ljava/lang/String;

    move-result-object v59

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/16 v8, 0xbc

    invoke-static {v6, v8}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-static {v9, v8}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    sget-object v8, LX/03pj;->A25:LX/03pj;

    invoke-direct {v1, v2, v8}, LX/0SHg;->A00(LX/0dZl;LX/03pj;)LX/00iC;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    iget-object v8, v1, LX/0SHg;->A01:LX/00iC;

    invoke-virtual {v9, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v8

    invoke-static {v6, v8}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v38

    sget-object v43, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v7, v7, v8, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v13, v1, LX/0SHg;->A04:LX/0Mar;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v8

    invoke-static {v0, v8, v9}, LX/0821;->A05(LX/00r0;J)F

    move-result v21

    invoke-static {v6, v3, v4}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v3

    invoke-static {v4, v3}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    sget-object v3, LX/03pj;->A26:LX/03pj;

    invoke-direct {v1, v2, v3}, LX/0SHg;->A00(LX/0dZl;LX/03pj;)LX/00iC;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v16

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v3, v4}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v22

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v9, v3, LX/02or;->A0B:Landroid/content/Context;

    const v4, 0x7f04077c

    const v3, 0x7f0602f1

    invoke-static {v9, v4, v3}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v23

    const/16 v26, 0x1

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v14, LX/0SvQ;

    move-object/from16 v20, v7

    move/from16 v25, v5

    move/from16 v24, v5

    move-object/from16 v18, v13

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v26}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object/from16 v27, v3

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v11

    move/from16 v37, v5

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v3, v10}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v52

    if-eqz v59, :cond_0

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v53, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/16 v53, 0x2

    :cond_1
    sget-object v4, LX/03pj;->A28:LX/03pj;

    invoke-direct {v1, v2, v4}, LX/0SHg;->A00(LX/0dZl;LX/03pj;)LX/00iC;

    move-result-object v50

    const-wide/16 v55, 0x0

    const v54, -0x100018

    move-object/from16 v49, v0

    invoke-static/range {v49 .. v56}, LX/01Zw;->A1N(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v59, :cond_2

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    const v8, 0x7f04087a

    const v4, 0x7f06026a

    invoke-static {v9, v8, v4}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v60

    sget-object v4, LX/03pj;->A27:LX/03pj;

    invoke-direct {v1, v2, v4}, LX/0SHg;->A00(LX/0dZl;LX/03pj;)LX/00iC;

    move-result-object v58

    const v62, -0x100008

    move-object/from16 v57, v0

    move/from16 v61, v26

    move-wide/from16 v63, v55

    invoke-static/range {v57 .. v64}, LX/01Zw;->A1P(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/01Fk;

    move-object v13, v0

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move/from16 v21, v5

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v37, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v10

    move/from16 v47, v5

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/01Wd;

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v12

    move/from16 v57, v5

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v47

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :cond_3
    return-object v7
.end method
