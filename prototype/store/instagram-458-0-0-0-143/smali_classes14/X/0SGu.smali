.class public final LX/0SGu;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Wn1;

.field public final A03:LX/0WmD;

.field public final A04:LX/0D2b;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wn1;LX/0WmD;LX/0D2b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p4, p3, p5, p2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0SGu;->A03:LX/0WmD;

    iput-object p3, p0, LX/0SGu;->A02:LX/0Wn1;

    iput-object p5, p0, LX/0SGu;->A04:LX/0D2b;

    iput-object p2, p0, LX/0SGu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0SGu;->A00:Landroid/content/Context;

    iput-boolean p9, p0, LX/0SGu;->A08:Z

    iput-object p8, p0, LX/0SGu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0SGu;->A05:Ljava/lang/Float;

    iput-object p7, p0, LX/0SGu;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0SGu;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    iget-object v0, v8, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    :cond_0
    invoke-static {v2}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v10

    iget-object v9, v3, LX/0SGu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04nt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {v9}, LX/04nt;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/16 v0, 0x10

    if-eqz v12, :cond_1

    const/16 v0, 0x14

    :cond_1
    int-to-double v0, v0

    invoke-static {v8, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v11

    if-eqz v12, :cond_c

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v6

    :goto_0
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v14

    iget-boolean v7, v3, LX/0SGu;->A08:Z

    if-nez v7, :cond_2

    invoke-static {v14, v11, v10}, LX/0BRI;->A0m(LX/00iC;FI)LX/00iC;

    move-result-object v14

    :cond_2
    iget-object v1, v3, LX/0SGu;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_b

    const/16 v0, 0x12e

    invoke-static {v5, v1, v0}, LX/0C6a;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v46

    :goto_1
    sget-object v42, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v3, LX/0SGu;->A06:Ljava/lang/String;

    const/16 v16, 0x1

    if-eqz v10, :cond_3

    invoke-static {v5}, LX/0BQD;->A0W(LX/00iC;)LX/00iC;

    move-result-object v36

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v24, LX/04t7;->A05:LX/04t7;

    invoke-static {v2, v8}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v35}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v35, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v1

    move/from16 v45, v13

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v12, :cond_a

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    :goto_2
    invoke-static {v5, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v0, v4, v4, v11, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v3, LX/0SGu;->A03:LX/0WmD;

    new-instance v0, LX/0RqJ;

    invoke-direct {v0, v2, v9, v1, v13}, LX/0RqJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WmD;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move/from16 v26, v13

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_8

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    :goto_3
    iget-object v10, v3, LX/0SGu;->A02:LX/0Wn1;

    iget-boolean v8, v10, LX/0Wn1;->A06:Z

    if-nez v8, :cond_4

    invoke-static {v5, v4, v4, v11, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v7, :cond_7

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_4
    new-instance v11, LX/0SBN;

    invoke-direct {v11}, LX/06Tl;-><init>()V

    iput-object v10, v11, LX/0SBN;->A03:LX/0Wn1;

    iput-object v9, v11, LX/0SBN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0SBN;->A01:Landroid/content/Context;

    iput-boolean v7, v11, LX/0SBN;->A04:Z

    iput-boolean v13, v11, LX/0SBN;->A05:Z

    iput-wide v0, v11, LX/0SBN;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v23, v12

    move/from16 v24, v13

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v10, v3, LX/0SGu;->A04:LX/0D2b;

    iget-object v0, v10, LX/0D2b;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/0D2b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    if-nez v8, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-static {v5, v11, v0, v1}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0SGu;->A05:Ljava/lang/Float;

    invoke-static {v10, v9, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Rwy;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v10, v3, LX/0Rwy;->A02:LX/0D2b;

    iput-object v9, v3, LX/0Rwy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Rwy;->A00:Landroid/content/Context;

    iput-boolean v7, v3, LX/0Rwy;->A04:Z

    iput-object v0, v3, LX/0Rwy;->A03:Ljava/lang/Float;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v23, v1

    move/from16 v24, v13

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v23, v6

    move/from16 v24, v13

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/01Wd;

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v42

    move-object/from16 v53, v4

    move-object/from16 v54, v15

    move/from16 v55, v13

    invoke-direct/range {v45 .. v55}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v45

    :cond_7
    invoke-static/range {v16 .. v16}, LX/07bM;->A0N(I)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_8
    if-eqz v17, :cond_9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_b
    move-object/from16 v46, v5

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v6

    goto/16 :goto_0
.end method
