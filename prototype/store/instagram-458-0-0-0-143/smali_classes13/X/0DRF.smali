.class public final LX/0DRF;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0a9t;

.field public A01:Z

.field public final A02:LX/02kA;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0CYa;

.field public final A05:LX/0zAH;

.field public final A06:LX/03eE;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:LX/1aYm;

.field public final A0D:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CYa;LX/0zAH;LX/03eE;)V
    .locals 35

    const/4 v9, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p5

    invoke-static {v9, v4, v5, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/00gq;-><init>()V

    iput-object v4, v0, LX/0DRF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0DRF;->A06:LX/03eE;

    iput-object v2, v0, LX/0DRF;->A05:LX/0zAH;

    iput-object v3, v0, LX/0DRF;->A04:LX/0CYa;

    const/4 v7, 0x0

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v6, LX/0DRG;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    invoke-direct/range {v6 .. v30}, LX/0DRG;-><init>(LX/01IK;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v0, LX/0DRF;->A0B:LX/021X;

    invoke-static {v6}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0DRF;->A0D:LX/1aYm;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0DRF;->A0A:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0DRF;->A0C:LX/1aYm;

    invoke-static {v5, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    iput-object v1, v0, LX/0DRF;->A02:LX/02kA;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0DRF;->A07:Ljava/lang/String;

    new-instance v1, LX/0BWF;

    invoke-direct {v1, v0, v9}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0DRF;->A08:LX/0VUU;

    const/4 v5, 0x1

    new-instance v1, LX/0BWF;

    invoke-direct {v1, v0, v5}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0DRF;->A09:LX/0VUU;

    iget-object v1, v0, LX/0DRF;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DRH;

    iget-object v1, v3, LX/0DRH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    sget-object v2, LX/0dyD;->A00:LX/0dyD;

    invoke-virtual {v2, v1}, LX/0dyD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    invoke-static {v1}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v1}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v14, -0x1

    :cond_0
    invoke-virtual {v3}, LX/0DRH;->A00()Z

    move-result v23

    invoke-virtual {v3}, LX/0DRH;->A00()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x811066001a5cf1L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v24, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    invoke-static {v1}, LX/0ArC;->A1a(Lcom/instagram/common/session/UserSession;)Z

    move-result v26

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81033100000c35L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const-string v3, "has_initiated_chat_with_agent"

    iget-object v2, v2, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2, v3, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8109e1002038fdL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {v1}, LX/02uq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81147a0003733dL

    invoke-static {v2, v3, v4}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v30

    :cond_3
    sget-object v2, LX/0C92;->A00:LX/0C92;

    invoke-virtual {v2, v1}, LX/0C92;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81136f00016d2eL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81148800007394L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v33, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/16 v33, 0x1

    :cond_5
    if-eqz v34, :cond_8

    const v2, 0x2c019

    invoke-static {v1, v5, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l7q;

    iget-object v1, v1, LX/0l7q;->A09:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n9z;

    iget v1, v1, LX/0n9z;->A01:I

    :goto_0
    const v15, 0x7f137dd4

    new-instance v10, LX/0DRG;

    move-object v11, v7

    move-object v12, v8

    move/from16 v18, v5

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v5

    move/from16 v25, v17

    move/from16 v31, v5

    move/from16 v16, v1

    invoke-direct/range {v10 .. v34}, LX/0DRG;-><init>(LX/01IK;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v6, v10}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRG;

    iget-boolean v1, v1, LX/0DRG;->A0J:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0DRF;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRH;

    iget-object v2, v1, LX/0DRH;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x2c019

    invoke-static {v2, v5, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l7q;

    iget-object v3, v1, LX/0l7q;->A09:LX/1aYm;

    const/16 v2, 0xa

    new-instance v1, LX/0BXI;

    invoke-direct {v1, v0, v7, v2}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_6
    iget-object v1, v0, LX/0DRF;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRH;

    iget-object v1, v1, LX/0DRH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v3, v0, LX/0DRF;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x6

    new-instance v1, LX/0J49;

    invoke-direct {v1, v0, v2}, LX/0J49;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v1, v7, v0}, LX/01IK;->A00(Lcom/instagram/common/session/UserSession;LX/01H5;LX/0Myb;I)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0DRF;)V
    .locals 36

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0DRF;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x30011

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    invoke-virtual {v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A07()Ljava/util/List;

    move-result-object v5

    iget-object v4, v2, LX/0DRF;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DRG;

    iget-object v0, v6, LX/0DRG;->A05:Ljava/util/List;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0DRG;->A0A:Z

    move/from16 p0, v0

    iget-boolean v0, v6, LX/0DRG;->A0M:Z

    move/from16 v35, v0

    iget-boolean v0, v6, LX/0DRG;->A06:Z

    move/from16 v34, v0

    iget v0, v6, LX/0DRG;->A00:I

    move/from16 v33, v0

    iget v0, v6, LX/0DRG;->A01:I

    move/from16 v17, v0

    iget-boolean v0, v6, LX/0DRG;->A0K:Z

    move/from16 v18, v0

    iget-boolean v0, v6, LX/0DRG;->A0D:Z

    move/from16 v19, v0

    iget-boolean v0, v6, LX/0DRG;->A0N:Z

    move/from16 v20, v0

    iget v0, v6, LX/0DRG;->A02:I

    move/from16 v16, v0

    iget-boolean v0, v6, LX/0DRG;->A0I:Z

    move/from16 v21, v0

    iget-boolean v15, v6, LX/0DRG;->A0H:Z

    iget-boolean v14, v6, LX/0DRG;->A0C:Z

    iget-boolean v13, v6, LX/0DRG;->A0E:Z

    iget-boolean v12, v6, LX/0DRG;->A0F:Z

    iget-boolean v11, v6, LX/0DRG;->A07:Z

    iget-object v10, v6, LX/0DRG;->A04:LX/01IK;

    iget-boolean v9, v6, LX/0DRG;->A0B:Z

    iget-boolean v8, v6, LX/0DRG;->A09:Z

    iget-boolean v7, v6, LX/0DRG;->A0L:Z

    iget-boolean v3, v6, LX/0DRG;->A08:Z

    iget-boolean v2, v6, LX/0DRG;->A0G:Z

    iget-boolean v1, v6, LX/0DRG;->A0J:Z

    iget v6, v6, LX/0DRG;->A03:I

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v0, LX/0DRG;

    move/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v1

    move/from16 v11, v33

    move/from16 v12, v17

    move/from16 v13, v16

    move v14, v6

    move/from16 v15, p0

    move/from16 v16, v35

    move/from16 v17, v34

    move-object v8, v0

    move-object v9, v10

    move-object v10, v5

    invoke-direct/range {v8 .. v32}, LX/0DRG;-><init>(LX/01IK;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 4

    iget-object v3, p0, LX/0DRF;->A00:LX/0a9t;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0DRF;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x30011

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:LX/0a9t;

    const/4 v0, 0x0

    if-ne v1, v3, :cond_0

    iput-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:LX/0a9t;

    :cond_0
    iput-object v0, p0, LX/0DRF;->A00:LX/0a9t;

    :cond_1
    return-void
.end method

.method public final A1A()V
    .locals 41

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0DRF;->A0B:LX/021X;

    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRG;

    const/16 v1, 0xbc

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Itv;

    iget-object v1, v3, LX/0DRF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Itv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    iget-boolean v1, v0, LX/0DRG;->A0A:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0DRG;->A0M:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0DRG;->A06:Z

    move/from16 v24, v1

    iget v1, v0, LX/0DRG;->A00:I

    move/from16 v40, v1

    iget v1, v0, LX/0DRG;->A01:I

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0DRG;->A0K:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0DRG;->A0D:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0DRG;->A0N:Z

    move/from16 v17, v1

    iget v1, v0, LX/0DRG;->A02:I

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0DRG;->A0I:Z

    iget-boolean v13, v0, LX/0DRG;->A0H:Z

    iget-object v12, v0, LX/0DRG;->A05:Ljava/util/List;

    iget-boolean v11, v0, LX/0DRG;->A0C:Z

    iget-boolean v10, v0, LX/0DRG;->A0F:Z

    iget-boolean v9, v0, LX/0DRG;->A07:Z

    iget-object v8, v0, LX/0DRG;->A04:LX/01IK;

    iget-boolean v7, v0, LX/0DRG;->A0B:Z

    iget-boolean v6, v0, LX/0DRG;->A09:Z

    iget-boolean v5, v0, LX/0DRG;->A0L:Z

    iget-boolean v4, v0, LX/0DRG;->A08:Z

    iget-boolean v3, v0, LX/0DRG;->A0G:Z

    iget-boolean v2, v0, LX/0DRG;->A0J:Z

    iget v1, v0, LX/0DRG;->A03:I

    new-instance v0, LX/0DRG;

    move/from16 v29, v13

    move/from16 v30, v11

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v37, v4

    move/from16 v38, v3

    move/from16 v39, v2

    move/from16 v20, v16

    move/from16 v21, v1

    move/from16 v26, v18

    move/from16 v27, v17

    move/from16 v28, v15

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move/from16 v18, v40

    invoke-direct/range {v15 .. v39}, LX/0DRG;-><init>(LX/01IK;Ljava/util/List;IIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v14, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1B(Landroid/view/View;Z)V
    .locals 3

    iget-object v2, p0, LX/0DRF;->A06:LX/03eE;

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0DRF;->A05:LX/0zAH;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0P:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, p1, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    return-void

    :cond_0
    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0P:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v2, LX/03eE;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
