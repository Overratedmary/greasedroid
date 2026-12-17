.class public final LX/0VOE;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 44

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0VOE;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/0VOE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0VOE;->A01:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    iget-object v10, v0, LX/0VOE;->A04:Ljava/lang/String;

    iget-boolean v9, v0, LX/0VOE;->A05:Z

    iget-boolean v8, v0, LX/0VOE;->A06:Z

    iget-object v6, v0, LX/0VOE;->A02:LX/0C6e;

    const/4 v13, 0x0

    invoke-static {v11}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v3

    invoke-static {v11}, LX/0OC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0OC8;

    move-result-object v4

    invoke-static {v11}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v2

    new-instance v1, LX/0Q1j;

    invoke-direct {v1, v11}, LX/0Q1j;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    invoke-static {v7, v12, v5, v3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0F7b;

    invoke-direct {v0}, LX/00gq;-><init>()V

    iput-object v12, v0, LX/0F7b;->A00:Landroid/content/Context;

    iput-object v11, v0, LX/0F7b;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0F7b;->A01:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v10, v0, LX/0F7b;->A06:Ljava/lang/String;

    iput-boolean v9, v0, LX/0F7b;->A09:Z

    iput-boolean v8, v0, LX/0F7b;->A0B:Z

    iput-object v2, v0, LX/0F7b;->A04:LX/04na;

    iput-object v1, v0, LX/0F7b;->A02:LX/0Q1j;

    iput-object v6, v0, LX/0F7b;->A03:LX/0C6e;

    invoke-static {v11, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8102ea00180b07L    # 3.0281266999071416E-306

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0F7b;->A0C:Z

    sget-object v1, LX/0UKp;->A00:LX/0UKp;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0F7b;->A07:LX/021X;

    sget-object v1, LX/0ULB;->A00:LX/0ULB;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0F7b;->A08:LX/021X;

    new-instance v1, LX/0BEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0OC8;->A01:LX/0BEk;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_c

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v0, LX/0F7b;->A07:LX/021X;

    iget-object v5, v0, LX/0F7b;->A00:Landroid/content/Context;

    const v14, 0x7f081231

    const v15, 0x7f13184f

    const/16 v1, 0x2a

    invoke-static {v0, v1}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v11

    const/16 v17, 0xff0

    new-instance v3, LX/0aJa;

    move-object v9, v3

    move-object v10, v5

    move-object v12, v13

    move/from16 v16, v15

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-direct/range {v9 .. v21}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    const v14, 0x7f080db6

    const v15, 0x7f138b4f

    const/16 v1, 0x2b

    invoke-static {v0, v1}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v11

    new-instance v1, LX/0aJa;

    move-object v9, v1

    move/from16 v16, v15

    invoke-direct/range {v9 .. v21}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    const/16 v18, 0x1

    const v14, 0x7f080ef4

    const v15, 0x7f133a2b

    const v16, 0x7f133a45

    const/16 v2, 0x2c

    invoke-static {v0, v2}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v11

    const/16 v17, 0xfe0

    new-instance v2, LX/0aJa;

    move-object v9, v2

    invoke-direct/range {v9 .. v21}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    sget-object v11, LX/0b2z;->A00:LX/0b2z;

    iget-object v4, v0, LX/0F7b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v9, "ig4a-instagram-schema"

    const v6, -0x4087bbb

    invoke-virtual {v10, v6, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v9, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v6, LX/0Sxc;

    invoke-direct {v6, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-virtual {v11, v6, v4}, LX/0b2z;->A02(LX/0Sxc;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_1

    move-object v2, v13

    :cond_1
    const v14, 0x7f08136a

    const v15, 0x7f133a43

    const v16, 0x7f133a44

    const/16 v6, 0x2d

    invoke-static {v0, v6}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v11

    new-instance v9, LX/0aJa;

    move-object v10, v5

    invoke-direct/range {v9 .. v21}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    filled-new-array {v3, v1, v2, v13}, [LX/0aJa;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8102220006079bL

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    const v25, 0x7f133a2e

    sget-object v21, LX/0blW;->A00:LX/0blW;

    const/16 v27, 0x7f0

    new-instance v1, LX/0aJa;

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v7

    move/from16 v26, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v18

    invoke-direct/range {v19 .. v31}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    move-object v6, v13

    goto :goto_0

    :cond_3
    iget-object v8, v0, LX/0F7b;->A07:LX/021X;

    iget-object v1, v0, LX/0F7b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x4087bbb

    invoke-virtual {v3, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0Sxc;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    iget-object v11, v0, LX/0F7b;->A00:Landroid/content/Context;

    const v15, 0x7f081231

    const v16, 0x7f13184f

    const/16 v1, 0x2e

    invoke-static {v0, v1}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v12

    const/16 v18, 0xff0

    new-instance v10, LX/0aJa;

    move-object v14, v13

    move/from16 v17, v16

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v10 .. v22}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    const v24, 0x7f080cd5

    const v25, 0x7f133a32

    const v26, 0x7f133a33

    const/16 v1, 0x2f

    invoke-static {v0, v1}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v21

    new-instance v19, LX/0aJa;

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v27, v18

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    invoke-direct/range {v19 .. v31}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    sget-object v3, LX/0b2z;->A00:LX/0b2z;

    iget-object v1, v0, LX/0F7b;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0ImV;->A06:LX/0ImV;

    invoke-static {v11, v5, v1}, LX/0b2z;->A00(Landroid/content/Context;LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_5

    move-object/from16 v19, v13

    :cond_5
    const v25, 0x7f080fb2

    const v26, 0x7f133a30

    const v27, 0x7f133a31

    const/16 v4, 0x30

    invoke-static {v0, v4}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v22

    new-instance v20, LX/0aJa;

    move-object/from16 v21, v11

    move-object/from16 v24, v13

    move/from16 v28, v18

    move/from16 v32, v7

    invoke-direct/range {v20 .. v32}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    const-class v4, LX/0F7b;

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    const-string v4, "UpdateAvatarHelper"

    invoke-virtual {v3, v6, v1, v4}, LX/0b2z;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    move-object/from16 v20, v13

    :cond_6
    const v26, 0x7f080db6

    const v27, 0x7f138b4f

    const/16 v4, 0x31

    invoke-static {v0, v4}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v23

    new-instance v21, LX/0aJa;

    move-object/from16 v22, v11

    move-object/from16 v25, v13

    move/from16 v28, v27

    move/from16 v29, v18

    move/from16 v33, v7

    invoke-direct/range {v21 .. v33}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    const v27, 0x7f080ef4

    const v28, 0x7f133a45

    const/16 v4, 0x32

    invoke-static {v0, v4}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v24

    const/16 v30, 0xfe0

    const/16 v31, 0x1

    new-instance v22, LX/0aJa;

    move-object/from16 v23, v11

    move-object/from16 v26, v13

    move/from16 v29, v28

    move/from16 v34, v7

    invoke-direct/range {v22 .. v34}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    invoke-virtual {v3, v2, v1}, LX/0b2z;->A02(LX/0Sxc;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object/from16 v22, v13

    :cond_7
    const v36, 0x7f08136a

    const v37, 0x7f133a43

    const v38, 0x7f133a44

    const/16 v2, 0x33

    invoke-static {v0, v2}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v33

    const/4 v2, 0x1

    new-instance v31, LX/0aJa;

    move-object/from16 v32, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v39, v30

    move/from16 v40, v2

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    invoke-direct/range {v31 .. v43}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    move-object v14, v10

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v13

    filled-new-array/range {v14 .. v19}, [LX/0aJa;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8102220006079bL

    invoke-static {v1, v9, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    const v16, 0x7f133a2e

    sget-object v12, LX/0blX;->A00:LX/0blX;

    const/16 v18, 0x7f0

    new-instance v1, LX/0aJa;

    move-object v10, v1

    move-object v14, v13

    move v15, v7

    move/from16 v17, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v2

    invoke-direct/range {v10 .. v22}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_8
    iget-boolean v1, v0, LX/0F7b;->A0A:Z

    if-nez v1, :cond_9

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    :goto_1
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0UKk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UKk;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJa;

    if-eqz v1, :cond_b

    iget v3, v1, LX/0aJa;->A04:I

    const v1, 0x7f133a32

    if-ne v3, v1, :cond_b

    iput-boolean v2, v0, LX/0F7b;->A0A:Z

    iget-object v4, v0, LX/0F7b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0eas;->A00(Lcom/instagram/common/session/UserSession;)LX/0eas;

    move-result-object v2

    sget-object v1, LX/0BY1;->A0k:LX/0BY1;

    invoke-virtual {v2, v1, v5, v13}, LX/0eas;->A06(LX/0BY1;LX/0ImV;Ljava/lang/String;)V

    sget-object v3, LX/0Dz5;->A00:LX/0Dz5;

    const-string v2, "IG_IMPORT_WA_PROFILE_PIC_FROM_BOTTOM_SHEET"

    sget-object v1, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v3, v1, v4, v2}, LX/0Dz5;->A03(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v0, v2, v1}, LX/0E34;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
