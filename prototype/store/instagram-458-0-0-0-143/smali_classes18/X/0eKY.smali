.class public final LX/0eKY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/04cO;

.field public final synthetic A04:LX/03cT;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0Nas;

.field public final synthetic A07:LX/05GE;

.field public final synthetic A08:LX/04VD;

.field public final synthetic A09:LX/07Mq;

.field public final synthetic A0A:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04cO;LX/03cT;Lcom/instagram/common/session/UserSession;LX/0Nas;LX/05GE;LX/04VD;LX/07Mq;Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, LX/0eKY;->A00:Landroid/content/Context;

    iput-object p11, p0, LX/0eKY;->A0A:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/0eKY;->A07:LX/05GE;

    iput-object p9, p0, LX/0eKY;->A08:LX/04VD;

    iput-object p10, p0, LX/0eKY;->A09:LX/07Mq;

    iput-object p5, p0, LX/0eKY;->A04:LX/03cT;

    iput-object p2, p0, LX/0eKY;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0eKY;->A03:LX/04cO;

    iput-object p7, p0, LX/0eKY;->A06:LX/0Nas;

    iput-object p6, p0, LX/0eKY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0eKY;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0eKY;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0eKY;->A0A:Ljava/lang/CharSequence;

    check-cast v7, LX/00IE;

    iget-object v15, v2, LX/0eKY;->A07:LX/05GE;

    iget-object v14, v2, LX/0eKY;->A08:LX/04VD;

    iget-object v10, v2, LX/0eKY;->A09:LX/07Mq;

    invoke-virtual {v10}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v13, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v6, v10, LX/07Mq;->A07:Ljava/lang/String;

    invoke-virtual {v10}, LX/09c8;->EPp()Z

    move-result v27

    iget-object v0, v2, LX/0eKY;->A04:LX/03cT;

    invoke-virtual {v0}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v16

    invoke-virtual {v0}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v1, v2, LX/0eKY;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gr0;

    iget-object v0, v2, LX/0eKY;->A03:LX/04cO;

    invoke-static {v8, v4, v3, v0}, LX/07QD;->A01(Landroid/content/Context;Landroid/view/View;LX/0gr0;LX/04cO;)LX/0soo;

    move-result-object v20

    iget-object v5, v2, LX/0eKY;->A06:LX/0Nas;

    iget-object v4, v2, LX/0eKY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0eKY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05FA;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gr0;

    const/4 v2, 0x0

    if-eqz v11, :cond_0

    if-ltz v9, :cond_0

    iget-object v0, v11, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-ge v9, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v1

    invoke-virtual {v11, v9}, LX/05FA;->A06(I)LX/04fT;

    move-result-object v12

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v11

    iget v0, v12, LX/04fT;->A01:F

    add-float/2addr v0, v11

    float-to-int v3, v0

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v2

    iget v0, v12, LX/04fT;->A03:F

    add-float/2addr v0, v2

    float-to-int v1, v0

    iget v0, v12, LX/04fT;->A02:F

    add-float/2addr v11, v0

    float-to-int v0, v11

    iget v11, v12, LX/04fT;->A00:F

    add-float/2addr v2, v11

    float-to-int v11, v2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v1, v0, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    invoke-virtual {v10}, LX/09c8;->Dpq()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move/from16 v26, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v27}, LX/07QD;->A02(Landroid/content/Context;Landroid/graphics/Rect;Landroid/view/View;LX/00IE;Lcom/instagram/common/session/UserSession;LX/0Nas;LX/0soo;LX/05GE;LX/04VD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
