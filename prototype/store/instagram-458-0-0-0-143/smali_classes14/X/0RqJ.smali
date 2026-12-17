.class public final LX/0RqJ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0WmD;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WmD;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0RqJ;->A02:LX/0WmD;

    iput-object p2, p0, LX/0RqJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RqJ;->A00:Landroid/content/Context;

    iput-boolean p4, p0, LX/0RqJ;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0RqJ;->A00:Landroid/content/Context;

    invoke-static {v2, v8}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v13

    invoke-static {v2, v8}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v12

    invoke-static {v2, v8}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v1

    const v0, 0x7f04077c

    invoke-static {v2, v8, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v2

    const/16 v5, 0x10

    invoke-static {v8, v5}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v0

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    iput-object v0, v3, LX/04wt;->A0L:LX/02rI;

    invoke-virtual {v3, v1}, LX/04wt;->A01(I)V

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iput-boolean v9, v3, LX/04wt;->A0Z:Z

    iget-object v0, v10, LX/0RqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v3, v0}, LX/04wt;->A04(LX/05AF;)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v8, v0, v1}, LX/0BQa;->A04(LX/00r0;D)F

    move-result v0

    invoke-static {v3, v0, v2}, LX/0BRE;->A1L(LX/04wt;FI)V

    :goto_0
    sget-object v17, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v10, LX/0RqJ;->A02:LX/0WmD;

    iget-object v11, v0, LX/0WmD;->A01:Ljava/lang/String;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v11, :cond_1

    iget-object v1, v8, LX/00r0;->A0G:LX/02or;

    invoke-static {v1}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    const/high16 v1, 0x42900000    # 72.0f

    invoke-virtual {v2, v1}, LX/06Tk;->A0F(F)V

    invoke-virtual {v2, v1}, LX/06Tk;->A0E(F)V

    invoke-virtual {v2, v4}, LX/06Tk;->A0D(F)V

    iget-boolean v1, v10, LX/0RqJ;->A03:Z

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/06Tk;->A0A()V

    :cond_0
    invoke-static {v2, v3}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    const-string v1, "APP_ICON"

    invoke-virtual {v2, v1}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static/range {v17 .. v17}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v2, v1, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, LX/0WmD;->A00:Ljava/lang/Boolean;

    invoke-static {v3, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f135d2e

    invoke-static {v8, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    sget-object v20, LX/04t7;->A04:LX/04t7;

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v3

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    sget-object v19, LX/03Jx;->A0H:LX/00gQ;

    new-instance v14, LX/03Jx;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v31}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v0, LX/0WmD;->A02:Ljava/lang/String;

    const-string v25, ""

    if-nez v4, :cond_3

    move-object/from16 v4, v25

    :cond_3
    invoke-static {v5}, LX/07bM;->A0O(I)J

    move-result-wide v8

    sget-object v35, LX/04t7;->A03:LX/04t7;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v33

    sget-object v34, LX/03Jx;->A0H:LX/00gQ;

    new-instance v3, LX/03Jx;

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v17

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v4

    move-object/from16 v41, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    invoke-direct/range {v29 .. v46}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0WmD;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object/from16 v25, v0

    :cond_4
    sget-object v20, LX/04t7;->A04:LX/04t7;

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v3

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    new-instance v14, LX/03Jx;

    move-object/from16 v19, v34

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v29, v2

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v31}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v46, v0

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v1

    move/from16 v54, v7

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object/from16 v9, v17

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v6

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v8

    :cond_5
    sget-object v0, LX/05AF;->A02:LX/05AF;

    invoke-virtual {v3, v0}, LX/04wt;->A04(LX/05AF;)V

    goto/16 :goto_0
.end method
