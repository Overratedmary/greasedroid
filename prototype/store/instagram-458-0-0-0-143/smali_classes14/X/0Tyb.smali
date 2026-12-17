.class public final LX/0Tyb;
.super LX/016I;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:LX/06lS;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08tr;

.field public A04:LX/0Mar;

.field public A05:LX/0Mcv;

.field public A06:LX/0rzq;

.field public A07:LX/0Ea9;

.field public A08:LX/06yR;

.field public A09:LX/0Mdb;

.field public A0A:LX/0Lud;

.field public A0B:LX/0Fen;

.field public A0C:LX/06yV;

.field public A0D:LX/0Mde;

.field public A0E:LX/06yT;

.field public A0F:LX/02nS;

.field public A0G:LX/03p3;

.field public A0H:Ljava/lang/String;

.field public A0I:LX/0VUU;

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0Tyb;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 25

    move-object/from16 v24, p1

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v15, LX/0aFQ;

    move-object/from16 v1, p0

    invoke-direct {v15, v1, v0}, LX/0aFQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Tyb;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0Tyb;->A04:LX/0Mar;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/0Tyb;->A0K:Z

    move/from16 v20, v0

    iget-object v14, v1, LX/0Tyb;->A0D:LX/0Mde;

    iget-object v13, v1, LX/0Tyb;->A05:LX/0Mcv;

    iget-object v12, v1, LX/0Tyb;->A0A:LX/0Lud;

    iget-object v0, v1, LX/0Tyb;->A0B:LX/0Fen;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/0Tyb;->A0J:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0Tyb;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0Tyb;->A06:LX/0rzq;

    move-object/from16 v16, v0

    iget-object v11, v1, LX/0Tyb;->A08:LX/06yR;

    iget-object v10, v1, LX/0Tyb;->A0G:LX/03p3;

    iget-object v9, v1, LX/0Tyb;->A01:LX/06lS;

    iget-object v8, v1, LX/0Tyb;->A07:LX/0Ea9;

    iget-object v7, v1, LX/0Tyb;->A0F:LX/02nS;

    iget-object v6, v1, LX/0Tyb;->A0C:LX/06yV;

    iget-object v5, v1, LX/0Tyb;->A03:LX/08tr;

    iget-object v4, v1, LX/0Tyb;->A00:LX/000X;

    iget-object v3, v1, LX/0Tyb;->A09:LX/0Mdb;

    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static/range {v22 .. v22}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v14, v13, v12}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v4, v0, v3}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/0RZv;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0RZv;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0RZv;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0RZv;->A0F:LX/0Lrc;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0RZv;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0RZv;->A05:LX/0Mar;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0RZv;->A0M:Z

    iput-object v14, v1, LX/0RZv;->A0E:LX/0Mde;

    iput-object v13, v1, LX/0RZv;->A06:LX/0Mcv;

    iput-object v12, v1, LX/0RZv;->A0B:LX/0Lud;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0RZv;->A0C:LX/0Fen;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0RZv;->A0L:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0RZv;->A0I:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RZv;->A07:LX/0rzq;

    iput-object v11, v1, LX/0RZv;->A09:LX/06yR;

    iput-object v10, v1, LX/0RZv;->A0H:LX/03p3;

    iput-object v9, v1, LX/0RZv;->A02:LX/06lS;

    iput-object v8, v1, LX/0RZv;->A08:LX/0Ea9;

    iput-object v7, v1, LX/0RZv;->A0G:LX/02nS;

    iput-object v6, v1, LX/0RZv;->A0D:LX/06yV;

    iput-object v5, v1, LX/0RZv;->A04:LX/08tr;

    iput-object v4, v1, LX/0RZv;->A01:LX/000X;

    iput-object v3, v1, LX/0RZv;->A0A:LX/0Mdb;

    iput-object v2, v1, LX/0RZv;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_COALESCED_FULL_HEIGHT_MEDIA"

    return-object v0
.end method
