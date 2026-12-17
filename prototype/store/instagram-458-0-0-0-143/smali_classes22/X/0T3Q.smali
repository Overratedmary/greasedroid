.class public final LX/0T3Q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06Kg;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A05:LX/03Qu;

.field public final synthetic A06:LX/03TY;

.field public final synthetic A07:LX/03SB;

.field public final synthetic A08:LX/0qPp;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06Kg;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;LX/03TY;LX/03SB;LX/0qPp;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0T3Q;->A02:LX/06Kg;

    iput-object p7, p0, LX/0T3Q;->A06:LX/03TY;

    iput-object p8, p0, LX/0T3Q;->A07:LX/03SB;

    iput-object p5, p0, LX/0T3Q;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p9, p0, LX/0T3Q;->A08:LX/0qPp;

    iput-object p10, p0, LX/0T3Q;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0T3Q;->A03:LX/0C6e;

    iput-object p1, p0, LX/0T3Q;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0T3Q;->A05:LX/03Qu;

    iput-object p2, p0, LX/0T3Q;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/04wI;)LX/04yB;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0T3Q;->A02:LX/06Kg;

    instance-of v0, v7, LX/08fx;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/08fx;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/08fx;->A05:LX/03Rv;

    :goto_0
    iget-object v1, v8, LX/0T3Q;->A06:LX/03TY;

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/03TY;->A07:LX/0gpB;

    iget-object v0, v0, LX/0gpB;->A00:LX/0T2b;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5

    iget-object v0, v1, LX/03TY;->A07:LX/0gpB;

    iget-object v0, v0, LX/0gpB;->A00:LX/0T2b;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0T2b;->A00:Ljava/lang/String;

    :goto_1
    iget-object v14, v8, LX/0T3Q;->A07:LX/03SB;

    iget-boolean v0, v14, LX/03SB;->A00:Z

    if-eqz v0, :cond_0

    if-eqz v19, :cond_0

    sget-object v4, LX/08bA;->A00:LX/07uc;

    if-eqz v4, :cond_0

    iget-object v3, v8, LX/0T3Q;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4, v3}, LX/07uc;->A0D(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/07uc;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07uc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109c000b5e09L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/07uc;->A03(LX/07uc;Lcom/instagram/common/typedurl/ImageUrl;)LX/02qR;

    move-result-object v0

    invoke-virtual {v0, v3, v5, v6}, LX/02qR;->A06(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    const/4 v9, 0x1

    :cond_0
    iget-object v11, v8, LX/0T3Q;->A08:LX/0qPp;

    iget-object v4, v8, LX/0T3Q;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v8, LX/0T3Q;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v10, v8, LX/0T3Q;->A03:LX/0C6e;

    iget-object v0, v8, LX/0T3Q;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gr0;

    if-eqz v13, :cond_2

    invoke-interface {v13}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v13, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    const/16 v18, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v12

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v15

    invoke-interface {v13}, LX/0gr0;->DPv()J

    move-result-wide v16

    shr-long v0, v16, v18

    long-to-int v13, v0

    add-int/2addr v13, v12

    and-long v2, v2, v16

    long-to-int v0, v2

    add-int/2addr v0, v15

    invoke-static {v12, v15, v13, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v16

    :goto_2
    iget-object v2, v8, LX/0T3Q;->A05:LX/03Qu;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/03Qu;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/03Qu;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v3, v8, LX/0T3Q;->A01:Landroidx/compose/runtime/MutableState;

    if-eqz v11, :cond_a

    new-instance v0, LX/04zW;

    invoke-direct {v0, v4}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v8, -0x1

    if-eq v12, v8, :cond_8

    if-eqz v12, :cond_9

    if-eq v12, v6, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :cond_2
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v16

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/03Rv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v19, 0x1

    iget-object v5, v2, LX/03Rv;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    const/16 v19, 0x0

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v18, LX/04xw;->A03:LX/04xw;

    goto :goto_4

    :cond_8
    const/16 v18, 0x0

    goto :goto_4

    :cond_9
    sget-object v18, LX/04xw;->A02:LX/04xw;

    :goto_4
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v17, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object v15, v11

    invoke-interface/range {v15 .. v23}, LX/0qPp;->Feb(Landroid/graphics/Rect;LX/04zW;LX/04xw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, LX/08bA;->A00:LX/07uc;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-ne v0, v6, :cond_b

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v0, v0, LX/03Il;->A00:J

    new-instance v3, LX/03Il;

    invoke-direct {v3, v0, v1}, LX/03Il;-><init>(J)V

    :goto_5
    invoke-static {v7, v3, v10, v4, v9}, LX/0T8f;->A01(LX/06Kg;LX/03Il;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    const/16 v12, 0x9

    new-instance v1, LX/0qih;

    move-object v5, v1

    move-object v6, v10

    move-object v7, v14

    move-object v8, v11

    move-object v9, v4

    move-object v10, v2

    move-object/from16 v11, v20

    invoke-direct/range {v5 .. v12}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_b
    const/4 v3, 0x0

    goto :goto_5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/04wI;

    invoke-virtual {p0, p1}, LX/0T3Q;->A00(LX/04wI;)LX/04yB;

    move-result-object v0

    return-object v0
.end method
