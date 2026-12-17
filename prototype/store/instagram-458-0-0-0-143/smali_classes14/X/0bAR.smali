.class public final LX/0bAR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0ngD;

.field public final synthetic A02:LX/0Q9J;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0C8R;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0ngD;LX/0Q9J;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C8R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V
    .locals 1

    iput-object p12, p0, LX/0bAR;->A0B:LX/02bQ;

    iput-object p2, p0, LX/0bAR;->A01:LX/0ngD;

    iput-object p5, p0, LX/0bAR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0bAR;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0bAR;->A03:LX/0C6e;

    iput-object p3, p0, LX/0bAR;->A02:LX/0Q9J;

    iput-object p6, p0, LX/0bAR;->A05:LX/0C8R;

    iput-object p7, p0, LX/0bAR;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0bAR;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0bAR;->A09:Ljava/lang/String;

    iput-boolean p13, p0, LX/0bAR;->A0C:Z

    iput-object p10, p0, LX/0bAR;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0bAR;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0bAR;->A0B:LX/02bQ;

    iget-object v1, v0, LX/0bAR;->A01:LX/0ngD;

    invoke-static {v1, v2}, LX/0BRE;->A0x(LX/0ngD;Ljava/util/List;)LX/0XlK;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0XlK;->A0A:LX/02bQ;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aOl;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v7, v0, LX/0bAR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0bAR;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0bAR;->A03:LX/0C6e;

    iget-object v4, v0, LX/0bAR;->A02:LX/0Q9J;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Q9J;->A09()LX/0K4X;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1

    :cond_0
    const-string v18, "barcelona://mainfeed"

    :cond_1
    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0Q9J;->A0A()LX/0K4b;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v20

    :goto_1
    invoke-static {v1, v2}, LX/0BRE;->A0x(LX/0ngD;Ljava/util/List;)LX/0XlK;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0XlK;->A04:Ljava/lang/String;

    :goto_2
    const/16 v21, 0x0

    const-string v19, "tiru"

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v3

    move-object/from16 v24, v21

    invoke-static/range {v15 .. v24}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0bAR;->A05:LX/0C8R;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v17

    if-nez v14, :cond_6

    const-string v9, ""

    :goto_3
    iget-object v3, v1, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v18

    iget-object v10, v0, LX/0bAR;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0bAR;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0bAR;->A09:Ljava/lang/String;

    iget-boolean v4, v0, LX/0bAR;->A0C:Z

    invoke-static {v1, v2}, LX/0BRE;->A0x(LX/0ngD;Ljava/util/List;)LX/0XlK;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0XlK;->A01(LX/0XlK;)Ljava/lang/Boolean;

    move-result-object v8

    :goto_4
    invoke-static {v1, v2}, LX/0BRE;->A0x(LX/0ngD;Ljava/util/List;)LX/0XlK;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v13, v3, LX/0XlK;->A09:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v2}, LX/0BRE;->A0x(LX/0ngD;Ljava/util/List;)LX/0XlK;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v15, v3, LX/0XlK;->A06:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v2}, LX/0BRE;->A0x(LX/0ngD;Ljava/util/List;)LX/0XlK;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0XlK;->A08:Ljava/lang/String;

    :goto_7
    move/from16 v19, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v5 .. v19}, LX/0C8R;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v0, LX/0bAR;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0bAR;->A07:Ljava/lang/String;

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v10

    move-object v6, v1

    move-object v7, v0

    move-object v8, v14

    invoke-virtual/range {v2 .. v8}, LX/0C8R;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_7

    :cond_3
    const/4 v15, 0x0

    goto :goto_6

    :cond_4
    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    move-object v9, v14

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/16 v20, 0x0

    goto :goto_1

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
