.class public final LX/0Tgg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkQ;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0DJt;

.field public final synthetic A04:LX/04nw;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/04nw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/0Tgg;->A03:LX/0DJt;

    iput-object p3, p0, LX/0Tgg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Tgg;->A04:LX/04nw;

    iput-object p6, p0, LX/0Tgg;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Tgg;->A00:Landroid/app/Activity;

    iput-object p7, p0, LX/0Tgg;->A07:Ljava/util/List;

    iput-object p8, p0, LX/0Tgg;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0Tgg;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic E2D(ILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic FfE(LX/04Qw;)V
    .locals 0

    return-void
.end method

.method public final FrY(Ljava/lang/Integer;IZ)V
    .locals 11

    iget-object v1, p0, LX/0Tgg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Tgg;->A04:LX/04nw;

    iget-object v7, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v9, p0, LX/0Tgg;->A05:Ljava/lang/String;

    const-string v5, "music_highlights_edit"

    if-eqz p3, :cond_0

    sget-object v0, LX/0L7u;->A0G:LX/0L7u;

    :goto_0
    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    move-object v3, p1

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v0 .. v10}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0L7u;->A0F:LX/0L7u;

    goto :goto_0
.end method

.method public final Frg()V
    .locals 0

    return-void
.end method

.method public final Frh(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Frr(LX/0QPi;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tgg;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L7u;->A06:LX/0L7u;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0Tgg;->A04:LX/04nw;

    iget-object v5, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v6, p0, LX/0Tgg;->A05:Ljava/lang/String;

    const-string v3, "music_highlights_edit"

    invoke-static/range {v1 .. v6}, LX/0lhO;->A01(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Frt(LX/0QPi;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tgg;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L7u;->A05:LX/0L7u;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0Tgg;->A04:LX/04nw;

    iget-object v5, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v6, p0, LX/0Tgg;->A05:Ljava/lang/String;

    const-string v3, "music_highlights_edit"

    invoke-static/range {v1 .. v6}, LX/0lhO;->A01(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fru()V
    .locals 1

    iget-object v0, p0, LX/0Tgg;->A03:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void
.end method

.method public final Frv(Ljava/util/List;)V
    .locals 25

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Tgg;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0L7u;->A02:LX/0L7u;

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/0Tgg;->A04:LX/04nw;

    iget-object v11, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v9}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v1, LX/0Tgg;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v19, "music_highlights_edit"

    move-object v15, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    invoke-static/range {v14 .. v24}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0Tgg;->A00:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v12, v2, LX/04nw;->A19:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    move-object v0, v3

    check-cast v0, LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v8, v1, LX/0Tgg;->A07:Ljava/util/List;

    iget-object v10, v1, LX/0Tgg;->A06:Ljava/util/List;

    iget-object v5, v1, LX/0Tgg;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v1, LX/0Tgg;->A03:LX/0DJt;

    const/4 v14, 0x1

    new-instance v2, LX/0VnO;

    invoke-direct/range {v2 .. v14}, LX/0VnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method
