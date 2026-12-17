.class public final LX/033A;
.super LX/00gX;
.source ""


# static fields
.field public static final A04:LX/02ao;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02u9;

.field public final A02:LX/02nS;

.field public final A03:LX/0Mar;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/034A;->A00:LX/034z;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/033A;->A04:LX/02ao;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02u9;LX/02nS;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/033A;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/033A;->A03:LX/0Mar;

    iput-object p3, p0, LX/033A;->A01:LX/02u9;

    iput-object p4, p0, LX/033A;->A02:LX/02nS;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/033A;->A01:LX/02u9;

    const/4 v8, 0x0

    if-nez v3, :cond_0

    sget-object v2, LX/033A;->A04:LX/02ao;

    const/16 v0, 0x12

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    return-object v8

    :cond_0
    iget-object v0, v3, LX/02u9;->A07:LX/02u6;

    const v6, -0x619fd0de

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v9, "itas-android"

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v6, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/03Ix;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/033A;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v38}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810c48001e4621L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/02u9;->A03:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v2, LX/033A;->A04:LX/02ao;

    const/16 v0, 0x28

    new-instance v1, LX/0BVG;

    invoke-direct {v1, v4, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const v0, -0x75d723ad

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v3, LX/02u9;->A04:LX/00I0;

    move-object/from16 v37, v0

    const/16 v22, 0x7

    new-instance v10, LX/07zQ;

    move/from16 v0, v22

    invoke-direct {v10, v0}, LX/07zQ;-><init>(I)V

    const/16 v21, 0x4

    const/16 v20, 0x1

    move-object/from16 v6, v37

    move/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v2, v6, v10, v1, v0}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v6, v3, LX/02u9;->A03:LX/06oj;

    const v10, -0x3beaeb26

    invoke-virtual {v6, v10, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09kY;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x25d

    invoke-static {v11, v10}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v33 .. v33}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v9

    :goto_1
    iget-object v1, v3, LX/02u9;->A0F:Ljava/util/List;

    invoke-virtual/range {v33 .. v33}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02u3;

    const v0, -0x75d723ac

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_2

    :cond_4
    move-object v9, v6

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual/range {v33 .. v33}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/08BG;

    move-object/from16 v30, v0

    move/from16 v31, v5

    move-object/from16 v32, v12

    move-object/from16 v34, v6

    move-object/from16 v35, v13

    move-object/from16 v36, v9

    invoke-direct/range {v30 .. v36}, LX/08BG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_6

    invoke-static/range {v38 .. v38}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81103000005bf8L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v29, 0x1

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v12

    :goto_3
    iget-boolean v0, v3, LX/02u9;->A0H:Z

    if-eqz v0, :cond_5

    invoke-static {v11, v10}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2m:LX/0CKo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v9

    :goto_4
    const v0, -0x75d723ab

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_5
    move-object v9, v8

    goto :goto_4

    :cond_6
    const/16 v29, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :goto_5
    :try_start_2
    invoke-virtual/range {v33 .. v33}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget v0, v3, LX/02u9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v1, v0, v9, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/03Iy;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    invoke-direct/range {v23 .. v29}, LX/03Iy;-><init>(LX/00r0;LX/02u3;LX/033A;LX/03Ix;Ljava/lang/String;Z)V

    invoke-static {v2, v0, v1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/text/Layout;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/08Lh;->A00(Ljava/lang/CharSequence;)Z

    move-result v19

    const v0, -0x75d723aa

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x26

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v13, v4, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x75d723a9

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x28

    new-instance v0, LX/0BY3;

    invoke-direct {v0, v1, v10, v6, v4}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XkT;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x75d723a8

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x6

    new-instance v1, LX/0C2I;

    move/from16 v0, v19

    invoke-direct {v1, v10, v7, v0}, LX/0C2I;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v1, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static/range {v38 .. v38}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8108a7000531a3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    invoke-static/range {v38 .. v38}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810f390001559dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v38 .. v38}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810f39000955a1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v17, 0x0

    :cond_8
    invoke-static/range {v38 .. v38}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8208a70007130bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    move-object/from16 v31, v8

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v10, LX/01Wi;

    invoke-direct {v10, v0, v11}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, -0x75d723a7

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    const-string v11, "caption_expand_collapse_transition"

    if-eqz v18, :cond_9

    :try_start_6
    sget-object v0, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v0, v11}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A01:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    iput-object v10, v1, LX/06Ub;->A02:LX/0Lli;

    new-instance v0, LX/03Jc;

    invoke-direct {v0}, LX/03Jc;-><init>()V

    iput-object v10, v0, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v1, v0}, [LX/06Ub;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v8

    :cond_9
    invoke-static {v2, v8}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v0, LX/01Yy;->A04:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v12

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    const v0, 0x7f070021

    const v16, 0x7f070021

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    const v8, 0x7f070004

    invoke-static {v2, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v14, LX/00iP;

    invoke-direct {v14, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v23, v15

    move-object/from16 v24, v31

    move-object/from16 v25, v31

    move-object/from16 v26, v31

    move-object/from16 v27, v10

    move-object/from16 v28, v31

    move-object/from16 v29, v31

    move-object/from16 v30, v14

    move-object/from16 v32, v31

    invoke-static/range {v23 .. v32}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    if-eqz v18, :cond_a

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    sget-object v0, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v1, v15, v0, v11}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "row_feed_comment_textview_layout"

    invoke-static {v15, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v12, v0}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b25f9

    invoke-static {v1, v0}, LX/03Jd;->A00(LX/00iC;I)LX/00iC;

    move-result-object v23

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v10, LX/00iP;

    invoke-direct {v10, v0, v1}, LX/00iP;-><init>(J)V

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v17, :cond_c

    invoke-static {v2, v8}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    :goto_6
    move-object/from16 v27, v31

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    invoke-static/range {v23 .. v32}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0JBC;

    move-object/from16 v23, v0

    move/from16 v24, v22

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v13

    move/from16 v28, v19

    invoke-direct/range {v23 .. v28}, LX/0JBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v10, 0x0

    invoke-static {v1, v0, v10, v10}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    const/16 v1, 0x1b

    new-instance v0, LX/0C1X;

    invoke-direct {v0, v7, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v10, v10}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v23

    new-instance v7, LX/01Vd;

    invoke-direct {v7, v6}, LX/01Vd;-><init>(LX/08lS;)V

    iget-object v1, v4, LX/033A;->A03:LX/0Mar;

    iget-object v0, v3, LX/02u9;->A08:LX/02u5;

    iget-object v6, v0, LX/02u5;->A00:LX/07qT;

    invoke-virtual/range {v33 .. v33}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Integer;

    move-object/from16 v22, v6

    move-object/from16 v24, v38

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-static/range {v22 .. v29}, LX/01Vf;->A00(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01Vd;Ljava/lang/Integer;ZZ)LX/00iC;

    move-result-object v1

    new-instance v7, LX/01e9;

    move-object/from16 v0, v31

    invoke-direct {v7, v9, v1, v0}, LX/01e9;-><init>(Landroid/text/Layout;LX/00iC;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v3, LX/02u9;->A02:LX/00j2;

    invoke-virtual/range {v33 .. v33}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    new-instance v24, LX/07qU;

    move-object/from16 v26, v6

    move-object/from16 v27, v31

    move-object/from16 v28, v31

    move-object/from16 v29, v31

    invoke-direct/range {v24 .. v29}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v25, v0

    move-object/from16 v26, v38

    move/from16 v29, v20

    move/from16 v30, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    invoke-static/range {v22 .. v30}, LX/01Tl;->A01(LX/06Tl;LX/02or;LX/07qU;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/06Tl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/02u9;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_b

    move-object/from16 v0, v37

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0408a7

    invoke-static {v1, v0}, LX/0Iwo;->A01(Landroid/content/Context;I)I

    move-result v7

    const/16 v1, 0x1c

    new-instance v0, LX/0C1X;

    invoke-direct {v0, v4, v1}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    sget-object v34, LX/01Ue;->A07:LX/01Ue;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v21 .. v21}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v9, LX/00iP;

    invoke-direct {v9, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v17, v15

    move-object/from16 v18, v31

    move-object/from16 v19, v31

    move-object/from16 v20, v31

    move-object/from16 v21, v31

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v31

    move-object/from16 v25, v31

    move-object/from16 v26, v31

    invoke-static/range {v17 .. v26}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v21

    const v0, 0x7f0810f9

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    invoke-static {v2, v7}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v18

    new-instance v0, LX/01e8;

    move-object/from16 v17, v0

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-direct/range {v17 .. v24}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v7}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v8

    sget-object v22, LX/04t7;->A02:LX/04t7;

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    iget-wide v0, v2, LX/00iP;->A00:J

    sget-object v7, LX/01Ux;->A0I:LX/01Ux;

    new-instance v2, LX/0HEY;

    invoke-direct {v2, v7, v0, v1}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v1, LX/00iC;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v2}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-virtual {v1, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v21, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v18, v31

    move-object/from16 v23, v31

    move-object/from16 v24, v31

    move-object/from16 v27, v6

    move-object/from16 v30, v31

    move-object/from16 v33, v31

    move-object/from16 v16, v0

    move-object/from16 v17, v31

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v3

    move/from16 v38, v5

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v12, LX/01Fk;

    move-object v13, v14

    move-object/from16 v14, v31

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move/from16 v20, v5

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12

    :cond_c
    move-object/from16 v8, v31

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
