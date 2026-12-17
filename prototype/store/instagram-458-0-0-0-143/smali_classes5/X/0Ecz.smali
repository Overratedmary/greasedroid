.class public final LX/0Ecz;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Chw;

.field public final A03:LX/0CYo;

.field public final A04:LX/0Cgt;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/00iC;

.field public final A0A:LX/0Mar;


# direct methods
.method public constructor <init>(LX/00iC;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Chw;LX/0CYo;LX/0Cgt;ZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0Ecz;->A04:LX/0Cgt;

    iput-object p2, p0, LX/0Ecz;->A00:LX/04Ic;

    iput-object p3, p0, LX/0Ecz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Ecz;->A02:LX/0Chw;

    iput-object p4, p0, LX/0Ecz;->A0A:LX/0Mar;

    iput-object p6, p0, LX/0Ecz;->A03:LX/0CYo;

    iput-boolean p8, p0, LX/0Ecz;->A06:Z

    iput-boolean p9, p0, LX/0Ecz;->A08:Z

    iput-boolean p10, p0, LX/0Ecz;->A05:Z

    iput-boolean p11, p0, LX/0Ecz;->A07:Z

    iput-object p1, p0, LX/0Ecz;->A09:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0Ecz;->A03:LX/0CYo;

    iget-object v8, v6, LX/0CYo;->A02:LX/00I0;

    const/4 v4, 0x1

    iget-boolean v10, v8, LX/00I0;->A3B:Z

    const v0, -0x29ff9bae

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x1d

    new-instance v1, LX/0S59;

    invoke-direct {v1, v0}, LX/0S59;-><init>(I)V

    const/16 v0, 0x74

    invoke-static {v5, v8, v1, v0, v3}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    iget-object v2, v7, LX/0Ecz;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v28, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/00I0;->A1c:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/00I0;->A3B:Z

    if-ne v0, v4, :cond_1

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e9a000051afL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, -0x29ff9bad

    invoke-virtual {v5, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    const/16 v28, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v1, 0x2c

    new-instance v0, LX/0Iw0;

    invoke-direct {v0, v1}, LX/0Iw0;-><init>(I)V

    invoke-static {v5, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b145b

    invoke-virtual {v8, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v11, v7, LX/0Ecz;->A09:LX/00iC;

    if-nez v11, :cond_2

    sget-object v11, LX/0Eer;->A00:LX/00iC;

    :cond_2
    sget-object v15, LX/00iC;->A02:LX/01Fd;

    sget-object v1, LX/01v7;->A03:LX/01v7;

    invoke-static {v15, v1}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v8

    const-string v0, "clips_touchable_background"

    invoke-static {v8, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v12

    iget-boolean v0, v7, LX/0Ecz;->A07:Z

    if-nez v0, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v9, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    invoke-static {v12, v8}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v12

    const/4 v9, 0x3

    new-instance v8, LX/0Ivs;

    invoke-direct {v8, v9}, LX/0Ivs;-><init>(I)V

    invoke-static {v12, v8}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    const v8, 0x7f0b0c71

    invoke-static {v9, v8}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    iget-boolean v9, v7, LX/0Ecz;->A05:Z

    const/4 v8, 0x0

    if-eqz v9, :cond_8

    invoke-static {v15, v3}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v11

    :goto_2
    invoke-virtual {v12, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    if-nez v10, :cond_7

    iget-object v12, v6, LX/0CYo;->A00:LX/04Ic;

    invoke-static {v12}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v19

    invoke-static {v12}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v20

    iget-object v12, v7, LX/0Ecz;->A0A:LX/0Mar;

    sget-object v14, LX/07qT;->A0g:LX/07qT;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v18, v12

    move-object/from16 v17, v2

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v24}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v2

    :goto_3
    invoke-virtual {v11, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    new-instance v2, LX/0PYb;

    move-object/from16 v24, v2

    move-object/from16 v26, v7

    move/from16 v27, v4

    move/from16 v29, v10

    invoke-direct/range {v24 .. v29}, LX/0PYb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v11, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    if-nez v0, :cond_5

    iget-boolean v2, v6, LX/0CYo;->A03:Z

    if-nez v2, :cond_5

    iget-boolean v2, v7, LX/0Ecz;->A06:Z

    if-nez v2, :cond_5

    iget-boolean v2, v7, LX/0Ecz;->A08:Z

    if-nez v2, :cond_5

    if-nez v9, :cond_5

    iget-boolean v2, v6, LX/0CYo;->A04:Z

    if-nez v2, :cond_5

    iget-boolean v2, v6, LX/0CYo;->A05:Z

    if-nez v2, :cond_5

    const/16 v6, 0x32

    new-instance v2, LX/0SZV;

    invoke-direct {v2, v7, v6}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    :cond_5
    invoke-virtual {v10, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_6

    if-eqz v28, :cond_6

    invoke-virtual {v13}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v15, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v2

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040810

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v1, v0, v2, v4}, LX/02Mb;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)LX/04Lk;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v7, 0x0

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :cond_7
    move-object v2, v8

    goto/16 :goto_3

    :cond_8
    move-object v11, v8

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
