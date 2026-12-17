.class public final LX/01Yg;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/06Tl;

.field public final A02:LX/06Tl;

.field public final A03:LX/00iC;

.field public final A04:LX/0tym;

.field public final A05:LX/00iP;

.field public final A06:LX/0Lja;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/06Tl;LX/06Tl;LX/00iC;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0Lja;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/01Yg;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/01Yg;->A06:LX/0Lja;

    iput-object p1, p0, LX/01Yg;->A01:LX/06Tl;

    iput-object p2, p0, LX/01Yg;->A02:LX/06Tl;

    iput-wide p9, p0, LX/01Yg;->A00:J

    iput-boolean p11, p0, LX/01Yg;->A09:Z

    iput-object p8, p0, LX/01Yg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/01Yg;->A03:LX/00iC;

    iput-object p4, p0, LX/01Yg;->A05:LX/00iP;

    invoke-static {p5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/01Yg;->A04:LX/0tym;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const v4, 0x7f07002b

    const v7, 0x7f07002b

    invoke-static {v0, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v0, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    const v3, 0x7f136fae

    move-object/from16 v1, p0

    iget-object v2, v1, LX/01Yg;->A07:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    const-string/jumbo v2, "profile_picture"

    invoke-static {v3, v2}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/01Yx;->A03:LX/01Yx;

    invoke-static {v3, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/01Yy;->A0Z:LX/01Yy;

    invoke-static {v2}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {v2, v3}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f0b375d

    invoke-static {v3, v2}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v3

    iget-object v4, v1, LX/01Yg;->A01:LX/06Tl;

    const/4 v14, 0x0

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    :goto_0
    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v2, v1, LX/01Yg;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    iget-object v2, v1, LX/01Yg;->A03:LX/00iC;

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    iget-object v2, v1, LX/01Yg;->A05:LX/00iP;

    if-eqz v2, :cond_5

    iget-wide v2, v2, LX/00iP;->A00:J

    :goto_2
    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v6

    iget-object v9, v1, LX/01Yg;->A04:LX/0tym;

    const-wide v2, 0x81049f001b144bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/01Yg;->A02:LX/06Tl;

    if-nez v2, :cond_3

    if-nez v4, :cond_3

    iget-boolean v2, v1, LX/01Yg;->A09:Z

    if-nez v2, :cond_3

    iget-object v9, v0, LX/00r0;->A0G:LX/02or;

    invoke-static {v9}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v2

    iget-object v13, v1, LX/01Yg;->A06:LX/0Lja;

    instance-of v10, v13, LX/01Yf;

    if-eqz v10, :cond_2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v8, v14, v14, v10, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    check-cast v13, LX/01Yf;

    iget-object v11, v13, LX/01Yf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v13, LX/01Yf;->A00:LX/0C6e;

    const-string/jumbo v25, "media_header_avatar"

    sget-object v16, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v27, 0x1

    const/16 v26, 0x3

    new-instance v8, LX/06N5;

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v28, v12

    invoke-direct/range {v13 .. v28}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_3
    invoke-virtual {v2, v8}, LX/06Hd;->A0N(LX/06Tl;)V

    iget-object v8, v9, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v9}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v10, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v10, v7

    const v7, 0x7f0400b0

    invoke-static {v0, v7}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v7

    new-instance v9, LX/0WVv;

    invoke-direct {v9, v8, v10, v7, v6}, LX/0WVv;-><init>(Landroid/content/Context;FII)V

    iget-object v8, v2, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v8}, LX/00RK;->A0x()LX/00SW;

    move-result-object v6

    invoke-static {v6}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v7

    iget v6, v7, LX/01dO;->A04:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v7, LX/01dO;->A04:I

    iput-object v9, v7, LX/01dO;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, LX/00RK;->A0x()LX/00SW;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/00SW;->Au1(F)V

    invoke-virtual {v2}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v13

    :goto_4
    sget-object v20, LX/01Ue;->A05:LX/01Ue;

    sget-object v21, LX/01Uf;->A03:LX/01Uf;

    const v7, 0x7f07001d

    invoke-static {v0, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v0, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/01Fk;

    move-object v15, v4

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v0

    move/from16 v23, v12

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-wide v2, v1, LX/01Yg;->A00:J

    invoke-static {v5, v2, v3}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/01Yg;->A02:LX/06Tl;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object v7, v14

    move-object/from16 v8, v20

    move-object v9, v8

    move-object/from16 v10, v21

    move-object v6, v14

    move-object v11, v2

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4

    :cond_2
    instance-of v10, v13, LX/0Kry;

    if-eqz v10, :cond_8

    check-cast v13, LX/0Kry;

    iget-object v11, v13, LX/0Kry;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v8, v14, v14, v10, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    invoke-static {v11, v8}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v8

    goto/16 :goto_3

    :cond_3
    const v2, 0x7f0400b0

    invoke-static {v0, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v24

    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v7, v2, LX/02or;->A0B:Landroid/content/Context;

    const v2, 0x7f0407fd

    invoke-static {v7, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v22

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v8, v14, v14, v2, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    iget-object v7, v1, LX/01Yg;->A06:LX/0Lja;

    instance-of v2, v7, LX/01Yf;

    if-eqz v2, :cond_4

    check-cast v7, LX/01Yf;

    iget-object v3, v7, LX/01Yf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v7, LX/01Yf;->A00:LX/0C6e;

    const-string/jumbo v21, "media_header_avatar"

    const/16 v28, 0x1

    const/high16 v25, -0x1000000

    new-instance v13, LX/01Zb;

    move-object v15, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v23, v6

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v29, v28

    move/from16 v30, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v30}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    goto/16 :goto_4

    :cond_4
    instance-of v2, v7, LX/0Kry;

    if-eqz v2, :cond_9

    check-cast v7, LX/0Kry;

    iget-object v2, v7, LX/0Kry;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v23, 0x1

    new-instance v13, LX/06V4;

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move/from16 v20, v22

    move/from16 v21, v6

    move/from16 v22, v24

    invoke-direct/range {v17 .. v23}, LX/06V4;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;IIIZ)V

    goto/16 :goto_4

    :cond_5
    const v2, 0x7f070027

    invoke-static {v0, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    goto/16 :goto_2

    :cond_6
    move-object v2, v14

    goto/16 :goto_1

    :cond_7
    move-object v2, v14

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
