.class public final LX/0nla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/direct/capabilities/Capabilities;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A03:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0nla;->A03:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

    iput-object p1, p0, LX/0nla;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0nla;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p3, p0, LX/0nla;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p5, p0, LX/0nla;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0nla;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0nla;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0nla;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0nla;->A03:Linstagram/features/direct/notifications/impl/internal/DirectNotificationActionService;

    iget-object v6, v2, LX/0nla;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v6}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v13

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v12

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v11, v2, LX/0nla;->A01:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v15, v2, LX/0nla;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v2, LX/0nla;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0nla;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0nla;->A07:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_7

    iget-object v2, v2, LX/0nla;->A04:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v22, "push_notification_action"

    const/4 v0, 0x0

    const/16 v9, 0x373

    invoke-static {v9}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v21

    iget-object v10, v13, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v9

    invoke-interface {v9, v15, v4}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v9

    if-nez v9, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v9

    invoke-interface {v9, v15, v1}, LX/004Q;->CYX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v9

    :cond_0
    sget-object v10, LX/01NE;->A0s:LX/01NE;

    invoke-virtual {v11, v10}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v10

    const/4 v14, 0x0

    if-eqz v10, :cond_5

    sget-object v10, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string v19, "\u2764"

    :goto_0
    if-nez v4, :cond_3

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_1
    :goto_1
    const v1, 0x7f137f10

    invoke-static {v5, v0, v1, v7}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810de100014ea1L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v6, v12, v3, v2}, LX/0h3m;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05a2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-nez v9, :cond_4

    move-object v10, v0

    :goto_2
    const-string v20, "none"

    move-object/from16 v23, v0

    move/from16 v24, v7

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v10

    invoke-virtual/range {v13 .. v24}, LX/05Gv;->A0c(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-object v10, v9, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v9}, LX/05pE;->A0Q()LX/0NIq;

    move-result-object v14

    goto :goto_2

    :cond_5
    move-object/from16 v19, v0

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
