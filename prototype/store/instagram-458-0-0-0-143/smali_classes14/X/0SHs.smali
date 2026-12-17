.class public final LX/0SHs;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Cet;

.field public final A04:LX/0a5U;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:I

.field public final A07:LX/0Ehw;

.field public final A08:LX/0BtQ;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Cet;LX/0Ehw;LX/0a5U;LX/0BtQ;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SHs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SHs;->A00:LX/04Ic;

    iput-object p2, p0, LX/0SHs;->A01:LX/0C6e;

    iput-object p7, p0, LX/0SHs;->A08:LX/0BtQ;

    iput-object p5, p0, LX/0SHs;->A07:LX/0Ehw;

    iput-object p6, p0, LX/0SHs;->A04:LX/0a5U;

    iput-object p4, p0, LX/0SHs;->A03:LX/0Cet;

    iput-object p8, p0, LX/0SHs;->A05:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0SHs;->A06:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 63

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0SHs;->A00:LX/04Ic;

    sget-object v0, LX/0QV2;->A00:LX/0Zay;

    invoke-static {v11, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v6

    const/16 v18, 0x2

    const/16 v20, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0BRI;->A1A(LX/08lS;)LX/00G6;

    move-result-object v4

    iget-object v1, v2, LX/0SHs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0CGo;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x132

    :goto_0
    invoke-static {v1, v4, v0}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v26

    :goto_1
    const v0, 0x5ffb26cf

    invoke-virtual {v3, v0, v13}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_0
    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    move-object/from16 v26, v20

    goto :goto_1

    :goto_2
    :try_start_0
    const/16 v0, 0x27e

    invoke-static {v3, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v4, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v7

    new-instance v5, LX/0bah;

    move/from16 v0, v18

    invoke-direct {v5, v8, v2, v0}, LX/0bah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v7, v5, v8, v8}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v7

    const/16 v5, 0x55

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v2, v5}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v8, v8}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v26, :cond_2

    invoke-static {v4}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v23

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v5, v2, LX/0SHs;->A01:LX/0C6e;

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x12f71c38

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v2, LX/0SHs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v29, LX/0WNk;->A05:LX/02rG;

    :goto_3
    const/16 v32, 0x3

    new-instance v0, LX/06N5;

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v5

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v31, v20

    move/from16 v33, v13

    move/from16 v34, v13

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v34}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v4}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v2, LX/0SHs;->A07:LX/0Ehw;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/01Wd;

    move-object/from16 v21, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v5

    move/from16 v31, v13

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v2, LX/0SHs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v4, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    if-eqz v5, :cond_9

    invoke-static {v3}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v46

    if-eqz v5, :cond_8

    sget-object v51, LX/01Uf;->A07:LX/01Uf;

    :goto_5
    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget v8, v2, LX/0SHs;->A06:I

    int-to-double v0, v8

    const-wide v5, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v0, v5

    double-to-int v5, v0

    invoke-static {v5}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v2, LX/0SHs;->A08:LX/0BtQ;

    iget-object v6, v0, LX/0BtQ;->A01:LX/0BQU;

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v5, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v7

    invoke-static {v15}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const v1, 0x7f070007

    if-eqz v9, :cond_4

    const v1, 0x7f070013

    :cond_4
    invoke-static {v3, v1}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v7, v1

    int-to-float v1, v7

    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    div-float/2addr v1, v7

    invoke-static {v4, v1}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v9

    const/16 v7, 0xc

    new-instance v1, LX/0baG;

    invoke-direct {v1, v2, v7}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v19

    sget-object v25, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5, v6}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v58

    const v1, 0x7f0600c9

    invoke-static {v3, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v59

    sget-object v29, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v15}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v1, 0x7f070066

    if-eqz v6, :cond_5

    const v1, 0x7f07004c

    :cond_5
    invoke-static {v3, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v16

    sget-object v30, LX/01Zu;->A03:LX/01Zu;

    invoke-static {v15}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v1, 0x7f070109

    if-eqz v6, :cond_6

    const v1, 0x7f07008f

    :cond_6
    invoke-static {v3, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v61

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v57

    move-object/from16 v55, v3

    move-object/from16 v56, v30

    move/from16 v60, v18

    invoke-static/range {v55 .. v62}, LX/01Zw;->A1m(LX/0E9r;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v18, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v27, v7

    move/from16 v28, v13

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0BtQ;->A00:LX/0BQU;

    invoke-static {v15}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const v1, 0x7f070004

    if-eqz v7, :cond_7

    const v1, 0x7f07000a

    :cond_7
    invoke-static {v4, v3, v1}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    const/16 v4, 0xd

    new-instance v1, LX/0baG;

    invoke-direct {v1, v2, v4}, LX/0baG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5, v6}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v32

    invoke-static {v5, v3}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v33

    const v1, 0x7f070012

    invoke-static {v3, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    invoke-static {v3}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v36

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    const v35, -0x1140e

    move-object/from16 v27, v3

    move-object/from16 v28, v20

    move/from16 v34, v13

    invoke-static/range {v26 .. v37}, LX/01Zw;->A0N(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v16, v1

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move-object/from16 v25, v4

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v37, v1

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v14

    move/from16 v45, v13

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0SHs;->A01:LX/0C6e;

    iget-object v4, v0, LX/0BtQ;->A05:LX/0CxX;

    iget-object v3, v2, LX/0SHs;->A04:LX/0a5U;

    iget-object v2, v2, LX/0SHs;->A03:LX/0Cet;

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0RRp;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0RRp;->A02:LX/0C6e;

    iput-object v11, v1, LX/0RRp;->A01:LX/04Ic;

    iput-object v4, v1, LX/0RRp;->A06:LX/0CxX;

    iput-object v3, v1, LX/0RRp;->A05:LX/0cwn;

    iput-object v2, v1, LX/0RRp;->A04:LX/0Cet;

    iput v8, v1, LX/0RRp;->A00:I

    iput-object v15, v1, LX/0RRp;->A03:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0BtQ;->A07:LX/0CyK;

    new-instance v1, LX/0SBw;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0SBw;->A05:LX/0CyK;

    iput-object v3, v1, LX/0SBw;->A04:LX/0a5U;

    iput-object v11, v1, LX/0SBw;->A01:LX/04Ic;

    iput-object v2, v1, LX/0SBw;->A03:LX/0Cet;

    iput v8, v1, LX/0SBw;->A00:I

    iput-object v15, v1, LX/0SBw;->A02:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v45, v0

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v42

    move-object/from16 v52, v10

    move/from16 v53, v13

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/01Fk;

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v12

    move/from16 v61, v13

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v53

    :cond_8
    sget-object v51, LX/01Uf;->A05:LX/01Uf;

    goto/16 :goto_5

    :cond_9
    move-object v0, v4

    goto/16 :goto_4

    :cond_a
    sget-object v29, LX/0WNk;->A01:LX/02rG;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
