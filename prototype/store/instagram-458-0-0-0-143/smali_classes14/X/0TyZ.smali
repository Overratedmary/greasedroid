.class public final LX/0TyZ;
.super LX/016I;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000X;

.field public A02:LX/06lS;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08tr;

.field public A05:LX/0Mar;

.field public A06:LX/0Mcv;

.field public A07:LX/0rzq;

.field public A08:LX/0Ea9;

.field public A09:LX/06yR;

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


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0TyZ;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 22

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-wide v0, LX/0SNg;->A0L:J

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0TyZ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0TyZ;->A05:LX/0Mar;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0TyZ;->A0B:LX/0Fen;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/0TyZ;->A0J:Z

    move/from16 v16, v0

    iget-object v15, v1, LX/0TyZ;->A0D:LX/0Mde;

    iget-object v14, v1, LX/0TyZ;->A07:LX/0rzq;

    iget-object v13, v1, LX/0TyZ;->A0A:LX/0Lud;

    iget-object v12, v1, LX/0TyZ;->A0G:LX/03p3;

    iget-object v11, v1, LX/0TyZ;->A02:LX/06lS;

    iget-object v10, v1, LX/0TyZ;->A08:LX/0Ea9;

    iget-object v9, v1, LX/0TyZ;->A0F:LX/02nS;

    const/4 v0, 0x2

    new-instance v8, LX/0aFQ;

    invoke-direct {v8, v1, v0}, LX/0aFQ;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0TyZ;->A01:LX/000X;

    iget-object v6, v1, LX/0TyZ;->A06:LX/0Mcv;

    iget-object v5, v1, LX/0TyZ;->A0H:Ljava/lang/String;

    iget-object v4, v1, LX/0TyZ;->A0C:LX/06yV;

    iget-object v3, v1, LX/0TyZ;->A04:LX/08tr;

    iget-object v2, v1, LX/0TyZ;->A09:LX/06yR;

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v15, v14, v13}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SNg;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0SNg;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SNg;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SNg;->A04:LX/0Mar;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SNg;->A0A:LX/0Fen;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0SNg;->A0J:Z

    iput-object v15, v1, LX/0SNg;->A0C:LX/0Mde;

    iput-object v14, v1, LX/0SNg;->A06:LX/0rzq;

    iput-object v13, v1, LX/0SNg;->A09:LX/0Lud;

    iput-object v12, v1, LX/0SNg;->A0F:LX/03p3;

    iput-object v11, v1, LX/0SNg;->A01:LX/06lS;

    iput-object v10, v1, LX/0SNg;->A07:LX/0Ea9;

    iput-object v9, v1, LX/0SNg;->A0E:LX/02nS;

    iput-object v8, v1, LX/0SNg;->A0D:LX/0Lrc;

    iput-object v7, v1, LX/0SNg;->A00:LX/000X;

    iput-object v6, v1, LX/0SNg;->A05:LX/0Mcv;

    iput-object v5, v1, LX/0SNg;->A0G:Ljava/lang/String;

    iput-object v4, v1, LX/0SNg;->A0B:LX/06yV;

    iput-object v3, v1, LX/0SNg;->A03:LX/08tr;

    iput-object v2, v1, LX/0SNg;->A08:LX/06yR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "vowel_binder"

    return-object v0
.end method
