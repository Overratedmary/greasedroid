.class public final LX/0Tge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkQ;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0DJt;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0DJt;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Tge;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Tge;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Tge;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0Tge;->A02:LX/0DJt;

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

    iget-object v1, p0, LX/0Tge;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Tge;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "music_highlights_creation"

    if-eqz p3, :cond_0

    sget-object v0, LX/0L7u;->A0G:LX/0L7u;

    :goto_0
    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, p1

    move-object v7, v4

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
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tge;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L7u;->A06:LX/0L7u;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, p0, LX/0Tge;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v2, "music_highlights_creation"

    invoke-static/range {v0 .. v5}, LX/0lhO;->A01(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Frt(LX/0QPi;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tge;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0L7u;->A05:LX/0L7u;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, p0, LX/0Tge;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v2, "music_highlights_creation"

    invoke-static/range {v0 .. v5}, LX/0lhO;->A01(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Fru()V
    .locals 0

    return-void
.end method

.method public final Frv(Ljava/util/List;)V
    .locals 21

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Tge;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0L7u;->A02:LX/0L7u;

    iget-object v9, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v15}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v12, v0, LX/0Tge;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v8, "music_highlights_creation"

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-static/range {v3 .. v13}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0Tge;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/0Tge;->A02:LX/0DJt;

    const/4 v0, 0x7

    new-instance v11, LX/0VS9;

    invoke-direct {v11, v1, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v8

    check-cast v3, LX/000a;

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Qut;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Qut;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0Qut;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0BwB;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v9

    check-cast v9, LX/0BwB;

    move-object v0, v8

    check-cast v0, LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v7, LX/0Vno;

    move-object v10, v4

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/0Vno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/0Ic5;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/00nq;

    invoke-direct {v1, v3}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Fd5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Fd5;

    iget-object v0, v0, LX/0Fd5;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v17

    :goto_0
    const v0, 0x7f1364a6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v9, LX/0BwB;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0QOH;->A00:LX/0QOH;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    new-instance v14, LX/0ieN;

    move-object/from16 v16, v9

    move-object/from16 v19, v6

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0ieN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v14, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    sget-object v17, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method
