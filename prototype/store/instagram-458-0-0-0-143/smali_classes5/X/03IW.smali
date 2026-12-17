.class public final LX/03IW;
.super LX/00p2;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aJk;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Z

.field public final A08:LX/000X;

.field public final A09:LX/03IX;

.field public final A0A:LX/0C6e;

.field public final A0B:LX/08tr;

.field public final A0C:LX/0aHn;

.field public final A0D:LX/07jC;

.field public final A0E:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/000X;LX/0Qgm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0aHn;LX/06yD;Ljava/lang/Float;Z)V
    .locals 12

    const/4 v11, 0x0

    const/16 v0, 0x41

    new-instance v9, LX/08BC;

    invoke-direct {v9, v0}, LX/08BC;-><init>(I)V

    const/4 v10, 0x0

    const-string v8, ""

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p8

    invoke-direct/range {v2 .. v11}, LX/00p2;-><init>(Landroid/content/Context;LX/000X;LX/0Qgm;Lcom/instagram/common/session/UserSession;LX/06yD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v0, p4

    iput-object v0, p0, LX/03IW;->A0A:LX/0C6e;

    iput-object v6, p0, LX/03IW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/03IW;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/03IW;->A08:LX/000X;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/03IW;->A0B:LX/08tr;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/03IW;->A0E:Ljava/lang/Float;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/03IW;->A07:Z

    move-object/from16 v0, p7

    iput-object v0, p0, LX/03IW;->A0C:LX/0aHn;

    const/16 v1, 0x37

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03IW;->A03:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03IW;->A05:LX/0VUU;

    const/16 v0, 0x4f7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/07jC;->A00(LX/000X;)LX/07jC;

    move-result-object v0

    iput-object v0, p0, LX/03IW;->A0D:LX/07jC;

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v6}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    iput-object v0, p0, LX/03IW;->A02:LX/0aJk;

    const/16 v1, 0x3a

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03IW;->A06:LX/0VUU;

    new-instance v0, LX/03IX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03IW;->A09:LX/03IX;

    const/16 v0, 0x38

    new-instance v1, LX/08dK;

    invoke-direct {v1, p0, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03IW;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/03IW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06Tl;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, -0x70f0b3c5

    const-string v0, "StoriesTrayLithoBinder.getComponent"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/03IW;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/07jE;

    iget-object v10, v2, LX/03IW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/03IW;->A0A:LX/0C6e;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v2, LX/03IW;->A00:Landroid/app/Activity;

    const/16 v21, 0x0

    const v27, 0x1682560

    new-instance v12, LX/04pD;

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    invoke-direct/range {v18 .. v27}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    iget-object v14, v2, LX/03IW;->A02:LX/0aJk;

    iget-object v11, v2, LX/03IW;->A0B:LX/08tr;

    iget-object v0, v2, LX/03IW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/03IY;

    iget-object v15, v2, LX/03IW;->A0D:LX/07jC;

    iget-object v3, v2, LX/03IW;->A0E:Ljava/lang/Float;

    iget-object v8, v2, LX/03IW;->A09:LX/03IX;

    iget-boolean v0, v2, LX/03IW;->A07:Z

    iget-object v4, v2, LX/03IW;->A04:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v13, v2, LX/03IW;->A0C:LX/0aHn;

    new-instance v7, LX/03Ip;

    move-object/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v18, v3

    invoke-direct/range {v7 .. v21}, LX/03Ip;-><init>(LX/03IX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/04pD;LX/0aHn;LX/0aJk;LX/07jC;LX/03IY;LX/07jE;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x76070aaa

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38df489

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A06()Lcom/facebook/litho/LithoView;
    .locals 3

    invoke-super {p0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03SO;

    if-eqz v0, :cond_0

    check-cast v1, LX/03SO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03IW;->A09:LX/03IX;

    iput-object v0, v1, LX/03SO;->A00:LX/03IX;

    :cond_0
    iget-object v0, p0, LX/03IW;->A0D:LX/07jC;

    iput-object v2, v0, LX/07jC;->A00:Landroid/view/View;

    iget-object v0, v0, LX/07jC;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_ITEM_VIEW_TYPE_STORIES_TRAY"

    return-object v0
.end method
