.class public final LX/0dAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ny;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0YlE;

.field public final synthetic A02:LX/0dxl;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0YlE;LX/0dxl;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0dAh;->A02:LX/0dxl;

    iput-object p1, p0, LX/0dAh;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0dAh;->A01:LX/0YlE;

    iput-object p4, p0, LX/0dAh;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyd(LX/0rVM;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0dAh;->A02:LX/0dxl;

    iget-object v0, v7, LX/0dAh;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/05Lb;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v4, LX/0dxl;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_5

    instance-of v0, v3, LX/0C6e;

    if-eqz v0, :cond_5

    :goto_0
    check-cast v3, LX/0C6e;

    new-instance v2, LX/05La;

    invoke-direct {v2, v3, v1}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0dxl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v16

    sget-object v0, LX/0rVM;->A04:LX/0rVM;

    move-object/from16 v5, p1

    if-ne v5, v0, :cond_3

    sget-object v10, LX/0XNL;->A04:LX/0XNL;

    :goto_1
    sget-object v11, LX/0EgM;->A02:LX/0EgM;

    iget-object v6, v7, LX/0dAh;->A01:LX/0YlE;

    iget-object v9, v6, LX/0YlE;->A04:Ljava/util/List;

    iget-object v4, v6, LX/0YlE;->A02:Ljava/lang/String;

    const-string v8, "instagram_android"

    iget-object v7, v7, LX/0dAh;->A03:Ljava/lang/String;

    const-string v14, "LOCATION_FOREGROUND"

    iget-object v0, v6, LX/0YlE;->A00:LX/05Lh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/0rVM;->A05:LX/0rVM;

    if-ne v5, v0, :cond_2

    const-string v13, "location_partial"

    :goto_2
    const/4 v12, 0x0

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05La;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81030c00000ba4L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    :cond_0
    new-instance v3, LX/0G7u;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/16 v0, 0x108

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v15}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_type"

    invoke-virtual {v3, v0, v14}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_status"

    invoke-virtual {v3, v0, v13}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-virtual {v3, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/05La;->A00:LX/02kA;

    const-string v1, "device_permissions"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_target"

    invoke-virtual {v2, v11, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v2, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v8}, LX/06ua;->A26(Ljava/lang/String;)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_fbid"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, v6, LX/0YlE;->A01:LX/19ny;

    move-object/from16 v1, p2

    invoke-interface {v0, v5, v1}, LX/19ny;->Fyd(LX/0rVM;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/0rVM;->A05:LX/0rVM;

    if-ne v5, v0, :cond_4

    sget-object v10, LX/0XNL;->A05:LX/0XNL;

    goto/16 :goto_1

    :cond_4
    sget-object v10, LX/0XNL;->A02:LX/0XNL;

    goto/16 :goto_1

    :cond_5
    move-object v3, v4

    goto/16 :goto_0
.end method
