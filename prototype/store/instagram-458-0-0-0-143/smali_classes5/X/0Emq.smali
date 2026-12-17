.class public final LX/0Emq;
.super LX/0Cgt;
.source ""


# instance fields
.field public final A00:LX/0C1q;

.field public final A01:LX/0BbF;


# direct methods
.method public constructor <init>(LX/0Tml;LX/0C1q;LX/0BOM;LX/0BbF;LX/0AsL;ZZ)V
    .locals 18

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0C1q;->A0G:Landroid/content/Context;

    iget-object v8, v2, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0C1q;->A0U:LX/04Ic;

    move-object/from16 v3, p0

    move-object/from16 v10, p3

    move/from16 v15, p6

    move/from16 v16, p7

    move-object v9, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v17, v1

    invoke-direct/range {v3 .. v17}, LX/0Cgt;-><init>(Landroid/content/Context;LX/0Cgi;LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BOM;LX/0BbF;LX/0AsL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v2, v3, LX/0Emq;->A00:LX/0C1q;

    iput-object v11, v3, LX/0Emq;->A01:LX/0BbF;

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Emq;->A00:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0O()V

    invoke-super {p0, p1}, LX/0Cgt;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Emq;->A00:LX/0C1q;

    iget-object v0, v1, LX/0C1q;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, LX/0Cgt;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v4

    iget-boolean v0, v1, LX/0C1q;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0C1q;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0C1q;->A0B:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0C1q;->A0a(ZZ)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LX/0Emq;->A01:LX/0BbF;

    iget-object v2, v1, LX/0C1q;->A0U:LX/04Ic;

    iget-object v1, v0, LX/0BbF;->A08:LX/1aXn;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v4

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
