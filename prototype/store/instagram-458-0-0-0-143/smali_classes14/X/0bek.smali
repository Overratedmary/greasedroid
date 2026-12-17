.class public final LX/0bek;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0bek;->$t:I

    iput-object p3, p0, LX/0bek;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0bek;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0bek;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0bek;->A00:I

    iput-object p5, p0, LX/0bek;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0bek;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/0bek;->$t:I

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0bek;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0bek;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v11, v2, LX/0bek;->A03:Ljava/lang/Object;

    check-cast v11, LX/0XqK;

    iget-object v0, v11, LX/0XqK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uh6;

    iget-object v10, v11, LX/0XqK;->A01:LX/0C6e;

    iget-boolean v9, v11, LX/0XqK;->A09:Z

    iget-object v13, v2, LX/0bek;->A05:Ljava/lang/String;

    iget-object v1, v11, LX/0XqK;->A05:LX/0Pgt;

    iget-object v12, v1, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v8, v1, LX/0Pgt;->A0B:Ljava/lang/String;

    iget v7, v2, LX/0bek;->A00:I

    iget v6, v1, LX/0Pgt;->A01:I

    invoke-static {v1}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v2, LX/0bek;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0bek;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XlK;

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v3, v4, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v2, v4, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_0
    move-object v2, v13

    if-eqz v4, :cond_2

    :cond_1
    iget-object v1, v4, LX/0XlK;->A06:Ljava/lang/String;

    :cond_2
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Uh6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    new-instance v14, LX/0OSN;

    invoke-direct {v14, v10, v0, v15, v9}, LX/0OSN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    if-nez v1, :cond_3

    move-object v1, v3

    if-nez v3, :cond_3

    move-object v1, v13

    :cond_3
    move-object/from16 v22, v15

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v3

    move-object/from16 v19, v8

    move-object/from16 v18, v12

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v26}, LX/0OSN;->H06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v11, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v13}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/03G4;->A03:LX/03G4;

    invoke-static {v0, v2, v8, v1, v7}, LX/0C8R;->A0C(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v16, v1

    move-object v3, v1

    goto :goto_0

    :cond_7
    check-cast v6, Ljava/lang/Throwable;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0bek;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0bek;->A05:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x224

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to add media to collaborative stack: stackId=%s, threadId=%s"

    invoke-static {v1, v6, v0, v3}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, LX/0bek;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v2, LX/0bek;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v7, v2, LX/0bek;->A00:I

    iget-object v0, v2, LX/0bek;->A03:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v8, v0, LX/03cA;->A00:I

    const/4 v5, 0x0

    new-instance v4, LX/0vmy;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0vmy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v4, v3, v1}, LX/0ZY0;->A00(LX/0vmy;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
