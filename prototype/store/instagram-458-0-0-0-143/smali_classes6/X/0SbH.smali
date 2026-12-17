.class public final LX/0SbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/05nx;

.field public final A02:LX/0Hc4;

.field public final synthetic A03:LX/0GMO;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05nx;LX/0GMO;LX/0Hc4;)V
    .locals 0

    iput-object p3, p0, LX/0SbH;->A03:LX/0GMO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SbH;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0SbH;->A02:LX/0Hc4;

    iput-object p2, p0, LX/0SbH;->A01:LX/05nx;

    return-void
.end method


# virtual methods
.method public final bridge EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0SbH;->A03:LX/0GMO;

    iget-object v0, v1, LX/0GMO;->A0B:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SbH;->A02:LX/0Hc4;

    iget-object v0, v0, LX/0Hc4;->A07:LX/05nx;

    iget-object v2, p0, LX/0SbH;->A01:LX/05nx;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/0GMO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v1

    invoke-virtual {v2, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ClW;->A0A(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0SbH;->A03:LX/0GMO;

    iget-object v0, v3, LX/0GMO;->A0B:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v11, v6, LX/0SbH;->A01:LX/05nx;

    iget-object v8, v3, LX/0GMO;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v8}, LX/05nx;->A0M(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v6, LX/0SbH;->A02:LX/0Hc4;

    iget-object v0, v2, LX/0Hc4;->A07:LX/05nx;

    if-ne v0, v11, :cond_1

    invoke-virtual {v11, v8}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11, v8}, LX/05nx;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    invoke-virtual {v11, v8}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v21

    invoke-virtual {v11, v8, v10}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v22

    invoke-static {v8}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v4

    invoke-virtual {v11, v8}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v0}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v4, LX/0ClW;->A00:LX/04os;

    const-string v4, "json_fetch_success"

    invoke-virtual {v5, v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    invoke-static {v8}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0ClW;->A0I(LX/05nx;)V

    iget-object v0, v11, LX/05nx;->A0b:LX/04nw;

    invoke-static {v8, v0, v10, v2}, LX/0FcV;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0awo;)V

    iget-object v6, v6, LX/0SbH;->A00:Landroid/content/Context;

    iget-object v5, v3, LX/0GMO;->A01:Landroid/app/Activity;

    iget-object v0, v3, LX/0GMO;->A08:LX/0asl;

    invoke-interface {v0, v10}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v15

    iget-object v1, v3, LX/0GMO;->A09:LX/0ayo;

    iget-object v0, v3, LX/0GMO;->A07:LX/0FzU;

    iget-object v12, v3, LX/0GMO;->A04:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v13, v3, LX/0GMO;->A05:LX/07qZ;

    iget-object v4, v3, LX/0GMO;->A06:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v9, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v7, v3, LX/0GMO;->A02:LX/0rkl;

    sget-object v16, LX/0G4l;->A04:LX/0G4l;

    move-object/from16 v17, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v0

    invoke-static/range {v5 .. v22}, LX/0ART;->A02(Landroid/app/Activity;Landroid/content/Context;LX/0rkl;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0OsR;LX/0FdX;LX/0G4l;LX/0axn;LX/0LHB;LX/0ayo;LX/0Hc4;II)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v5, p1

    if-eqz p1, :cond_3

    iget-object v0, v3, LX/0GMO;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v5, v3, LX/0GMO;->A00:Ljava/lang/String;

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CgR;

    iget-object v0, v3, LX/0GMO;->A05:LX/07qZ;

    iget-object v1, v0, LX/07qZ;->A00:Ljava/lang/String;

    const-string v0, "reel_empty"

    invoke-virtual {v4, v8, v5, v0, v1}, LX/0CgR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0Hc4;->A07:LX/05nx;

    if-ne v0, v11, :cond_1

    invoke-static {v8}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v1

    invoke-virtual {v11, v8}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ClW;->A0A(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method
