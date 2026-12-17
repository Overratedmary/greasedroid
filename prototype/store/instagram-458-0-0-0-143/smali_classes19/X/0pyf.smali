.class public final LX/0pyf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pyf;->$t:I

    iput-object p1, p0, LX/0pyf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v1, v3, LX/0pyf;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    invoke-static/range {p2 .. p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    iget-object v3, v3, LX/0pyf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UVD;

    iget-object v2, v3, LX/0UVD;->A03:LX/0jHD;

    iget-object v0, v2, LX/0jHD;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i5z;

    iget-boolean v0, v0, LX/0i5z;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0UVD;->A0F:LX/0ghe;

    iget-object v0, v0, LX/0ghe;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0jHD;->A00:LX/0jGn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T8J;->EOX()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-static {v3}, LX/0UVD;->A15(LX/0UVD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v0, v0, LX/0gCa;->A01:Z

    if-nez v0, :cond_1

    iget v1, v3, LX/0UVD;->A00:F

    div-float v9, v11, v1

    div-float v10, v12, v1

    iget v0, v3, LX/0UVD;->A01:I

    int-to-float v6, v0

    div-float/2addr v6, v1

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float v8, v6, v0

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v0, 0x42200000    # 40.0f

    add-float/2addr v5, v0

    invoke-static {v10, v5}, LX/04rF;->A00(FF)I

    move-result v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x42980000    # 76.0f

    sub-float v0, v8, v0

    invoke-static {v10, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {v3}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget v0, v0, LX/0gf8;->A00:I

    if-lez v0, :cond_3

    int-to-float v7, v0

    div-float/2addr v7, v1

    sub-float/2addr v8, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    add-float/2addr v7, v8

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v0, 0x42300000    # 44.0f

    add-float/2addr v5, v0

    new-instance v1, LX/04rF;

    invoke-direct {v1, v10}, LX/04rF;-><init>(F)V

    new-instance v0, LX/04rF;

    invoke-direct {v0, v8}, LX/04rF;-><init>(F)V

    invoke-virtual {v1, v0}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    new-instance v1, LX/04rF;

    invoke-direct {v1, v10}, LX/04rF;-><init>(F)V

    new-instance v0, LX/04rF;

    invoke-direct {v0, v7}, LX/04rF;-><init>(F)V

    invoke-virtual {v1, v0}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, v3, LX/0UVD;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-float/2addr v6, v5

    invoke-static {v9, v6}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v9, v5}, LX/04rF;->A00(FF)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0jHD;->A00:LX/0jGn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0T8J;->Bru()[F

    move-result-object v8

    :goto_1
    const/4 v1, 0x0

    iget-object v0, v2, LX/0jHD;->A00:LX/0jGn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0T8J;->HGU(F)V

    :cond_4
    iget-object v7, v3, LX/0UVD;->A07:LX/0F0c;

    invoke-virtual/range {v7 .. v12}, LX/0F0c;->A03([FFFFF)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    new-array v8, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v8, v1

    aput v0, v8, v4

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0pyf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iput v2, v0, LX/0LEW;->A0m:I

    iput v1, v0, LX/0LEW;->A0l:I

    invoke-static {v0}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v4

    if-lez v1, :cond_1

    iget v0, v4, LX/0UVD;->A01:I

    int-to-float v3, v0

    iget v2, v4, LX/0UVD;->A00:F

    div-float/2addr v3, v2

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v3, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float/2addr v1, v3

    const/high16 v0, 0x41600000    # 14.0f

    sub-float/2addr v1, v0

    new-instance v2, LX/04rF;

    invoke-direct {v2, v1}, LX/04rF;-><init>(F)V

    const/high16 v0, 0x42100000    # 36.0f

    new-instance v1, LX/04rF;

    invoke-direct {v1, v0}, LX/04rF;-><init>(F)V

    invoke-virtual {v2, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object v2, v1

    :cond_7
    iget v2, v2, LX/04rF;->A00:F

    const/16 v1, 0x59

    new-instance v0, LX/0d5u;

    invoke-direct {v0, v2, v1}, LX/0d5u;-><init>(FI)V

    invoke-static {v4, v0}, LX/0UVD;->A0v(LX/0UVD;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_8
    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1656ee48

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v6, v3, LX/0pyf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fFr;

    iget-object v14, v6, LX/0fFr;->A07:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0h;

    iget-object v0, v0, LX/0C0h;->A0S:LX/1aYm;

    const/16 v20, 0x7

    const/4 v5, 0x0

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move/from16 v19, v8

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4w;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0XZo;->A06:Ljava/util/List;

    :goto_2
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4w;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    if-eqz v0, :cond_1a

    iget-object v13, v0, LX/0XZo;->A05:Ljava/lang/String;

    :goto_3
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_a

    const/4 v1, 0x0

    new-instance v0, LX/04rF;

    invoke-direct {v0, v1}, LX/04rF;-><init>(F)V

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    invoke-static {v8}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v0

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_c

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8u;

    iget-boolean v0, v0, LX/0K8u;->A03:Z

    if-nez v0, :cond_c

    if-eqz v13, :cond_c

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4w;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/0XZo;->A08:Z

    if-ne v0, v10, :cond_19

    :cond_c
    :goto_4
    iget-object v0, v6, LX/0fFr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v2}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v4, :cond_e

    :cond_d
    new-instance v0, LX/0di6;

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move/from16 v22, v2

    move/from16 v23, v10

    invoke-direct/range {v17 .. v23}, LX/0di6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9, v0, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4w;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0XZo;->A08:Z

    const/16 v21, 0x1

    if-eq v0, v10, :cond_10

    :cond_f
    const/16 v21, 0x0

    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v12, v0, LX/04rF;->A00:F

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v22

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_11

    if-ne v13, v4, :cond_12

    :cond_11
    new-instance v13, LX/0BOE;

    invoke-direct {v13, v6, v7}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    if-ne v3, v4, :cond_14

    :cond_13
    const/4 v0, 0x3

    new-instance v3, LX/0BOE;

    invoke-direct {v3, v6, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v4, :cond_16

    :cond_15
    const/4 v0, 0x4

    new-instance v2, LX/0BOE;

    invoke-direct {v2, v6, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v4, :cond_18

    :cond_17
    new-instance v0, LX/0BVb;

    invoke-direct {v0, v6, v7}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v19, v8

    move/from16 v20, v10

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move/from16 v18, v12

    move-object v12, v5

    move-object v11, v9

    invoke-static/range {v11 .. v22}, LX/0yfp;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c22c254

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v15, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x20810856002b2e73L    # 4.065108892946084E-152

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v14

    invoke-static {v14}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, v14, v13, v5, v8}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :cond_1a
    move-object v13, v5

    goto/16 :goto_3

    :cond_1b
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
