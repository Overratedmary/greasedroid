.class public final LX/0bgt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0C8R;

.field public final synthetic A05:LX/0Pgt;

.field public final synthetic A06:LX/0XlK;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C8R;LX/0Pgt;LX/0XlK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/0bgt;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bgt;->A02:LX/0C6e;

    iput-object p1, p0, LX/0bgt;->A01:Landroid/app/Activity;

    iput-object p7, p0, LX/0bgt;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0bgt;->A05:LX/0Pgt;

    iput p10, p0, LX/0bgt;->A00:I

    iput-object p8, p0, LX/0bgt;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0bgt;->A06:LX/0XlK;

    iput-object p9, p0, LX/0bgt;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0bgt;->A04:LX/0C8R;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0bgt;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x34003

    invoke-static {v11, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uh6;

    iget-object v10, v2, LX/0bgt;->A02:LX/0C6e;

    iget-object v4, v2, LX/0bgt;->A01:Landroid/app/Activity;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v9

    iget-object v13, v2, LX/0bgt;->A09:Ljava/lang/String;

    iget-object v3, v2, LX/0bgt;->A05:LX/0Pgt;

    iget-object v12, v3, LX/0Pgt;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/0Pgt;->A0B:Ljava/lang/String;

    iget v7, v2, LX/0bgt;->A00:I

    iget v6, v3, LX/0Pgt;->A01:I

    invoke-static {v3}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v2, LX/0bgt;->A07:Ljava/lang/String;

    iget-object v4, v2, LX/0bgt;->A06:LX/0XlK;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v3, v4, LX/0XlK;->A09:Ljava/lang/String;

    :goto_0
    iget-object v2, v2, LX/0bgt;->A08:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0XlK;->A06:Ljava/lang/String;

    :cond_0
    iget-object v0, v0, LX/0Uh6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    new-instance v14, LX/0OSN;

    invoke-direct {v14, v10, v0, v15, v9}, LX/0OSN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    if-nez v1, :cond_1

    move-object v1, v3

    if-nez v3, :cond_1

    move-object v1, v13

    :cond_1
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

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v13}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/03G4;->A03:LX/03G4;

    invoke-static {v0, v11, v8, v1, v7}, LX/0C8R;->A0C(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v16, v1

    move-object v3, v1

    goto :goto_0
.end method
