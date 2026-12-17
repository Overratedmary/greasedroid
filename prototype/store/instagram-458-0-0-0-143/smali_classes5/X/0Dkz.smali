.class public final LX/0Dkz;
.super LX/00gX;
.source ""


# static fields
.field public static final A0D:LX/0C6e;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02C2;

.field public A03:LX/02C0;

.field public A04:LX/0Djx;

.field public A05:LX/07AW;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/1aXn;

.field public A08:LX/1aXn;

.field public A09:LX/1aXn;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:LX/01yc;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-class v2, LX/0Dkz;

    const-string v1, "feed_timeline_suggested_items_unit"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v3, v2, v1}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/0Dkz;->A0D:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 112

    const/4 v8, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0Dkz;->A02:LX/02C2;

    invoke-virtual {v6}, LX/02C2;->A01()LX/02C5;

    move-result-object v21

    if-eqz v21, :cond_3

    move-object/from16 v0, v21

    iget-object v0, v0, LX/02C5;->A03:LX/02gl;

    move-object/from16 v24, v0

    sget-object v7, LX/0Djj;->A00:LX/0Djj;

    iget-object v4, v2, LX/0Dkz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Dkz;->A03:LX/02C0;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/02C0;->A05:LX/04xf;

    if-nez v1, :cond_0

    sget-object v1, LX/04xf;->A12:LX/04xf;

    :cond_0
    iget-object v0, v3, LX/02C0;->A09:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v7, v4, v1, v0}, LX/0Djj;->A05(Lcom/instagram/common/session/UserSession;LX/04xf;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v24 .. v24}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v4, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v13

    const/4 v10, 0x1

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/02C0;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xed

    if-ne v1, v0, :cond_5

    :cond_1
    :goto_1
    const v0, -0x69e40acd

    invoke-virtual {v5, v0, v11}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/16 v24, 0x0

    :cond_4
    const/4 v13, 0x0

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const/16 v3, 0x27

    new-instance v1, LX/09NM;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v2, v3}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x69e40acc

    invoke-virtual {v5, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v30, 0x1

    new-instance v1, LX/09ND;

    move/from16 v0, v30

    invoke-direct {v1, v0}, LX/09ND;-><init>(I)V

    invoke-static {v5, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x69e40acb

    invoke-virtual {v5, v0, v11}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x69e40aca

    invoke-virtual {v5, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_3
    new-instance v1, LX/0DyL;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2, v10}, LX/0DyL;-><init>(LX/00iI;LX/0Dkz;Z)V

    invoke-static {v5, v1}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v69
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x69e40ac9

    invoke-virtual {v5, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x2f

    new-instance v0, LX/09My;

    invoke-direct {v0, v1, v3, v2, v4}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x69e40ac8

    invoke-virtual {v5, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v4, v2, LX/0Dkz;->A0C:LX/01yc;

    iget-object v1, v2, LX/0Dkz;->A09:LX/1aXn;

    iget v0, v2, LX/0Dkz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v0, v2, LX/0Dkz;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v25, 0x2

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v19, v0

    move-object v14, v4

    filled-new-array/range {v14 .. v19}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/0JjI;

    invoke-direct {v0, v2, v1, v10}, LX/0JjI;-><init>(LX/0Dkz;IZ)V

    invoke-static {v5, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0Dyr;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    if-eqz v24, :cond_6

    invoke-virtual/range {v24 .. v24}, LX/02gl;->A8C()Z

    move-result v19

    :goto_3
    const v0, -0x69e40ac7

    invoke-virtual {v5, v0, v11}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_6
    const/16 v19, 0x0

    goto :goto_3

    :goto_4
    :try_start_6
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v2, LX/0Dkz;->A03:LX/02C0;

    move-object/from16 v18, v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/02C0;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/02C0;->A0G:Ljava/lang/String;

    :goto_5
    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x6

    new-instance v1, LX/0JjI;

    move/from16 v0, v19

    invoke-direct {v1, v2, v4, v0}, LX/0JjI;-><init>(LX/0Dkz;IZ)V

    invoke-static {v5, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/02tg;

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-virtual {v5}, LX/00r0;->A09()V

    sget-object v27, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v2, LX/0Dkz;->A04:LX/0Djx;

    move-object/from16 v111, v0

    iget-wide v0, v0, LX/0Djx;->A02:J

    move-object/from16 v4, v27

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    move-object/from16 v0, v111

    iget-wide v0, v0, LX/0Djx;->A00:J

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v111

    iget-object v0, v0, LX/0Djx;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x35

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v2, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    iget-object v0, v2, LX/0Dkz;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_8

    const/16 v0, 0x36

    new-instance v1, LX/0JjH;

    invoke-direct {v1, v2, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v20

    :cond_8
    iget-object v0, v2, LX/0Dkz;->A05:LX/07AW;

    if-eqz v0, :cond_9

    if-eqz v18, :cond_9

    if-eqz v21, :cond_9

    sget-object v3, LX/0Dys;->A00:LX/0Dys;

    new-instance v1, LX/0Dyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dyt;->A02:LX/07AW;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Dyt;->A00:LX/02C0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Dyt;->A01:LX/02C5;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-static {v0, v3, v1}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v20

    :cond_9
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    sget-object v91, LX/01Ue;->A05:LX/01Ue;

    move-object/from16 v0, v111

    iget-wide v0, v0, LX/0Djx;->A01:J

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    const/16 v39, 0x0

    move-object/from16 v0, v27

    invoke-static {v0, v3}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v103

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    if-eqz v24, :cond_36

    const-string v6, "ig4a-instagram-schema"

    const v4, -0x33137126

    move-object/from16 v0, v24

    invoke-virtual {v0, v4, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0MIa;

    invoke-direct {v7, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    iget-object v1, v2, LX/0Dkz;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Dyv;->A02(Ljava/lang/Integer;)I

    move-result v3

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v16

    invoke-static/range {v40 .. v40}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v79

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_30

    if-eqz v7, :cond_35

    :cond_a
    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v12, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual/range {v40 .. v40}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v80

    const v1, 0x7f0400b0

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v81

    iget-object v3, v2, LX/0Dkz;->A03:LX/02C0;

    if-eqz v3, :cond_2f

    iget-object v1, v3, LX/02C0;->A05:LX/04xf;

    if-nez v1, :cond_b

    sget-object v1, LX/04xf;->A12:LX/04xf;

    :cond_b
    :goto_9
    sget-object v35, LX/04xf;->A0j:LX/04xf;

    const/16 v38, 0x1

    move-object/from16 v0, v35

    if-eq v1, v0, :cond_c

    const/16 v38, 0x0

    const/16 v33, 0x0

    if-eqz v13, :cond_d

    :cond_c
    const/16 v33, 0x1

    :cond_d
    if-eqz v3, :cond_e

    iget-object v4, v3, LX/02C0;->A05:LX/04xf;

    if-nez v4, :cond_e

    sget-object v4, LX/04xf;->A12:LX/04xf;

    :cond_e
    const/4 v1, 0x0

    if-eqz v13, :cond_f

    const/4 v1, 0x1

    :cond_f
    if-eq v4, v0, :cond_10

    const/4 v14, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    if-eqz v33, :cond_12

    const/4 v3, 0x1

    if-nez v10, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    invoke-virtual/range {v40 .. v40}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move v9, v15

    if-eqz v33, :cond_2e

    if-nez v3, :cond_14

    sub-int v9, v15, v0

    move/from16 v0, v30

    if-ge v9, v0, :cond_14

    const/4 v9, 0x1

    :cond_14
    move-object/from16 v0, v40

    invoke-static {v0, v9}, LX/01Yb;->A05(Landroid/content/Context;I)I

    move-result v0

    :goto_a
    if-eqz v3, :cond_2d

    sub-int v6, v0, v15

    if-ge v6, v11, :cond_15

    const/4 v6, 0x0

    :cond_15
    :goto_b
    div-int/lit8 v1, v6, 0x2

    sub-int/2addr v6, v1

    int-to-long v3, v0

    const-wide/high16 v36, 0x7ff9000000000000L

    or-long v3, v3, v36

    move-object/from16 v0, v27

    invoke-static {v0, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v10

    neg-int v0, v1

    int-to-long v0, v0

    or-long v0, v0, v36

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    neg-int v0, v6

    int-to-long v0, v0

    or-long v0, v0, v36

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v10, v7, v6}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v0, v8, v8, v15, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v34

    if-eqz v33, :cond_17

    new-instance v1, LX/0A5Y;

    move/from16 v0, v25

    invoke-direct {v1, v0, v2, v14}, LX/0A5Y;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    iget-object v0, v2, LX/0Dkz;->A0A:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    :cond_16
    const/16 v6, 0x16

    new-instance v0, LX/0T2w;

    invoke-direct {v0, v2, v6}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/01VA;->A0V(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v34

    :cond_17
    if-eqz v13, :cond_2c

    iget-object v0, v2, LX/0Dkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v33, 0x1

    move/from16 v0, v30

    if-ne v1, v0, :cond_2c

    :goto_c
    new-instance v6, LX/00iP;

    move-wide/from16 v0, v16

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v0, v27

    invoke-static {v0, v6}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v95

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_19

    sget-object v92, LX/01Uf;->A03:LX/01Uf;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v74, LX/0Dkz;->A0D:LX/0C6e;

    int-to-long v6, v9

    or-long v6, v6, v36

    move-object/from16 v0, v27

    invoke-static {v0, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v8, v15, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const v0, 0x7f136fa9

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v73

    const/high16 v82, -0x1000000

    new-instance v0, LX/01Zb;

    move-object/from16 v70, v0

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move-object/from16 v75, v12

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move/from16 v83, v11

    move/from16 v84, v11

    move/from16 v85, v11

    move/from16 v86, v30

    move/from16 v87, v11

    invoke-direct/range {v70 .. v87}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v38, :cond_29

    const v0, 0x7f081976

    invoke-static {v5, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_d
    new-instance v0, LX/01Fk;

    move-object/from16 v86, v0

    move-object/from16 v87, v34

    move-object/from16 v88, v8

    move-object/from16 v89, v8

    move-object/from16 v90, v8

    move-object/from16 v93, v10

    move/from16 v94, v11

    invoke-direct/range {v86 .. v94}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v1, LX/01Fk;

    move-object/from16 v94, v1

    move-object/from16 v96, v8

    move-object/from16 v97, v8

    move-object/from16 v98, v8

    move-object/from16 v99, v8

    move-object/from16 v100, v8

    move-object/from16 v101, v14

    move/from16 v102, v11

    invoke-direct/range {v94 .. v102}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_28

    const-string v3, "ig4a-instagram-schema"

    const v1, 0x73667f31

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v32

    move-object/from16 v0, v32

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_e
    move-object/from16 v0, v111

    iget-boolean v15, v0, LX/0Djx;->A08:Z

    iget-boolean v14, v0, LX/0Djx;->A06:Z

    iget-boolean v0, v0, LX/0Djx;->A07:Z

    move/from16 v17, v0

    move-object/from16 v0, v111

    iget-object v12, v0, LX/0Djx;->A05:LX/06Tl;

    const v0, 0x7f070129

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    invoke-static {v5}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static/range {v27 .. v27}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v4

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v4, v3}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v54

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_27

    const v1, 0x718f5a78

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const v1, -0x63f7adc5

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v47

    :goto_f
    if-nez v47, :cond_1a

    :goto_10
    const-string v47, ""

    :cond_1a
    invoke-static/range {v40 .. v40}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v48

    invoke-static {v5}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v50

    invoke-static {v5}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v6

    if-eqz v17, :cond_25

    const v0, 0x7f070090

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    :goto_11
    if-eqz v9, :cond_24

    const v1, 0x5d50723d

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    :goto_12
    sget-object v92, LX/01Uf;->A03:LX/01Uf;

    new-instance v10, LX/00iP;

    invoke-direct {v10, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v9, LX/00iP;

    invoke-direct {v9, v6, v7}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v3, v4}, LX/00iP;-><init>(J)V

    move-object/from16 v0, v27

    invoke-static {v0, v10, v9, v1}, LX/01Vy;->A0j(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v86

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v44, LX/0Djt;->A00:Landroid/graphics/Typeface;

    move-object/from16 v1, v29

    invoke-static {v0, v8, v8, v1, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v46

    const/16 v70, 0x0

    const v49, -0x104030

    move-object/from16 v45, v5

    invoke-static/range {v44 .. v51}, LX/01Zw;->A0b(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_1b

    if-eqz v12, :cond_1b

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v0, LX/01Wd;

    move-object/from16 v85, v0

    move-object/from16 v87, v8

    move-object/from16 v88, v8

    move-object/from16 v89, v8

    move-object/from16 v90, v8

    move-object/from16 v93, v8

    move-object/from16 v94, v3

    move/from16 v95, v11

    invoke-direct/range {v85 .. v95}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_1e

    move-object/from16 v0, v21

    iget-object v4, v0, LX/02C5;->A0A:Ljava/lang/String;

    if-nez v4, :cond_1c

    const-string v4, ""

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v40 .. v40}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v46

    invoke-virtual/range {v21 .. v21}, LX/02C5;->DRC()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v86

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v0, LX/0HgN;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v1, v0, LX/0HgN;->A00:Ljava/util/List;

    iput-boolean v15, v0, LX/0HgN;->A02:Z

    iput-boolean v14, v0, LX/0HgN;->A01:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v5}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v49

    const v48, -0x10440e

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move/from16 v47, v25

    invoke-static/range {v44 .. v50}, LX/01Zw;->A1p(LX/0E9r;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v85, v0

    move-object/from16 v94, v3

    invoke-direct/range {v85 .. v95}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v1, LX/01Fk;

    move-object/from16 v53, v1

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v91

    move-object/from16 v59, v8

    move-object/from16 v60, v13

    move/from16 v61, v11

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_23

    const-string v3, "ig4a-instagram-schema"

    const v1, -0x33e24741    # -4.1345788E7f

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_13
    invoke-virtual/range {v26 .. v26}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/02fl;

    if-eqz v21, :cond_1f

    if-eqz v0, :cond_1f

    const v1, 0x7f04071e

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    int-to-long v0, v0

    or-long v0, v0, v36

    invoke-static/range {v27 .. v27}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v93

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, LX/0Dkz;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x27b1ba48

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/01Oh;

    invoke-direct {v2, v0}, LX/01Oh;-><init>(LX/08lS;)V

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v61

    const v0, -0x13bee5fc

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v58

    const v0, -0x7cc4eb3e

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00kR;

    invoke-direct {v0, v1}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v74

    :goto_14
    const/16 v1, 0x3f

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v62

    invoke-static/range {v62 .. v62}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v62, Ljava/lang/String;

    sget-object v42, LX/0Dkz;->A0D:LX/0C6e;

    sget-object v50, LX/01Ox;->A0E:LX/01Ox;

    move-object/from16 v0, v21

    iget-object v1, v0, LX/02C5;->A09:Ljava/lang/String;

    sget-object v56, LX/01Pa;->A04:LX/01Pa;

    sget-object v48, LX/01Pe;->A02:LX/01Pe;

    invoke-static/range {v27 .. v27}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v40

    const-string v63, "feed_suggested_user_carousel"

    sget-object v49, LX/01Pb;->A00:LX/01Pb;

    new-instance v0, LX/03w0;

    move-object/from16 v37, v0

    move-object/from16 v41, v39

    move-object/from16 v44, v4

    move-object/from16 v45, v39

    move-object/from16 v46, v2

    move-object/from16 v47, v39

    move-object/from16 v51, v39

    move-object/from16 v53, v39

    move-object/from16 v54, v39

    move-object/from16 v60, v39

    move-object/from16 v64, v39

    move-object/from16 v65, v1

    move-object/from16 v66, v39

    move-object/from16 v67, v39

    move-object/from16 v68, v39

    move/from16 v71, v70

    move/from16 v72, v11

    move/from16 v73, v11

    move/from16 v75, v19

    move/from16 v76, v11

    move/from16 v77, v11

    move/from16 v78, v11

    move/from16 v79, v11

    move/from16 v80, v11

    move/from16 v81, v11

    move/from16 v82, v11

    move/from16 v83, v11

    move/from16 v84, v11

    move/from16 v85, v11

    move/from16 v86, v11

    move/from16 v87, v19

    move/from16 v88, v11

    move/from16 v89, v30

    move/from16 v90, v30

    invoke-direct/range {v37 .. v90}, LX/03w0;-><init>(LX/02fl;LX/00aK;LX/00iC;LX/0DBR;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/01Oh;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pe;LX/0dOk;LX/01Ox;LX/0Ltx;LX/0aaW;LX/0Lty;LX/0Ltz;LX/0LqA;LX/01Pa;LX/0DBT;LX/02fm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v92, v1

    move-object/from16 v94, v39

    move-object/from16 v95, v39

    move-object/from16 v99, v3

    move/from16 v100, v11

    invoke-direct/range {v92 .. v100}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v1, LX/01Fk;

    move-object/from16 v102, v1

    move-object/from16 v104, v39

    move-object/from16 v105, v39

    move-object/from16 v106, v39

    move-object/from16 v107, v91

    move-object/from16 v108, v39

    move-object/from16 v109, v23

    move/from16 v110, v11

    invoke-direct/range {v102 .. v110}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_20

    move-object/from16 v0, v18

    iget-object v1, v0, LX/02C0;->A05:LX/04xf;

    if-eqz v1, :cond_20

    move-object/from16 v0, v35

    if-eq v1, v0, :cond_21

    :cond_20
    sget-object v3, LX/0Djt;->A01:LX/0Djt;

    move-object/from16 v0, v111

    iget-object v2, v0, LX/0Djx;->A04:Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, v28

    move/from16 v0, v17

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0Djt;->A01(Landroid/graphics/drawable/Drawable;LX/0E9r;Lkotlin/jvm/functions/Function0;Z)LX/04Lk;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v0, LX/01Fk;

    move-object/from16 v1, v20

    move-object/from16 v2, v39

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object/from16 v7, v22

    move v8, v11

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0

    :cond_22
    const/16 v74, 0x0

    goto/16 :goto_14

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_24
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_25
    invoke-static {v5}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v3

    goto/16 :goto_11

    :cond_26
    const v1, -0xfd6772a

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_f

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_29
    if-eqz v13, :cond_18

    move-object/from16 v0, v27

    invoke-static {v0, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v57

    iget-object v0, v2, LX/0Dkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v0}, LX/04nw;->A0P(Lcom/instagram/common/session/UserSession;)LX/0MVf;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/0MVf;->A09()LX/05vL;

    move-result-object v60

    :goto_15
    if-eqz v33, :cond_2a

    sget-object v59, LX/04Vc;->A04:LX/04Vc;

    :goto_16
    move-object/from16 v0, v40

    invoke-static {v0, v9}, LX/01Yb;->A01(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v0, v9}, LX/01Yb;->A03(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v61

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v62

    new-instance v0, LX/01e6;

    move-object/from16 v53, v0

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v58, v8

    move-object/from16 v63, v8

    invoke-direct/range {v53 .. v63}, LX/01e6;-><init>(Landroid/graphics/Paint$Cap;LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04Vc;LX/05vL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_2a
    sget-object v59, LX/04Vc;->A02:LX/04Vc;

    goto :goto_16

    :cond_2b
    invoke-static {v0, v13}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v60

    goto :goto_15

    :cond_2c
    const/16 v33, 0x0

    goto/16 :goto_c

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_2e
    move v0, v15

    goto/16 :goto_a

    :cond_2f
    move-object v1, v8

    goto/16 :goto_9

    :cond_30
    if-eqz v21, :cond_31

    move-object/from16 v0, v21

    iget-object v12, v0, LX/02C5;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v12, :cond_31

    goto/16 :goto_8

    :cond_31
    if-eqz v7, :cond_35

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v3, 0x68c0decc

    invoke-interface {v6, v3, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_32

    move-object v0, v1

    :cond_32
    :goto_17
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v1

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v0

    new-instance v12, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v12, v6, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_33
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v1, LX/0MHz;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_34
    move-object v0, v1

    invoke-interface {v6, v9, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_35
    move-object v12, v8

    goto/16 :goto_8

    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
