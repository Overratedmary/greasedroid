.class public final LX/02w2;
.super LX/016I;
.source ""


# instance fields
.field public final A00:LX/06yT;

.field public final A01:LX/0VUU;

.field public final A02:LX/000X;

.field public final A03:LX/06lS;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/08tr;

.field public final A06:LX/0Mar;

.field public final A07:LX/0Mcv;

.field public final A08:LX/0rzq;

.field public final A09:LX/0Ea9;

.field public final A0A:LX/06yR;

.field public final A0B:LX/0Lud;

.field public final A0C:LX/0Fen;

.field public final A0D:LX/06yV;

.field public final A0E:LX/0Mde;

.field public final A0F:LX/02nS;

.field public final A0G:LX/03p3;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0Ea9;LX/06yR;LX/0Lud;LX/0Fen;LX/06yV;LX/0Mde;LX/06yT;LX/02nS;LX/03p3;Ljava/lang/String;ZZ)V
    .locals 17

    const/4 v0, 0x6

    move-object/from16 v2, p13

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v7, p7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v5, p9

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    move-object/from16 v0, p16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    move-object/from16 v4, p10

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    move-object/from16 v3, p11

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    move-object/from16 v6, p8

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v14, LX/07zQ;

    invoke-direct {v14, v1}, LX/07zQ;-><init>(I)V

    const/16 v8, 0x1d

    new-instance v15, LX/08B7;

    move-object/from16 v1, p14

    invoke-direct {v15, v1, v8}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x98

    const/4 v13, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    invoke-direct/range {v9 .. v16}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v12, v9, LX/02w2;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p6

    iput-object v8, v9, LX/02w2;->A06:LX/0Mar;

    move/from16 v8, p18

    iput-boolean v8, v9, LX/02w2;->A0J:Z

    iput-object v11, v9, LX/02w2;->A02:LX/000X;

    move/from16 v8, p19

    iput-boolean v8, v9, LX/02w2;->A0I:Z

    iput-object v2, v9, LX/02w2;->A0E:LX/0Mde;

    iput-object v7, v9, LX/02w2;->A07:LX/0Mcv;

    move-object/from16 v7, p17

    iput-object v7, v9, LX/02w2;->A0H:Ljava/lang/String;

    iput-object v5, v9, LX/02w2;->A0A:LX/06yR;

    iput-object v1, v9, LX/02w2;->A00:LX/06yT;

    iput-object v0, v9, LX/02w2;->A0G:LX/03p3;

    iput-object v4, v9, LX/02w2;->A0B:LX/0Lud;

    iput-object v3, v9, LX/02w2;->A0C:LX/0Fen;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/02w2;->A03:LX/06lS;

    iput-object v6, v9, LX/02w2;->A09:LX/0Ea9;

    move-object/from16 v0, p15

    iput-object v0, v9, LX/02w2;->A0F:LX/02nS;

    move-object/from16 v0, p12

    iput-object v0, v9, LX/02w2;->A0D:LX/06yV;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/02w2;->A05:LX/08tr;

    invoke-interface {v2}, LX/0Loy;->D9Q()LX/0rzq;

    move-result-object v0

    iput-object v0, v9, LX/02w2;->A08:LX/0rzq;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x36

    new-instance v0, LX/08B6;

    invoke-direct {v0, v10, v1}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v9, LX/02w2;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/02w2;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02w2;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/02w2;->A06:LX/0Mar;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/02w2;->A0J:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/02w2;->A0E:LX/0Mde;

    iget-object v14, v0, LX/02w2;->A07:LX/0Mcv;

    iget-object v13, v0, LX/02w2;->A0B:LX/0Lud;

    iget-boolean v12, v0, LX/02w2;->A0I:Z

    iget-object v11, v0, LX/02w2;->A0H:Ljava/lang/String;

    iget-object v10, v0, LX/02w2;->A08:LX/0rzq;

    iget-object v9, v0, LX/02w2;->A0A:LX/06yR;

    const/4 v1, 0x0

    new-instance v8, LX/08Ce;

    invoke-direct {v8, v0, v1}, LX/08Ce;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/02w2;->A0G:LX/03p3;

    iget-object v6, v0, LX/02w2;->A0C:LX/0Fen;

    iget-object v5, v0, LX/02w2;->A03:LX/06lS;

    iget-object v4, v0, LX/02w2;->A09:LX/0Ea9;

    iget-object v3, v0, LX/02w2;->A0F:LX/02nS;

    iget-object v2, v0, LX/02w2;->A0D:LX/06yV;

    iget-object v1, v0, LX/02w2;->A05:LX/08tr;

    iget-object v0, v0, LX/02w2;->A02:LX/000X;

    new-instance v16, LX/02w4;

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    move-object/from16 v34, v20

    move-object/from16 v35, v18

    move/from16 v36, v17

    move/from16 v37, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v15

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v37}, LX/02w4;-><init>(LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0rzq;LX/0Ea9;LX/06yR;LX/0Lud;LX/0Fen;LX/06yV;LX/0Mde;LX/0Lrc;LX/02nS;LX/03p3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v16
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_FULL_HEIGHT_SINGLE_MEDIA"

    return-object v0
.end method
