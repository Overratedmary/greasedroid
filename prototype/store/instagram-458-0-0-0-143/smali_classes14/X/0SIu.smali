.class public final LX/0SIu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0SAG;

.field public A04:LX/0k12;

.field public A05:LX/0AWu;

.field public A06:LX/0Bfv;

.field public A07:LX/0AWt;

.field public A08:LX/1ALk;

.field public A09:Z


# direct methods
.method public static final A00(LX/0E9r;LX/06oj;LX/0SIu;Ljava/lang/Integer;IJZ)LX/06Tl;
    .locals 35

    move-object/from16 v2, p0

    move-wide/from16 v0, p5

    invoke-interface {v2, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v3

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v17

    if-nez v17, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v3, p2

    move/from16 v9, p4

    if-lez p4, :cond_3

    const v4, 0x7f07000a

    :goto_0
    invoke-static {v2, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v6

    :goto_1
    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v5, v4}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 p1, p7

    if-eqz p7, :cond_2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v15, v10, v7, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v7

    :cond_1
    :goto_2
    iget-object v11, v3, LX/0SIu;->A02:LX/0Mar;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v10, v0

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0da7;->A02(LX/0da7;I)I

    move-result v20

    invoke-virtual {v6, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v4}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v5

    const-string v4, "clips_collection_ads_item_component"

    invoke-static {v4, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v5

    sget-object v4, LX/01Yy;->A0S:LX/01Yy;

    invoke-static {v4, v5}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v26

    iget-object v4, v3, LX/0SIu;->A07:LX/0AWt;

    iget-object v5, v4, LX/0AWt;->A01:LX/04Ic;

    invoke-static {v5}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v30

    invoke-static {v5}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v31

    iget-object v7, v3, LX/0SIu;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v25, LX/07qT;->A07:LX/07qT;

    new-instance v4, LX/0YpP;

    invoke-direct {v4, v8}, LX/0YpP;-><init>(LX/06oj;)V

    const/16 v22, 0x0

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v34, v22

    move/from16 p0, v22

    invoke-static/range {v25 .. v35}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v6

    const v4, 0x7f1320f3

    invoke-static {v6, v2, v4}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object p3

    sget-object p2, LX/07qT;->A0I:LX/07qT;

    const/16 p0, 0x9

    new-instance v30, LX/0U5C;

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move/from16 v34, v9

    invoke-direct/range {v30 .. v36}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    move-object/from16 p4, v7

    move-object/from16 p5, v11

    move-object/from16 p6, v15

    move-object/from16 p7, v30

    invoke-static/range {p2 .. p7}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    const/high16 v21, -0x1000000

    new-instance v12, LX/0SvQ;

    move-object/from16 v18, v15

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v19, v10

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v24}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    invoke-interface {v2}, LX/0E9r;->BUt()LX/02or;

    move-result-object v4

    invoke-static {v5}, LX/0BQa;->A1D(LX/04Ic;)LX/00j2;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v5, LX/07qU;

    move-object/from16 v23, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    invoke-direct/range {v23 .. v28}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object v3, v12

    move-object v9, v15

    move v10, v1

    move v11, v1

    invoke-static/range {v3 .. v11}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v15, v0, v0, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v7

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v7

    goto/16 :goto_2

    :cond_3
    iget-object v4, v3, LX/0SIu;->A07:LX/0AWt;

    iget-boolean v4, v4, LX/0AWt;->A05:Z

    if-eqz v4, :cond_4

    const v4, 0x7f070016

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0SIu;->A07:LX/0AWt;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0AWt;->A01:LX/04Ic;

    sget-object v0, LX/0QS4;->A00:LX/0ZOA;

    invoke-static {v8, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x58e06cfd

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    move-object v6, v1

    :cond_0
    :goto_0
    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v1

    :goto_1
    sget-object v0, LX/00G5;->A05:LX/00G5;

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x4e8faad8

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v6

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c7623db

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v6, v3, LX/0SIu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0SIu;->A02:LX/0Mar;

    iget-object v2, v3, LX/0SIu;->A05:LX/0AWu;

    iget-object v1, v3, LX/0SIu;->A04:LX/0k12;

    iget-object v0, v3, LX/0SIu;->A06:LX/0Bfv;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0S3M;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v6, v8, LX/0S3M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0S3M;->A01:LX/0Mar;

    iput-object v2, v8, LX/0S3M;->A03:LX/0AWu;

    iput-object v1, v8, LX/0S3M;->A02:LX/0k12;

    iput-object v0, v8, LX/0S3M;->A04:LX/0Bfv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_3
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v6, LX/0P29;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v6

    invoke-interface {v10, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/0P2X;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v1

    :goto_4
    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/0AWt;->A02:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    move-object/from16 v24, v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0DDY;->A00:LX/0DDp;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DDY;

    if-eqz v9, :cond_c

    iget-object v6, v9, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x261

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v9}, LX/07ZQ;->A00(LX/0DDY;)Z

    move-result v6

    const/16 v23, 0x1

    if-eqz v6, :cond_b

    iget-boolean v0, v5, LX/0AWt;->A03:Z

    if-nez v0, :cond_a

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/16 v22, 0x1

    :goto_6
    const v0, 0x408d17a6

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_b
    const/16 v22, 0x0

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    goto :goto_5

    :goto_7
    :try_start_0
    const/16 v0, 0x265

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x408d17a7

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x264

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x408d17a8

    invoke-virtual {v2, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x68

    invoke-static {v2, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7f07002e

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    const v9, 0x408d17a9

    invoke-virtual {v2, v9, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v21, 0x6

    new-instance v10, LX/1Lbd;

    move/from16 v9, v21

    invoke-direct {v10, v0, v1, v9}, LX/1Lbd;-><init>(JI)V

    invoke-static {v2, v10}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v31

    if-eqz v22, :cond_d

    goto/16 :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    iget-object v0, v8, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8N:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0a:LX/00G5;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v1

    :goto_9
    sget-object v0, LX/00G5;->A05:LX/00G5;

    if-ne v1, v0, :cond_e

    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v19, 0x3

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0AqB;->A1Y(II)Z

    move-result v18

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v25, v0

    const-class v1, LX/09z7;

    invoke-virtual {v0, v1}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09z7;

    if-eqz v0, :cond_17

    iget v10, v0, LX/09z7;->A01:I

    const/16 v9, 0x64

    invoke-virtual/range {v25 .. v25}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_17

    iget-object v0, v3, LX/0SIu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x820cff000a1936L

    invoke-static {v11, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    move/from16 v0, v23

    if-gt v0, v1, :cond_17

    if-ge v1, v9, :cond_17

    mul-int/2addr v10, v1

    div-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_a
    const/16 v9, 0x12c

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v17, LX/01Wi;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v9}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    if-eqz v18, :cond_16

    iget v0, v5, LX/0AWt;->A00:I

    if-eqz v0, :cond_16

    if-eqz v6, :cond_16

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    :goto_b
    iget-boolean v9, v3, LX/0SIu;->A09:Z

    if-eqz v9, :cond_15

    iget-object v9, v3, LX/0SIu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/0AUu;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v8}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v25 .. v25}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07003e

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v8, 0x7f07003d

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v9}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v10

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    int-to-float v8, v8

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    float-to-int v8, v8

    invoke-static {v11, v10, v8, v12}, LX/0AUu;->A00(Ljava/lang/String;FII)I

    move-result v10

    :goto_c
    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, LX/00r0;->Hr0(J)I

    move-result v8

    invoke-static {v10, v8, v4}, LX/0AtB;->A05(III)I

    move-result v8

    const/high16 v15, 0x3f800000    # 1.0f

    if-lez v8, :cond_14

    int-to-float v9, v8

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v8

    div-float/2addr v9, v8

    sub-float v8, v15, v9

    const v9, 0x3f59999a    # 0.85f

    cmpg-float v9, v8, v9

    if-gez v9, :cond_13

    const v8, 0x3f59999a    # 0.85f

    :goto_d
    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v0

    mul-float/2addr v0, v8

    float-to-int v0, v0

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    :cond_11
    :goto_e
    if-eqz v35, :cond_12

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    :cond_12
    const v9, 0x408d17aa

    invoke-virtual {v2, v9, v4}, LX/00r0;->A0C(II)V

    goto :goto_10

    :cond_13
    cmpg-float v9, v8, v15

    if-gez v9, :cond_11

    goto :goto_d

    :cond_14
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_15
    const/4 v10, 0x0

    goto :goto_c

    :cond_16
    const v0, 0x7f07002d

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    goto/16 :goto_b

    :cond_17
    const/16 v35, 0x0

    goto/16 :goto_a

    :goto_f
    iget-boolean v1, v5, LX/0AWt;->A04:Z

    move-object/from16 v0, v24

    invoke-static {v0, v5, v7, v6, v1}, LX/0WBV;->A00(LX/00I0;LX/0AWt;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_18
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v8

    return-object v8

    :goto_10
    :try_start_4
    const/16 v9, 0x17

    new-instance v14, LX/0qgr;

    invoke-direct {v14, v13, v9}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v31 .. v31}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00iP;

    iget-wide v9, v9, LX/00iP;->A00:J

    invoke-static {v2, v9, v10}, LX/0821;->A05(LX/00r0;J)F

    move-result v11

    sget-object v10, LX/01Uh;->A02:LX/01Uh;

    const-string v9, "collection_ads_pe_key"

    invoke-static {v10, v9}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v10

    invoke-static {v10}, LX/0BRE;->A07(LX/01bW;)F

    move-result v16

    invoke-virtual {v10, v15}, LX/01bW;->A02(F)V

    invoke-static {v10}, LX/0821;->A1W(LX/01bW;)V

    neg-float v13, v11

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v9, v13}, LX/0BQD;->A1U(LX/01bW;Ljava/lang/Integer;F)V

    new-instance v12, LX/06Fg;

    invoke-direct {v12, v9, v11}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v10, v12}, LX/01bW;->A05(LX/0Llm;)V

    sget-object v12, LX/01c2;->A01:LX/0Lwy;

    invoke-virtual {v10, v12}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-static {v10, v9, v13}, LX/0BQD;->A1U(LX/01bW;Ljava/lang/Integer;F)V

    new-instance v12, LX/06Fg;

    invoke-direct {v12, v9, v11}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v10, v12}, LX/01bW;->A05(LX/0Llm;)V

    new-instance v9, LX/0C7w;

    invoke-direct {v9, v14, v4}, LX/0C7w;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v10, LX/06Ub;->A05:LX/0Lma;

    move-object/from16 v9, v17

    iput-object v9, v10, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v2, v10}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v9, 0x408d17ab

    invoke-virtual {v2, v9, v4}, LX/00r0;->A0C(II)V

    if-eqz v22, :cond_19

    :try_start_5
    iget-boolean v10, v5, LX/0AWt;->A04:Z

    move-object/from16 v9, v24

    invoke-static {v9, v5, v7, v6, v10}, LX/0WBV;->A00(LX/00I0;LX/0AWt;Ljava/lang/Boolean;ZZ)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_1a

    :cond_19
    const/4 v6, 0x0

    :cond_1a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v27, 0x7

    new-instance v6, LX/0qeF;

    move-object/from16 v26, v6

    move-wide/from16 v28, v0

    invoke-direct/range {v26 .. v32}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v18, :cond_1c

    invoke-virtual/range {v25 .. v25}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07001c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    new-instance v28, LX/0bbv;

    move-object/from16 v6, v28

    move/from16 v7, v21

    move-object/from16 v8, v32

    move-object/from16 v9, v31

    move-object/from16 v10, v20

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0bbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/0821;->A0C()J

    move-result-wide v31

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move/from16 v33, v4

    move/from16 v34, v23

    invoke-static/range {v24 .. v34}, LX/0D1w;->A00(LX/0E9r;LX/00iC;LX/0WOa;LX/0FEn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IJZZ)LX/0SrZ;

    move-result-object v24

    :goto_11
    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v25

    iget-boolean v0, v5, LX/0AWt;->A05:Z

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0BQD;->A09(LX/00r0;)I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    :goto_12
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v29

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    invoke-static/range {v25 .. v34}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v10, v1, v0, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    invoke-static/range {v24 .. v24}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8

    :cond_1b
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_12

    :cond_1c
    if-eqz v35, :cond_1f

    sget-object v31, LX/01Uf;->A05:LX/01Uf;

    :goto_13
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    mul-float/2addr v8, v1

    invoke-static {v0, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {v2}, LX/0BQa;->A18(LX/0da7;)LX/00iP;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v7, v6}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    const/16 v6, 0xa

    new-instance v8, LX/0CXC;

    invoke-direct {v8, v3, v6}, LX/0CXC;-><init>(Ljava/lang/Object;I)V

    move/from16 v7, v16

    invoke-static {v9, v8, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    iget-object v6, v3, LX/0SIu;->A00:LX/00iC;

    invoke-virtual {v7, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    move/from16 v7, v19

    if-le v8, v7, :cond_1d

    const/4 v8, 0x3

    :cond_1d
    invoke-static {v4, v8}, LX/019l;->A0N(II)LX/02be;

    move-result-object v7

    invoke-virtual {v7}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v7

    move-object/from16 v8, v20

    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/06oj;

    const v8, 0x7f07002d

    invoke-static {v2, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v37

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move/from16 v36, v7

    move/from16 v39, v4

    invoke-static/range {v32 .. v39}, LX/0SIu;->A00(LX/0E9r;LX/06oj;LX/0SIu;Ljava/lang/Integer;IJZ)LX/06Tl;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    sget-object v31, LX/01Uf;->A07:LX/01Uf;

    goto :goto_13

    :cond_20
    new-instance v24, LX/01Wd;

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move/from16 v34, v4

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
