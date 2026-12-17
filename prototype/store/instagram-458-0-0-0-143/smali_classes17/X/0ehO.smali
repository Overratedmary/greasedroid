.class public final LX/0ehO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2e;


# instance fields
.field public final synthetic A00:LX/05iG;

.field public final synthetic A01:LX/03G6;

.field public final synthetic A02:LX/0G2x;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/05iG;LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0ehO;->A02:LX/0G2x;

    iput-object p1, p0, LX/0ehO;->A00:LX/05iG;

    iput-boolean p6, p0, LX/0ehO;->A05:Z

    iput-object p2, p0, LX/0ehO;->A01:LX/03G6;

    iput-object p4, p0, LX/0ehO;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0ehO;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FyK()V
    .locals 2

    const/16 v0, 0x190

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onPendingMediaPrepareError - toast shown but form NOT unlocked"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ehO;->A02:LX/0G2x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x465

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final FyL()V
    .locals 15

    iget-object v10, p0, LX/0ehO;->A02:LX/0G2x;

    invoke-static {v10}, LX/0G2x;->A0f(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0j:LX/0N74;

    iget-object v0, v0, LX/0N74;->A02:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v2

    iget-object v0, p0, LX/0ehO;->A00:LX/05iG;

    iget-object v1, v0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iput-boolean v2, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    :cond_0
    iget-object v0, p0, LX/0ehO;->A00:LX/05iG;

    iget-object v1, v0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v10}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0M:LX/0HVg;

    iget-object v0, v0, LX/0HVg;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-object v0, v0, LX/0P3u;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    iget-boolean v14, p0, LX/0ehO;->A05:Z

    iget-object v9, p0, LX/0ehO;->A01:LX/03G6;

    iget-object v12, p0, LX/0ehO;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0ehO;->A04:Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/16 v0, 0x190

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v1, :cond_2

    const-string v0, "onPendingMediaPreparedToShare !isAdded early-return"

    :goto_0
    invoke-static {v6, v0, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v10}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0DGw;->A00:LX/0Gpm;

    sget-object v0, LX/0DGw;->A02:[LX/0Ngz;

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v10}, LX/0G2x;->A0L(LX/03G6;LX/0G2x;)V

    :cond_3
    invoke-static {v10}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v3, v0, LX/0ITU;->A0F:LX/05iG;

    if-nez v3, :cond_4

    const-string v0, "pending media is null in onPendingMediaPreparedToShare"

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v9, v10}, LX/0G2x;->A0e(LX/03G6;LX/0G2x;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v10}, LX/0G2x;->A0J(LX/05iG;LX/0G2x;)V

    const/16 v0, 0x18f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v6, v9, LX/03G6;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v6, :cond_5

    const v5, 0x130e59e4

    const-string v0, "itas-android"

    invoke-static {v6, v0, v5, v4}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, 0x58ece757

    invoke-interface {v5, v0}, LX/08lS;->DAL(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x2

    new-instance v8, LX/0pmp;

    invoke-direct/range {v8 .. v14}, LX/0pmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iput-object v12, v3, LX/05iG;->A4G:Ljava/lang/String;

    sget-object v6, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v6, v3, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v14, v3, LX/05iG;->A6e:Z

    iget-object v0, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v7, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0awY;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    invoke-virtual {v3}, LX/05iG;->A0x()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v3}, LX/0JBv;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05iG;

    move-result-object v3

    :cond_6
    invoke-static {v1, v6}, LX/0Bpz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v2, v1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    invoke-virtual {v3}, LX/05iG;->A0x()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08(LX/05iG;)V

    :goto_1
    invoke-virtual {v2, v3, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    invoke-virtual {v8}, LX/0pmp;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v1, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_8

    invoke-virtual {v2, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/05iG;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v3, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    goto :goto_1

    :cond_9
    const-string v0, "appContext null in onPendingMediaPreparedToShare"

    goto/16 :goto_0
.end method
