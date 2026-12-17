.class public final LX/04Na;
.super LX/016I;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0VUU;

.field public final A02:LX/000X;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/08tr;

.field public final A05:LX/0rso;

.field public final A06:LX/0Mdd;

.field public final A07:LX/0Mar;

.field public final A08:LX/0Mcv;

.field public final A09:LX/0rzq;

.field public final A0A:LX/0Ea9;

.field public final A0B:LX/0Lud;

.field public final A0C:LX/0Fen;

.field public final A0D:LX/06yV;

.field public final A0E:LX/0Mde;

.field public final A0F:LX/02nS;

.field public final A0G:LX/03p3;

.field public final A0H:Ljava/lang/String;

.field public final A0I:LX/0VUU;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0rso;LX/0Mdd;LX/0Mar;LX/0Mcv;LX/0Ea9;LX/0Lud;LX/0Fen;LX/06yV;LX/0Mde;LX/02nS;LX/03p3;Ljava/lang/String;LX/0VUU;ZZ)V
    .locals 16

    const/4 v0, 0x5

    move-object/from16 v1, p15

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v2, p13

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v3, p10

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v5, p6

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v6, p11

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v7, p9

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v13, LX/07zQ;

    invoke-direct {v13, v0}, LX/07zQ;-><init>(I)V

    const/16 v15, 0xd8

    const/4 v12, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object v14, v12

    invoke-direct/range {v8 .. v15}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v9, v8, LX/04Na;->A00:Landroid/content/Context;

    iput-object v11, v8, LX/04Na;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p7

    iput-object v0, v8, LX/04Na;->A07:LX/0Mar;

    move/from16 v0, p18

    iput-boolean v0, v8, LX/04Na;->A0J:Z

    iput-object v1, v8, LX/04Na;->A0G:LX/03p3;

    iput-object v2, v8, LX/04Na;->A0E:LX/0Mde;

    iput-object v3, v8, LX/04Na;->A0B:LX/0Lud;

    iput-object v4, v8, LX/04Na;->A05:LX/0rso;

    move-object/from16 v0, p14

    iput-object v0, v8, LX/04Na;->A0F:LX/02nS;

    iput-object v5, v8, LX/04Na;->A06:LX/0Mdd;

    move-object/from16 v0, p17

    iput-object v0, v8, LX/04Na;->A0I:LX/0VUU;

    iput-object v6, v8, LX/04Na;->A0C:LX/0Fen;

    iput-object v7, v8, LX/04Na;->A0A:LX/0Ea9;

    move/from16 v0, p19

    iput-boolean v0, v8, LX/04Na;->A0K:Z

    iput-object v10, v8, LX/04Na;->A02:LX/000X;

    move-object/from16 v0, p8

    iput-object v0, v8, LX/04Na;->A08:LX/0Mcv;

    move-object/from16 v0, p16

    iput-object v0, v8, LX/04Na;->A0H:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v8, LX/04Na;->A0D:LX/06yV;

    move-object/from16 v0, p4

    iput-object v0, v8, LX/04Na;->A04:LX/08tr;

    invoke-interface {v2}, LX/0Loy;->D9Q()LX/0rzq;

    move-result-object v0

    iput-object v0, v8, LX/04Na;->A09:LX/0rzq;

    const/16 v0, 0x1c

    new-instance v1, LX/08B6;

    invoke-direct {v1, v8, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v12, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/04Na;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/04Na;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/04Na;->A0G:LX/03p3;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/04Na;->A09:LX/0rzq;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/04Na;->A0B:LX/0Lud;

    iget-object v14, v0, LX/04Na;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/04Na;->A07:LX/0Mar;

    iget-boolean v12, v0, LX/04Na;->A0J:Z

    iget-object v11, v0, LX/04Na;->A0I:LX/0VUU;

    iget-object v10, v0, LX/04Na;->A06:LX/0Mdd;

    iget-object v9, v0, LX/04Na;->A0F:LX/02nS;

    iget-object v8, v0, LX/04Na;->A0C:LX/0Fen;

    iget-object v7, v0, LX/04Na;->A0A:LX/0Ea9;

    iget-boolean v6, v0, LX/04Na;->A0K:Z

    iget-object v5, v0, LX/04Na;->A05:LX/0rso;

    iget-object v4, v0, LX/04Na;->A02:LX/000X;

    iget-object v3, v0, LX/04Na;->A08:LX/0Mcv;

    iget-object v2, v0, LX/04Na;->A0H:Ljava/lang/String;

    iget-object v1, v0, LX/04Na;->A0D:LX/06yV;

    iget-object v0, v0, LX/04Na;->A04:LX/08tr;

    new-instance v16, LX/04Nc;

    move-object/from16 v32, v11

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move/from16 v35, v12

    move/from16 v36, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v30, v18

    move-object/from16 v31, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v17

    move-object/from16 v25, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v36}, LX/04Nc;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0rso;LX/0Mdd;LX/0Mar;LX/0Mcv;LX/0rzq;LX/0Ea9;LX/0Lud;LX/0Fen;LX/06yV;LX/02nS;LX/03p3;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v16
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_CAROUSEL_CONTENT"

    return-object v0
.end method
