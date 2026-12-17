.class public final LX/0SMe;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0FUS;

.field public final A03:LX/0C9e;

.field public final A04:LX/0TAK;

.field public final A05:LX/0Ahs;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/1aXn;

.field public final A0A:F

.field public final A0B:F

.field public final A0C:LX/00iC;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0Mar;

.field public final A0F:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00iC;LX/0FUS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0C9e;LX/0TAK;LX/0Ahs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FFII)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0SMe;->A05:LX/0Ahs;

    iput-object p3, p0, LX/0SMe;->A0D:Lcom/instagram/common/session/UserSession;

    iput p13, p0, LX/0SMe;->A0A:F

    iput p14, p0, LX/0SMe;->A0B:F

    iput-object p5, p0, LX/0SMe;->A03:LX/0C9e;

    iput-object p6, p0, LX/0SMe;->A04:LX/0TAK;

    iput-object p4, p0, LX/0SMe;->A0E:LX/0Mar;

    move/from16 v0, p15

    iput v0, p0, LX/0SMe;->A01:I

    iput-object p2, p0, LX/0SMe;->A02:LX/0FUS;

    move/from16 v0, p16

    iput v0, p0, LX/0SMe;->A00:I

    iput-object p1, p0, LX/0SMe;->A0C:LX/00iC;

    iput-object p10, p0, LX/0SMe;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0SMe;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0SMe;->A09:LX/1aXn;

    iput-object p9, p0, LX/0SMe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0SMe;->A0F:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 50

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0SMe;->A02:LX/0FUS;

    invoke-virtual {v5}, LX/0FUS;->A0A()LX/0FRc;

    move-result-object v2

    const/16 v21, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x21009151

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/04GB;

    invoke-direct {v2, v3}, LX/04GB;-><init>(LX/08lS;)V

    :goto_0
    iget-object v3, v0, LX/0SMe;->A05:LX/0Ahs;

    move-object/from16 v31, v3

    iget-object v3, v3, LX/0Ahs;->A00:LX/04Ic;

    move-object/from16 v49, v3

    invoke-virtual/range {v49 .. v49}, LX/04Ic;->A1J()Z

    move-result v20

    if-eqz v20, :cond_0

    iget-object v3, v0, LX/0SMe;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810be30030435eL

    invoke-static {v6, v7, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v9, LX/00r0;->A0G:LX/02or;

    move-object/from16 v48, v3

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    iget v3, v0, LX/0SMe;->A0B:F

    invoke-static {v3, v4}, LX/021Q;->A08(FF)I

    move-result v7

    iget v3, v0, LX/0SMe;->A0A:F

    invoke-static {v3, v4}, LX/021Q;->A08(FF)I

    move-result v4

    if-eqz v2, :cond_8

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v7}, LX/04GC;->A04(LX/04GB;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v3, v7, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    if-eqz v6, :cond_8

    const v3, 0x254852c0

    invoke-virtual {v9, v3, v1}, LX/00r0;->A0C(II)V

    const/16 v34, 0x1

    goto :goto_2

    :cond_0
    if-eqz v2, :cond_8

    iget-object v3, v9, LX/00r0;->A0G:LX/02or;

    move-object/from16 v48, v3

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v4

    const/16 v3, 0x438

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v4}, LX/04GC;->A04(LX/04GB;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object/from16 v2, v21

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x26

    new-instance v3, LX/0D9d;

    invoke-direct {v3, v9, v0, v4}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G2L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v3, 0x254852c1

    invoke-virtual {v9, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x6f

    new-instance v3, LX/0X95;

    invoke-direct {v3, v4}, LX/0X95;-><init>(I)V

    invoke-static {v9, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Cgz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v3, 0x254852c2

    invoke-virtual {v9, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0xd0

    invoke-static {v9, v3}, LX/0BRI;->A0N(LX/00r0;I)LX/01Gj;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, 0x254852c3

    invoke-virtual {v9, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x140

    invoke-static {v9, v4, v3}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0G2n;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v3, 0x254852c4

    invoke-virtual {v9, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v3, 0xd1

    invoke-static {v9, v3}, LX/0BRI;->A0N(LX/00r0;I)LX/01Gj;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v3, v0, LX/0SMe;->A0F:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_3
    sget-object v17, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    iget v3, v0, LX/0SMe;->A0A:F

    invoke-static {v3}, LX/0821;->A0M(F)J

    move-result-wide v13

    move-object/from16 v3, v17

    invoke-static {v3, v13, v14}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget v3, v0, LX/0SMe;->A0B:F

    move/from16 v30, v3

    invoke-static/range {v30 .. v30}, LX/0821;->A0M(F)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v8, v7}, LX/0BSD;->A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v11

    const v7, 0x254852c5

    invoke-virtual {v9, v7}, LX/00r0;->A0B(I)V

    goto :goto_4

    :cond_2
    iget v15, v0, LX/0SMe;->A01:I

    goto :goto_3

    :goto_4
    :try_start_5
    const v7, 0x51583879

    invoke-virtual {v9, v7, v1}, LX/00r0;->A0C(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0x17

    new-instance v7, LX/0TWF;

    invoke-direct {v7, v0, v8}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v9}, LX/00r0;->A09()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v9}, LX/00r0;->A09()V

    invoke-static {v7, v11}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v7}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v37

    invoke-static/range {v49 .. v49}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v41

    invoke-static/range {v49 .. v49}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v42

    iget-object v7, v0, LX/0SMe;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v47, v7

    iget-object v7, v0, LX/0SMe;->A0E:LX/0Mar;

    move-object/from16 v29, v7

    sget-object v36, LX/07qT;->A0I:LX/07qT;

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const/16 v12, 0xd1b

    invoke-interface {v5, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "_"

    if-eqz v7, :cond_7

    invoke-static {v7, v11, v7}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    :goto_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    move-object/from16 v38, v21

    move-object/from16 v39, v47

    move-object/from16 v40, v29

    move/from16 v45, v1

    move/from16 v46, v1

    invoke-static/range {v36 .. v46}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v8

    const/16 v23, 0x6

    new-instance v7, LX/0blm;

    move-object/from16 v22, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    invoke-direct/range {v22 .. v28}, LX/0blm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    const/4 v10, 0x2

    new-instance v9, LX/0blj;

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    invoke-direct {v9, v10, v8, v7, v0}, LX/0blj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v47

    move-object/from16 v24, v29

    move-object/from16 v25, v43

    move-object/from16 v26, v9

    invoke-static/range {v21 .. v26}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    iget-object v7, v0, LX/0SMe;->A0C:LX/00iC;

    invoke-virtual {v8, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v38

    sget-object v43, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v8

    const v7, -0x4276722c

    invoke-static {v5, v7}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    const/16 v7, 0x53

    invoke-static {v7}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v3, v4}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v13, v14}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v3

    sget-object v22, LX/0G4M;->A00:LX/0G4M;

    invoke-static {v2}, LX/04GC;->A00(LX/04GB;)F

    move-result v26

    move-object/from16 v24, v31

    move-object/from16 v25, v21

    move/from16 v27, v30

    invoke-virtual/range {v22 .. v27}, LX/0G4M;->A03(Lcom/instagram/common/session/UserSession;LX/0Ahs;Ljava/lang/Integer;FF)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v24

    if-eqz v20, :cond_3

    move-object/from16 v2, v47

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x810be3002b435dL

    invoke-static {v4, v7, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    const/16 v35, 0x0

    if-nez v2, :cond_4

    :cond_3
    const/16 v35, 0x1

    :cond_4
    iget-object v2, v0, LX/0SMe;->A03:LX/0C9e;

    invoke-virtual {v2}, LX/0C1q;->A0I()I

    move-result v33

    sget-object v23, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/06N5;

    move-object/from16 v22, v21

    move-object/from16 v26, v29

    move-object/from16 v27, v6

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v35}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/01Fk;

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v44, v9

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static/range {v49 .. v49}, LX/0BQa;->A1D(LX/04Ic;)LX/00j2;

    move-result-object v6

    iget v0, v0, LX/0SMe;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v11, v0}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-interface {v5, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v11, v0}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_7
    new-instance v5, LX/07qU;

    move-object v7, v5

    move-object/from16 v9, v36

    move-object/from16 v12, v21

    invoke-direct/range {v7 .. v12}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v37

    move-object/from16 v4, v48

    move-object/from16 v7, v47

    move-object v9, v12

    move/from16 v10, v34

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v3, v17

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v0

    move v10, v1

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :cond_5
    move-object/from16 v11, v21

    goto :goto_7

    :cond_6
    move-object/from16 v10, v21

    goto :goto_6

    :cond_7
    const/16 v44, 0x0

    goto/16 :goto_5

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0

    :cond_8
    return-object v21
.end method
