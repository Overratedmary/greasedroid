.class public final LX/0RiZ;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:J


# instance fields
.field public A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public A01:LX/0WZl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x48

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0RiZ;->A02:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/16 v18, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v52, p0

    move-object/from16 v0, v52

    iget-object v9, v0, LX/0RiZ;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {v9}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Dq3()LX/05ya;

    move-result-object v1

    sget-object v0, LX/05ya;->A06:LX/05ya;

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSw()Ljava/lang/String;

    move-result-object v24

    const/16 v5, 0x10

    invoke-static {v5}, LX/07bM;->A0O(I)J

    move-result-wide v26

    iget-object v2, v3, LX/00r0;->A0G:LX/02or;

    iget-object v6, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6, v3}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v25

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v15, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    if-eqz v17, :cond_0

    sget-wide v0, LX/0RiZ;->A02:J

    :goto_0
    invoke-static {v4, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v4

    const/16 v1, 0x31

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-static {v4, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v23

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v27}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSt()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v26

    invoke-static {v6, v3}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v25

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v4

    invoke-static {v15, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v23

    invoke-static/range {v22 .. v27}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v15, v0, v1}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f0407e0

    invoke-static {v6, v3, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sget-object v20, LX/03NB;->A00:LX/06Oi;

    iget-object v3, v2, LX/02or;->A03:LX/00j9;

    iget-object v3, v3, LX/00j9;->A01:LX/00IS;

    iget-object v13, v3, LX/00IS;->A05:LX/06yF;

    iget-boolean v12, v3, LX/00IS;->A0Q:Z

    iget-boolean v11, v3, LX/00IS;->A0k:Z

    sget-object v43, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/03ME;

    invoke-direct {v14}, LX/03ME;-><init>()V

    invoke-interface {v9}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v10}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v52

    iget-object v6, v3, LX/0RiZ;->A01:LX/0WZl;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0R5w;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v10, v3, LX/0R5w;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    iput-object v6, v3, LX/0R5w;->A01:LX/0WZl;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3, v9}, LX/03ME;->A03(LX/06Tl;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_1
    invoke-static {v2, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v3

    invoke-static {v2, v13, v3, v12, v11}, LX/0Dl2;->A07(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v27

    new-instance v3, LX/03MW;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v15

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v14

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v18

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v51}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_2

    const/16 v9, 0x16

    new-instance v3, LX/0XyM;

    move-object/from16 v6, v52

    invoke-direct {v3, v6, v9}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f139639

    invoke-virtual {v2, v6}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v27

    sget-object v25, LX/04Qp;->A05:LX/04Qp;

    sget-object v26, LX/04Qq;->A08:LX/04Qq;

    invoke-static {v15}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v6, v2, v0, v1}, LX/0BQa;->A0g(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v24

    new-instance v0, LX/01Y7;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v28, v8

    invoke-direct/range {v22 .. v28}, LX/01Y7;-><init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/01Fk;

    move-object v1, v15

    move-object/from16 v2, v21

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move/from16 v8, v18

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0
.end method
