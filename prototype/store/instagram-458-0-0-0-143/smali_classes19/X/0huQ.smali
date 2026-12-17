.class public final LX/0huQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0umk;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A03:LX/0iB9;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0iB9;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/0huQ;->A03:LX/0iB9;

    iput-object p4, p0, LX/0huQ;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0huQ;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0huQ;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-wide p5, p0, LX/0huQ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBW()V
    .locals 3

    iget-object v2, p0, LX/0huQ;->A03:LX/0iB9;

    iget-object v1, v2, LX/0iB9;->A02:LX/0wnn;

    iget-object v0, p0, LX/0huQ;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wnn;->Etm(Ljava/lang/String;)V

    invoke-static {v2}, LX/0iB9;->A00(LX/0iB9;)V

    return-void
.end method

.method public final FIE()V
    .locals 13

    iget-object v6, p0, LX/0huQ;->A03:LX/0iB9;

    iget-object v0, v6, LX/0iB9;->A02:LX/0wnn;

    iget-object v8, p0, LX/0huQ;->A04:Ljava/lang/String;

    invoke-interface {v0, v8}, LX/0wnn;->Esr(Ljava/lang/String;)V

    iget-object v5, p0, LX/0huQ;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0huQ;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v0, p0, LX/0huQ;->A00:J

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v2, v6, LX/0iB9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v5, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v7

    const-string v9, "user_action_direct_action_user_initiated_media_upload_cancel"

    const/4 v10, 0x0

    const/4 v11, 0x1

    move v12, v10

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v2, v6, LX/0iB9;->A02:LX/0wnn;

    invoke-interface {v2, v4, v0, v1}, LX/0wnn;->Ah1(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    invoke-static {v6}, LX/0iB9;->A00(LX/0iB9;)V

    return-void
.end method
