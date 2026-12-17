.class public final LX/0brl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0C8R;

.field public final synthetic A05:LX/08VS;

.field public final synthetic A06:LX/0Pgt;

.field public final synthetic A07:LX/0XlK;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C8R;LX/08VS;LX/0Pgt;LX/0XlK;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p5, p0, LX/0brl;->A05:LX/08VS;

    iput-object p3, p0, LX/0brl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0brl;->A02:LX/0C6e;

    iput-object p1, p0, LX/0brl;->A01:Landroid/app/Activity;

    iput-object p6, p0, LX/0brl;->A06:LX/0Pgt;

    iput p10, p0, LX/0brl;->A00:I

    iput-object p8, p0, LX/0brl;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0brl;->A07:LX/0XlK;

    iput-object p9, p0, LX/0brl;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0brl;->A04:LX/0C8R;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0brl;->A05:LX/08VS;

    move-object/from16 v17, v12

    iget-object v0, v0, LX/08VS;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v11, v13, LX/0brl;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x34003

    invoke-static {v11, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uh6;

    iget-object v10, v13, LX/0brl;->A02:LX/0C6e;

    iget-object v1, v13, LX/0brl;->A01:Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v9

    iget-object v8, v13, LX/0brl;->A06:LX/0Pgt;

    iget-object v1, v8, LX/0Pgt;->A09:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v7, v8, LX/0Pgt;->A0B:Ljava/lang/String;

    iget v6, v13, LX/0brl;->A00:I

    iget v1, v8, LX/0Pgt;->A01:I

    move/from16 v18, v1

    invoke-static {v8}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v20

    iget-object v15, v13, LX/0brl;->A08:Ljava/lang/String;

    iget-object v5, v13, LX/0brl;->A07:LX/0XlK;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v4, v5, LX/0XlK;->A09:Ljava/lang/String;

    :goto_0
    iget-object v14, v13, LX/0brl;->A09:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v3, v5, LX/0XlK;->A06:Ljava/lang/String;

    :cond_1
    iget-object v2, v0, LX/0Uh6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0OSN;

    invoke-direct {v0, v10, v2, v1, v9}, LX/0OSN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    if-nez v3, :cond_6

    if-eqz v4, :cond_2

    move-object/from16 v17, v4

    :cond_2
    :goto_1
    move-object/from16 v22, v1

    move/from16 v25, v6

    move/from16 v26, v18

    move-object/from16 v19, v7

    move-object/from16 v21, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object v15, v1

    move-object/from16 v18, v27

    move-object v14, v0

    invoke-virtual/range {v14 .. v26}, LX/0OSN;->H03(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v13, v13, LX/0brl;->A04:LX/0C8R;

    iget-object v1, v8, LX/0Pgt;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0Pgt;->A0A:Ljava/lang/String;

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v27

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0C8R;->A0O(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v12}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/03G4;->A03:LX/03G4;

    invoke-static {v0, v11, v7, v1, v6}, LX/0C8R;->A0C(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v17, v3

    goto :goto_1

    :cond_7
    move-object/from16 v16, v3

    move-object v4, v3

    goto :goto_0
.end method
