.class public final LX/0BA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0TA2;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:LX/08pJ;

.field public final synthetic A06:LX/00I0;

.field public final synthetic A07:LX/04ZT;

.field public final synthetic A08:LX/07cK;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/FollowUpOptionIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0BA3;->A04:LX/06oj;

    iput-object p7, p0, LX/0BA3;->A06:LX/00I0;

    iput-object p4, p0, LX/0BA3;->A03:LX/0TA2;

    iput-object p2, p0, LX/0BA3;->A01:LX/0C6e;

    iput-object p10, p0, LX/0BA3;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0BA3;->A07:LX/04ZT;

    iput-object p9, p0, LX/0BA3;->A08:LX/07cK;

    iput-object p6, p0, LX/0BA3;->A05:LX/08pJ;

    iput-object p3, p0, LX/0BA3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0BA3;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    const v0, -0x63144c56

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0BA3;->A04:LX/06oj;

    if-eqz v4, :cond_1

    iget-object v6, v2, LX/0BA3;->A06:LX/00I0;

    if-eqz v6, :cond_1

    iget-object v7, v2, LX/0BA3;->A08:LX/07cK;

    iget-object v5, v2, LX/0BA3;->A05:LX/08pJ;

    iget-object v3, v2, LX/0BA3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0BA3;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-static/range {v2 .. v7}, LX/07cK;->A05(Lcom/instagram/api/schemas/FollowUpOptionIntf;Lcom/instagram/common/session/UserSession;LX/06oj;LX/08pJ;LX/00I0;LX/07cK;)V

    :cond_0
    :goto_0
    const v1, 0x75554ccb

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v7, v2, LX/0BA3;->A03:LX/0TA2;

    instance-of v1, v7, LX/00c1;

    if-eqz v1, :cond_3

    iget-object v5, v2, LX/0BA3;->A01:LX/0C6e;

    if-eqz v5, :cond_3

    iget-object v13, v2, LX/0BA3;->A09:Ljava/lang/String;

    if-eqz v13, :cond_3

    iget-object v11, v2, LX/0BA3;->A07:LX/04ZT;

    if-eqz v11, :cond_3

    iget-object v12, v2, LX/0BA3;->A08:LX/07cK;

    iget-object v9, v2, LX/0BA3;->A05:LX/08pJ;

    iget-object v6, v2, LX/0BA3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0BA3;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    check-cast v7, LX/00c1;

    invoke-interface {v2}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0hKc;->A00(Ljava/lang/String;)LX/0hKc;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2

    const/16 v1, 0x13

    if-ne v3, v1, :cond_0

    check-cast v9, LX/09sd;

    iget-object v2, v9, LX/09sd;->A0G:LX/0Fgl;

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0Fgl;->Ggm(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x35f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0F7M;

    const-string/jumbo v18, "snooze_suggested_posts"

    iget-object v1, v7, LX/00c1;->A0L:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, LX/0F7M;->A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x43

    new-instance v3, LX/0WbR;

    invoke-direct {v3, v1, v7, v11, v9}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->BfC()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v10, v8

    invoke-static/range {v3 .. v13}, LX/07cK;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v1, 0x740c8d2d

    goto :goto_1
.end method
