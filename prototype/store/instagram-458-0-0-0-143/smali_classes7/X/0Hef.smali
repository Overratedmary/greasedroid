.class public final LX/0Hef;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:LX/01Yt;

.field public final synthetic A01:LX/0HeA;

.field public final synthetic A02:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01Yt;LX/0HeA;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Z)V
    .locals 0

    iput-object p2, p0, LX/0Hef;->A01:LX/0HeA;

    iput-object p1, p0, LX/0Hef;->A00:LX/01Yt;

    iput-object p3, p0, LX/0Hef;->A02:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput-boolean p4, p0, LX/0Hef;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 10

    iget-object v4, p0, LX/0Hef;->A01:LX/0HeA;

    iget-object v8, p0, LX/0Hef;->A00:LX/01Yt;

    iget-object v2, p0, LX/0Hef;->A02:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-boolean v9, p0, LX/0Hef;->A03:Z

    invoke-static {v8}, LX/01Yt;->A01(LX/01Yt;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01Yt;->A0F:LX/01Yt;

    const/4 v3, 0x1

    if-ne v8, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const-wide/16 v0, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4, v0, v1}, LX/0HeA;->A07(D)V

    :cond_2
    invoke-virtual {v4}, LX/0HeA;->A05()V

    iget-object v3, v4, LX/0HeA;->A0C:LX/02uF;

    invoke-virtual {v3, v0, v1}, LX/02uF;->A07(D)V

    iget-object v3, v4, LX/0HeA;->A0H:LX/0He8;

    const/4 v7, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    const-wide/16 v5, 0x5

    invoke-virtual {v0, v5, v6, v7}, LX/00GB;->A07(JZ)V

    iget-object v0, v3, LX/0He8;->A00:LX/0He6;

    iget-object v0, v0, LX/0He6;->A04:LX/0He4;

    if-nez v0, :cond_3

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v8, v2}, LX/0He4;->A03(LX/01Yt;LX/0Pf7;)V

    iget-object v0, v4, LX/0HeA;->A0J:LX/0HeY;

    invoke-virtual {v0, v8, v2, v9}, LX/0HeY;->A05(LX/01Yt;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Z)Z

    iget-object v3, v2, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A08:LX/0BRM;

    if-eqz v3, :cond_5

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_b

    const/16 v0, 0x13

    if-eq v5, v0, :cond_a

    const/16 v0, 0x1b

    if-eq v5, v0, :cond_9

    const/16 v0, 0x3d

    if-eq v5, v0, :cond_7

    const/16 v0, 0x3f

    if-eq v5, v0, :cond_6

    const/16 v0, 0x40

    if-eq v5, v0, :cond_c

    const/16 v0, 0x41

    if-ne v5, v0, :cond_4

    sget-object v0, LX/0BRM;->A04:LX/0BRM;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0BRk;->A01:LX/0Gpm;

    sget-object v3, LX/0BRk;->A09:[LX/0Ngz;

    const/4 v0, 0x3

    :goto_0
    aget-object v3, v3, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v5, v0, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_4
    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setMerchandiseBadge(LX/0BRM;)V

    :cond_5
    return v1

    :cond_6
    sget-object v0, LX/0BRM;->A04:LX/0BRM;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "dismissed_new_external_link_tool_badge"

    goto :goto_4

    :cond_7
    sget-object v0, LX/0BRM;->A04:LX/0BRM;

    if-ne v3, v0, :cond_4

    iget-object v3, v4, LX/0HeA;->A0G:LX/0SUt;

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    if-eqz v3, :cond_8

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0BRk;->A02:LX/0Gpm;

    sget-object v0, LX/0BRk;->A09:[LX/0Ngz;

    :goto_3
    aget-object v3, v0, v7

    goto :goto_1

    :cond_8
    sget-object v4, LX/0BRL;->A00:LX/0Gpm;

    sget-object v0, LX/0BRL;->A01:[LX/0Ngz;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0BRM;->A04:LX/0BRM;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "dismissed_new_audience_controls_tool_badge"

    goto :goto_4

    :cond_a
    sget-object v0, LX/0BRM;->A04:LX/0BRM;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0BRk;->A00:LX/0Gpm;

    sget-object v3, LX/0BRk;->A09:[LX/0Ngz;

    const/4 v0, 0x5

    goto :goto_0

    :cond_b
    sget-object v0, LX/0BRM;->A04:LX/0BRM;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0HeA;->A0G:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "dismissed_new_clips_boomerang_tool_badge"

    goto :goto_4

    :cond_c
    sget-object v0, LX/0BRM;->A04:LX/0BRM;

    if-ne v3, v0, :cond_4

    iget-object v0, v4, LX/0HeA;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "dismissed_new_boost_tool_badge"

    :goto_4
    invoke-interface {v3, v0, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    goto/16 :goto_2
.end method
