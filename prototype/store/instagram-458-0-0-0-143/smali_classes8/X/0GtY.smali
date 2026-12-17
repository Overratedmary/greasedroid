.class public final LX/0GtY;
.super LX/0KKI;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07B9;

.field public final synthetic A02:LX/05vM;

.field public final synthetic A03:LX/04YN;

.field public final synthetic A04:LX/02gl;

.field public final synthetic A05:LX/0HkY;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/05vM;LX/04YN;LX/0GsT;LX/02gl;LX/0HkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0GtY;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0GtY;->A02:LX/05vM;

    iput-object p5, p0, LX/0GtY;->A03:LX/04YN;

    iput-object p7, p0, LX/0GtY;->A04:LX/02gl;

    iput-object p9, p0, LX/0GtY;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0GtY;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0GtY;->A05:LX/0HkY;

    iput-object p2, p0, LX/0GtY;->A01:LX/07B9;

    const/4 v0, 0x0

    invoke-static {p12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0KKI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0KKI;->A02:LX/0GsT;

    iput-object p11, p0, LX/0KKI;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0KKI;->A01:LX/05vM;

    iput-boolean v0, p0, LX/0KKI;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 28

    const v0, -0x7e551e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v16

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0GtY;->A03:LX/04YN;

    iget-object v0, v9, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v0

    invoke-super {v2, v3}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v4, v2, LX/0GtY;->A04:LX/02gl;

    move-object/from16 v26, v4

    invoke-virtual/range {v26 .. v26}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v18

    iget-object v8, v2, LX/0GtY;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/0GtY;->A06:Ljava/lang/String;

    move-object v5, v7

    if-nez v7, :cond_0

    invoke-static {}, LX/04YN;->A01()Ljava/lang/String;

    move-result-object v7

    :cond_0
    instance-of v4, v3, LX/05Pr;

    if-eqz v4, :cond_16

    move-object v4, v3

    check-cast v4, LX/05Pr;

    iget-object v4, v4, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v22

    :goto_0
    iget-object v4, v2, LX/0GtY;->A05:LX/0HkY;

    move-object/from16 v25, v4

    iget-object v10, v4, LX/0HkY;->A00:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v23, v10

    move/from16 v24, v6

    move-object/from16 v17, v27

    invoke-static/range {v17 .. v24}, LX/0GuT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v25 .. v25}, LX/04YN;->A09(LX/0HkY;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_15

    iget-object v7, v2, LX/0GtY;->A02:LX/05vM;

    if-eqz v7, :cond_1

    iget-object v12, v2, LX/0GtY;->A01:LX/07B9;

    invoke-static/range {v26 .. v26}, LX/0GsZ;->A00(LX/02gl;)LX/0GsT;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/04YN;->A0N(LX/0GsT;)V

    instance-of v11, v3, LX/050g;

    invoke-static/range {v27 .. v27}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    instance-of v4, v12, LX/0GsV;

    if-eqz v11, :cond_13

    if-eqz v4, :cond_12

    check-cast v12, LX/0GsV;

    if-eqz v12, :cond_12

    iget-object v4, v12, LX/0GsV;->A00:LX/0FqP;

    :goto_1
    invoke-static {v7, v4}, LX/02oQ;->A04(LX/05vM;LX/0FqP;)V

    invoke-static/range {v27 .. v27}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/02oQ;->A0W(LX/05vM;)V

    :goto_2
    const/4 v4, 0x1

    iput-boolean v4, v7, LX/05vM;->A0G:Z

    :cond_1
    :goto_3
    iput-object v5, v0, LX/0JPp;->A0K:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0JPp;->A0L:Ljava/lang/String;

    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v11

    const-string v7, "failure_reason"

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/16 v4, 0x35

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0JPp;->A0N:Ljava/lang/String;

    sget-object v5, LX/0GuV;->A08:LX/0GuV;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v7, v4}, LX/0GuS;->A06(LX/0GuV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GuR;

    if-eqz v11, :cond_5

    iget-object v5, v2, LX/0GtY;->A00:Landroid/content/Context;

    iget-object v12, v2, LX/0GtY;->A01:LX/07B9;

    iget v13, v11, LX/07BB;->A01:I

    const/16 v4, 0x190

    if-ne v13, v4, :cond_5

    iget-boolean v4, v11, LX/0GuR;->A06:Z

    if-eqz v4, :cond_9

    const-string v9, "itas-android"

    const v8, 0x59885661

    move-object/from16 v4, v26

    invoke-virtual {v4, v8, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v4, v5, Landroid/app/Activity;

    if-eqz v4, :cond_4

    move-object/from16 v17, v5

    check-cast v17, Landroid/app/Activity;

    invoke-virtual/range {v17 .. v17}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_4

    const v4, 0x7f1357ba

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v8, 0x7f1357b9

    const v4, -0xfd6772a

    invoke-interface {v9, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    const/4 v13, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const v4, 0x7f1357b8

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v4, 0x12

    new-instance v8, LX/0HHJ;

    invoke-direct {v8, v4}, LX/0HHJ;-><init>(I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v4

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v4, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const/16 v9, 0x13

    new-instance v4, LX/0HHJ;

    invoke-direct {v4, v9}, LX/0HHJ;-><init>(I)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v19, LX/0lb9;

    move-object/from16 v9, v19

    move-object v12, v4

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v9, 0x5

    new-instance v4, LX/0C2d;

    invoke-direct {v4, v9}, LX/0C2d;-><init>(I)V

    move-object/from16 v18, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    invoke-static/range {v17 .. v23}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const/16 v4, 0x4e0

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0JPp;->A0N:Ljava/lang/String;

    sget-object v5, LX/0GuV;->A08:LX/0GuV;

    :goto_4
    invoke-virtual {v1, v5, v7, v4}, LX/0GuS;->A06(LX/0GuV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    iget-object v4, v0, LX/0JPp;->A0N:Ljava/lang/String;

    if-nez v4, :cond_6

    const/16 v4, 0x11ac

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0JPp;->A0N:Ljava/lang/String;

    sget-object v0, LX/0GuV;->A08:LX/0GuV;

    invoke-virtual {v1, v0, v7, v4}, LX/0GuS;->A06(LX/0GuV;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v4, LX/0GuV;->A08:LX/0GuV;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0GuS;->A05(LX/0GuV;Ljava/lang/String;)V

    sget-object v4, LX/0GuV;->A09:LX/0GuV;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0GuS;->A05(LX/0GuV;Ljava/lang/String;)V

    sget-object v1, LX/0HkY;->A05:LX/0HkY;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_7

    invoke-static/range {v27 .. v27}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OBq;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_7
    iget-object v0, v2, LX/0GtY;->A01:LX/07B9;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/07B9;->A07(LX/05Pp;)V

    :cond_8
    const v1, 0x4ef4b6c3

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    iget-boolean v4, v11, LX/0GuR;->A05:Z

    if-eqz v4, :cond_c

    instance-of v4, v5, Landroid/app/Activity;

    if-eqz v4, :cond_a

    move-object v8, v5

    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v5, v12, v11, v9}, LX/04YN;->A03(Landroid/content/Context;LX/07B9;LX/0GuR;LX/04YN;)V

    :cond_b
    const/16 v4, 0x51c

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0JPp;->A0N:Ljava/lang/String;

    sget-object v5, LX/0GuV;->A08:LX/0GuV;

    iget-object v4, v11, LX/0GuR;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_c
    iget-object v12, v11, LX/0GuR;->A00:LX/0o33;

    if-eqz v12, :cond_10

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0JPp;->A0g:Z

    instance-of v4, v5, Landroid/app/Activity;

    if-eqz v4, :cond_d

    move-object v10, v5

    check-cast v10, Landroid/app/Activity;

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_d
    iget-object v4, v9, LX/04YN;->A05:LX/0VUU;

    move-object/from16 v17, v4

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05EE;

    const v14, -0x62e8fed2

    const-string v13, "itas-android"

    invoke-virtual {v12, v14, v13}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v9, LX/03AN;

    invoke-direct {v9, v11, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0JV2;

    invoke-direct {v4, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0JV2;->A09()LX/0Iu8;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x5912da0c

    invoke-interface {v9, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v10, LX/0NUo;

    invoke-direct {v10, v4}, LX/0NUo;-><init>(LX/08lS;)V

    :goto_6
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, v27

    invoke-virtual {v15, v4, v10, v9}, LX/05EE;->A01(Lcom/instagram/common/session/UserSession;LX/0NUo;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface/range {v17 .. v17}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/05EE;

    invoke-virtual {v12, v14, v13}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/03AN;

    invoke-direct {v10, v11, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0JV2;

    invoke-direct {v4, v10, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0JV2;->A09()LX/0Iu8;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x426dd241

    invoke-interface {v8, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v8, LX/0NmJ;

    invoke-direct {v8, v4}, LX/0NmJ;-><init>(LX/08lS;)V

    :cond_e
    invoke-virtual/range {v26 .. v26}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v22

    const-string v23, ""

    move-object/from16 v18, v5

    move-object/from16 v19, v27

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-virtual/range {v17 .. v23}, LX/05EE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NmJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    move-object v10, v8

    goto :goto_6

    :cond_10
    iget-boolean v4, v11, LX/05fB;->A0d:Z

    if-eqz v4, :cond_5

    iget-object v5, v11, LX/0GuR;->A02:Ljava/lang/String;

    const/16 v4, 0x570

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x543

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0JPp;->A0N:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0JPp;->A0g:Z

    sget-object v5, LX/0GuV;->A08:LX/0GuV;

    iget-object v4, v11, LX/05fB;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v5, v7, v4}, LX/0GuS;->A06(LX/0GuV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810c37001245c9L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v5, LX/0HkY;->A05:LX/0HkY;

    move-object/from16 v4, v25

    if-ne v4, v5, :cond_5

    :try_start_0
    invoke-virtual {v11}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v11

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v11, LX/01to;

    invoke-direct {v11, v4}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v4, v11, LX/01to;

    if-eqz v4, :cond_11

    move-object v11, v8

    :cond_11
    check-cast v11, LX/0Hiw;

    if-eqz v11, :cond_5

    iget-boolean v4, v11, LX/0Hiw;->A0I:Z

    if-eqz v4, :cond_5

    invoke-static/range {v26 .. v26}, LX/0GsZ;->A00(LX/02gl;)LX/0GsT;

    move-result-object v8

    iget-boolean v5, v11, LX/0Hiw;->A0H:Z

    iget-boolean v4, v11, LX/0Hiw;->A0I:Z

    invoke-virtual {v9, v8, v10, v5, v4}, LX/04YN;->A0O(LX/0GsT;Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_12
    move-object v4, v8

    goto/16 :goto_1

    :cond_13
    if-eqz v4, :cond_14

    check-cast v12, LX/0GsV;

    if-eqz v12, :cond_14

    iget-object v4, v12, LX/0GsV;->A00:LX/0FqP;

    :goto_8
    invoke-static {v7, v4}, LX/02oQ;->A04(LX/05vM;LX/0FqP;)V

    invoke-static/range {v27 .. v27}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    invoke-virtual {v4}, LX/00i0;->A09()V

    goto/16 :goto_2

    :cond_14
    move-object v4, v8

    goto :goto_8

    :cond_15
    invoke-static/range {v26 .. v26}, LX/0GsZ;->A00(LX/02gl;)LX/0GsT;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/04YN;->A0N(LX/0GsT;)V

    iget-object v7, v2, LX/0GtY;->A02:LX/05vM;

    if-eqz v7, :cond_1

    invoke-static/range {v27 .. v27}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/02oQ;->A0W(LX/05vM;)V

    goto/16 :goto_3

    :cond_16
    instance-of v4, v3, LX/050g;

    if-eqz v4, :cond_17

    const/16 v4, 0x51

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x25fe9433    # 4.41624E-16f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x458b76d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GtY;->A03:LX/04YN;

    iget-object v6, v0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v3

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GtY;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0GtY;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0GsZ;->A00(LX/02gl;)LX/0GsT;

    move-result-object v0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {v5, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v10, p0, LX/0GtY;->A06:Ljava/lang/String;

    if-nez v10, :cond_0

    invoke-static {}, LX/04YN;->A01()Ljava/lang/String;

    move-result-object v10

    :cond_0
    iget-object v0, p0, LX/0GtY;->A05:LX/0HkY;

    iget-object v12, v0, LX/0HkY;->A00:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-static/range {v6 .. v13}, LX/0GuT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0GuV;->A08:LX/0GuV;

    invoke-virtual {v3, v0, v11}, LX/0GuS;->A02(LX/0GuV;Ljava/lang/Integer;)V

    sget-object v0, LX/0GuV;->A09:LX/0GuV;

    invoke-virtual {v3, v0, v11}, LX/0GuS;->A02(LX/0GuV;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0GtY;->A01:LX/07B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_1
    const v0, 0x33b1f5f0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x2a9c820f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    move-object v9, v11

    goto :goto_0
.end method
