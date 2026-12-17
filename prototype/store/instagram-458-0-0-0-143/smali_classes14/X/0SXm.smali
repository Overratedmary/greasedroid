.class public final LX/0SXm;
.super LX/00gX;
.source ""


# static fields
.field public static final A0A:J


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/04Ic;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0XNa;

.field public final A05:LX/0XLi;

.field public final A06:LX/0VEf;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/0Ehw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x98

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SXm;->A0A:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Ehw;LX/0XNa;LX/0XLi;LX/0VEf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SXm;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0SXm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0SXm;->A01:LX/04Ic;

    iput-object p3, p0, LX/0SXm;->A02:LX/0C6e;

    iput-object p8, p0, LX/0SXm;->A06:LX/0VEf;

    iput-object p5, p0, LX/0SXm;->A09:LX/0Ehw;

    iput-object p6, p0, LX/0SXm;->A04:LX/0XNa;

    iput-object p7, p0, LX/0SXm;->A05:LX/0XLi;

    iput-object p9, p0, LX/0SXm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0SXm;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 76

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0SXm;->A01:LX/04Ic;

    sget-object v2, LX/0QV4;->A00:LX/0ZbY;

    invoke-virtual {v6, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/16 v73, 0x2

    const/16 v19, 0x0

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0BRI;->A1A(LX/08lS;)LX/00G6;

    move-result-object v5

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v4

    iget-object v3, v1, LX/0SXm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5, v4}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v25

    :goto_0
    iget-object v11, v1, LX/0SXm;->A06:LX/0VEf;

    iget-boolean v3, v11, LX/0VEf;->A03:Z

    move/from16 v17, v3

    const/4 v14, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v11, LX/0VEf;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v14, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const v3, -0x33198505

    invoke-virtual {v0, v3, v12}, LX/00r0;->A0C(II)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v25, v19

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v4}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v13, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v39

    invoke-static {v6}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v6}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    iget-object v3, v3, LX/05eX;->A02:LX/06oj;

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/06oe;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cnb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Vm0;->A00(Ljava/lang/String;)J

    move-result-wide v40

    :goto_2
    const/16 v3, 0x39b

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01x7;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbX()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0PLA;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)LX/0NmC;

    move-result-object v3

    :goto_3
    invoke-virtual {v7, v3}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v37

    sget-object v3, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v6, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o3;

    iget-object v3, v1, LX/0SXm;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, v3

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/00p9;->A0I(LX/01o3;)Ljava/lang/String;

    move-result-object v38

    :goto_4
    const v3, -0x33198504

    invoke-virtual {v0, v3, v12}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_3
    const/16 v38, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v3, v19

    goto :goto_3

    :cond_5
    move-object/from16 v8, v19

    :cond_6
    const-wide/16 v40, -0x1

    goto :goto_2

    :goto_5
    :try_start_1
    new-array v7, v12, [Ljava/lang/Object;

    const/16 v6, 0xd

    new-instance v3, LX/0CWG;

    invoke-direct {v3, v1, v6}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v6, -0x33198503    # -1.2083812E8f

    invoke-virtual {v0, v6, v12}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v6, 0x280

    invoke-static {v0, v6}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v33
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v10, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v8

    new-instance v7, LX/0bgp;

    move-object/from16 v31, v7

    move-object/from16 v32, v15

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move/from16 v42, v5

    invoke-direct/range {v31 .. v42}, LX/0bgp;-><init>(LX/00aK;LX/01Gj;LX/0aHq;LX/0SXm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJZ)V

    invoke-static {v8, v7, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v9

    const/16 v8, 0x17

    new-instance v7, LX/0qmF;

    invoke-direct {v7, v3, v1, v8, v5}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v7, v4, v4}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v7

    if-eqz v25, :cond_7

    invoke-static {v10}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v22

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v4, v1, LX/0SXm;->A02:LX/0C6e;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x12f71c38

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v43 .. v43}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v28, LX/0WNk;->A05:LX/02rG;

    :goto_6
    const/16 v31, 0x3

    new-instance v2, LX/06N5;

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v4

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v30, v19

    move/from16 v32, v12

    move/from16 v33, v12

    invoke-direct/range {v18 .. v33}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v7, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_7
    invoke-static {v10}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    iget-object v2, v1, LX/0SXm;->A09:LX/0Ehw;

    invoke-static {v2, v3}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v29

    new-instance v2, LX/01Wd;

    move-object/from16 v20, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v30, v12

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v10, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v62

    sget-object v67, LX/01Uf;->A05:LX/01Uf;

    sget-object v58, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v8

    invoke-static {v10, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    sget-wide v2, LX/0SXm;->A0A:J

    invoke-static {v4, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v15, v2}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v54

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    iget-object v6, v11, LX/0VEf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_8

    const v2, 0x7f070028

    invoke-static {v10, v0, v2}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/16 v2, 0x1de

    invoke-static {v4, v1, v2}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v21

    iget-object v4, v1, LX/0SXm;->A02:LX/0C6e;

    invoke-static {v13, v0}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v27

    const/high16 v30, -0x1000000

    new-instance v2, LX/01Zb;

    move-object/from16 v20, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v14

    move/from16 v35, v12

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v35}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v3, v2}, LX/00iO;->A00(LX/06Tl;)V

    :cond_8
    iget-boolean v4, v11, LX/0VEf;->A04:Z

    const v2, 0x7f133115

    if-eqz v4, :cond_e

    const v2, 0x7f138564

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v71

    :goto_7
    invoke-static {v13}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static/range {v43 .. v43}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v4, 0x7f070007

    if-eqz v5, :cond_9

    const v4, 0x7f070013

    :cond_9
    invoke-static {v0, v4}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    div-float/2addr v2, v4

    invoke-static {v10, v2}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v21

    sget-object v27, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    invoke-static {v13, v0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v72

    sget-object v45, LX/01Zt;->A02:LX/01Zt;

    invoke-static/range {v43 .. v43}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v2, 0x7f070066

    if-eqz v5, :cond_a

    const v2, 0x7f07004c

    :cond_a
    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v15

    sget-object v46, LX/01Zu;->A03:LX/01Zu;

    invoke-static/range {v43 .. v43}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v2, 0x7f070109

    if-eqz v5, :cond_b

    const v2, 0x7f07008f

    :cond_b
    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v74

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v70

    move-object/from16 v68, v0

    move-object/from16 v69, v46

    invoke-static/range {v68 .. v75}, LX/01Zw;->A1m(LX/0E9r;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v2

    invoke-static {v2, v4}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v29

    new-instance v2, LX/01Wd;

    move-object/from16 v20, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v28, v19

    move/from16 v30, v12

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, LX/00iO;->A00(LX/06Tl;)V

    const v2, 0x7f138563

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f13856c

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " \u00b7 "

    invoke-static {v2, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v48

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    invoke-static {v13, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v49

    const v2, 0x7f070012

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v52

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v47

    const v51, -0x1140e

    move-object/from16 v42, v19

    move-object/from16 v43, v0

    move-object/from16 v44, v19

    move/from16 v50, v12

    invoke-static/range {v42 .. v53}, LX/01Zw;->A0N(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v2

    invoke-static {v2, v4}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v29

    new-instance v2, LX/01Wd;

    move-object/from16 v20, v2

    move-object/from16 v27, v19

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v17, :cond_d

    iget-object v4, v11, LX/0VEf;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v14, :cond_d

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x38eb0007

    invoke-static {v4, v2}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f13857c

    invoke-static {v0, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1e

    new-instance v4, LX/1Oqe;

    invoke-direct {v4, v2, v1, v0}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/0ayq;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v25, v2

    move-object/from16 v22, v36

    move-object/from16 v23, v37

    move-object/from16 v24, v38

    move-wide/from16 v26, v40

    invoke-direct/range {v20 .. v27}, LX/0ayq;-><init>(LX/0SXm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/0RGF;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0RGF;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0RGF;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0RGF;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0RGF;->A02:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_c
    :goto_8
    iget-object v1, v3, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v53, v0

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v1

    move/from16 v61, v12

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v8}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v68

    new-instance v0, LX/01Fk;

    move-object/from16 v61, v0

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move-object/from16 v65, v19

    move-object/from16 v66, v58

    move/from16 v69, v12

    invoke-direct/range {v61 .. v69}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v7}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v45

    new-instance v38, LX/01Fk;

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v43, v19

    move/from16 v46, v12

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v38

    :cond_d
    iget-object v4, v11, LX/0VEf;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-wide v5, LX/0Rp9;->A07:J

    const/4 v2, 0x5

    new-instance v0, LX/0C7T;

    invoke-direct {v0, v1, v2}, LX/0C7T;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rp9;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0Rp9;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Rp9;->A02:LX/1aXn;

    iput-object v10, v1, LX/0Rp9;->A00:LX/00iC;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/00iO;->A00(LX/06Tl;)V

    goto :goto_8

    :cond_e
    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v71

    goto/16 :goto_7

    :cond_f
    sget-object v28, LX/0WNk;->A01:LX/02rG;

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
