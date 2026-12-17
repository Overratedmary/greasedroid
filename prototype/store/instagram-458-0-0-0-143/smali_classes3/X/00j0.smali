.class public final LX/00j0;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08tr;

.field public final A02:LX/0Mar;

.field public final A03:LX/0Mcv;

.field public final A04:LX/0Fen;

.field public final A05:LX/06yV;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0Fen;LX/06yV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p8, p0, LX/00j0;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/00j0;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/00j0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00j0;->A02:LX/0Mar;

    iput-object p4, p0, LX/00j0;->A03:LX/0Mcv;

    iput-boolean p10, p0, LX/00j0;->A0A:Z

    iput-object p5, p0, LX/00j0;->A04:LX/0Fen;

    iput-object p7, p0, LX/00j0;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/00j0;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/00j0;->A05:LX/06yV;

    iput-object p2, p0, LX/00j0;->A01:LX/08tr;

    return-void
.end method

.method public static final A00(LX/0E9r;)LX/01Wd;
    .locals 26

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v7, v1, v0, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    const-wide v1, 0x7ff9000000000001L

    const-wide/16 v3, -0x1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v5, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0407e0

    invoke-static {v1, v0}, LX/0Iwo;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Wd;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move/from16 p0, v15

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v12, 0x0

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/00j0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ljb;

    iget-object v0, v1, LX/00j0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    instance-of v11, v13, LX/01Fa;

    sget-object v16, LX/00iC;->A02:LX/01Fd;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/00j0;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/00j0;->A02:LX/0Mar;

    iget-object v9, v1, LX/00j0;->A03:LX/0Mcv;

    iget-boolean v8, v1, LX/00j0;->A0A:Z

    iget-object v7, v1, LX/00j0;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/00j0;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/00j0;->A04:LX/0Fen;

    iget-object v4, v1, LX/00j0;->A05:LX/06yV;

    iget-object v3, v1, LX/00j0;->A01:LX/08tr;

    const/16 v0, 0x3a

    new-instance v2, LX/07z5;

    invoke-direct {v2, v13, v0}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v1, LX/07z5;

    invoke-direct {v1, v14, v0}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x0

    new-instance v0, LX/01Fj;

    move/from16 v27, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object v15, v0

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v27}, LX/01Fj;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0Fen;LX/06yV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_0

    check-cast v13, LX/01Fa;

    iget-boolean v0, v13, LX/01Fa;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static/range {v29 .. v29}, LX/00j0;->A00(LX/0E9r;)LX/01Wd;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v26, LX/01Fk;

    move-object/from16 v27, v16

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v10

    move/from16 v34, v12

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26
.end method
