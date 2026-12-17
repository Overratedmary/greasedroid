.class public final LX/05VB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mws;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/05LZ;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05LZ;)V
    .locals 0

    iput-object p5, p0, LX/05VB;->A04:LX/05LZ;

    iput-object p4, p0, LX/05VB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05VB;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/05VB;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/05VB;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErR(LX/03ZE;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, LX/05VB;->A04:LX/05LZ;

    iget-object v2, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0h()LX/05qM;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v5, LX/05WK;->A00:LX/05WK;

    iget-object v15, v3, LX/05VB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A08:I

    invoke-virtual {v5, v6, v4, v0}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/05LZ;->A03:LX/05HL;

    invoke-virtual {v2}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/05Go;->A0a()I

    move-result v14

    iget-object v0, v0, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KtV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KtV;

    move-result-object v5

    iget-object v7, v4, LX/03ZE;->A00:Ljava/lang/String;

    const-string/jumbo v4, "user_type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v13

    iget-object v6, v5, LX/0KtV;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v11, "system_capture"

    const-string/jumbo v12, "thread_view"

    const-string v9, "capture_screenshot_in_channel"

    const-string v10, "impression"

    invoke-static/range {v6 .. v14}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    :cond_0
    sget-object v0, LX/0KdV;->A00:LX/02hg;

    iget-object v12, v3, LX/05VB;->A00:Landroid/app/Activity;

    iget-object v13, v3, LX/05VB;->A01:Landroid/content/Context;

    iget-object v2, v2, LX/05Go;->A05:LX/02Qx;

    if-eqz v2, :cond_2

    iget-object v14, v3, LX/05VB;->A02:LX/0C6e;

    new-instance v11, LX/0TGN;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, LX/0TGN;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/05LZ;)V

    invoke-virtual {v0, v11}, LX/02hg;->Ap8(LX/01rr;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
