.class public final LX/0bzm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XlK;

.field public final synthetic A02:LX/0XqK;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0XlK;LX/0XqK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V
    .locals 1

    iput-object p6, p0, LX/0bzm;->A06:LX/1aXn;

    iput-object p2, p0, LX/0bzm;->A02:LX/0XqK;

    iput-object p3, p0, LX/0bzm;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0bzm;->A05:Ljava/lang/String;

    iput p7, p0, LX/0bzm;->A00:I

    iput-object p5, p0, LX/0bzm;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0bzm;->A01:LX/0XlK;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0bzm;->A06:LX/1aXn;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0bzm;->A02:LX/0XqK;

    iget-object v4, v0, LX/0XqK;->A04:LX/08VS;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0XqK;->A05:LX/0Pgt;

    iget-object v3, v0, LX/0Pgt;->A09:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v2, LX/0bzm;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/08VS;->A05:LX/1aXn;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v11, v2, LX/0bzm;->A02:LX/0XqK;

    iget-object v0, v11, LX/0XqK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uh6;

    iget-object v10, v11, LX/0XqK;->A01:LX/0C6e;

    iget-boolean v13, v11, LX/0XqK;->A09:Z

    iget-object v9, v11, LX/0XqK;->A05:LX/0Pgt;

    iget-object v1, v9, LX/0Pgt;->A09:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v8, v9, LX/0Pgt;->A0B:Ljava/lang/String;

    iget v7, v2, LX/0bzm;->A00:I

    iget v15, v9, LX/0Pgt;->A01:I

    invoke-static {v9}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v20

    iget-object v14, v2, LX/0bzm;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0bzm;->A01:LX/0XlK;

    const/4 v3, 0x0

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v5, v6, LX/0XlK;->A09:Ljava/lang/String;

    iget-object v4, v6, LX/0XlK;->A05:Ljava/lang/String;

    if-nez v4, :cond_2

    :goto_1
    move-object v4, v12

    if-eqz v6, :cond_3

    :cond_2
    iget-object v3, v6, LX/0XlK;->A06:Ljava/lang/String;

    :cond_3
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Uh6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0OSN;

    invoke-direct {v0, v10, v2, v1, v13}, LX/0OSN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    if-nez v3, :cond_4

    move-object v3, v5

    if-nez v5, :cond_4

    move-object v3, v12

    :cond_4
    move-object/from16 v22, v1

    move/from16 v25, v7

    move/from16 v26, v15

    move-object/from16 v21, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v19, v8

    move-object/from16 v17, v3

    move-object v15, v1

    move-object v14, v0

    invoke-virtual/range {v14 .. v26}, LX/0OSN;->H03(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v13, v11, LX/0XqK;->A03:LX/0C8R;

    iget-object v2, v11, LX/0XqK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0Pgt;->A0F:Ljava/lang/String;

    iget-object v0, v9, LX/0Pgt;->A0A:Ljava/lang/String;

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v18

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0C8R;->A0O(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v12}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/03G4;->A03:LX/03G4;

    invoke-static {v0, v2, v8, v1, v7}, LX/0C8R;->A0C(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v16, v3

    move-object v5, v3

    goto :goto_1

    :cond_9
    const/16 v1, 0xd

    new-instance v0, LX/1Nvf;

    invoke-direct {v0, v3, v12, v1, v4}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4, v12, v12, v0}, LX/08VS;->A01(Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v4, LX/08VS;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0bzm;->A05:Ljava/lang/String;

    invoke-interface {v1, v0, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
