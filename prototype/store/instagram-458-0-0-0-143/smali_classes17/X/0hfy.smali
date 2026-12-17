.class public final LX/0hfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bmf;

.field public final synthetic A01:LX/0JsP;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A03:LX/03L4;

.field public final synthetic A04:LX/05iG;

.field public final synthetic A05:LX/0IHj;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Bmf;LX/0JsP;Lcom/instagram/model/direct/DirectShareTarget;LX/03L4;LX/05iG;LX/0IHj;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p8, p0, LX/0hfy;->A07:Z

    iput-object p6, p0, LX/0hfy;->A05:LX/0IHj;

    iput-object p3, p0, LX/0hfy;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p5, p0, LX/0hfy;->A04:LX/05iG;

    iput-object p1, p0, LX/0hfy;->A00:LX/0Bmf;

    iput-object p4, p0, LX/0hfy;->A03:LX/03L4;

    iput-object p7, p0, LX/0hfy;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0hfy;->A01:LX/0JsP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-boolean v0, p0, LX/0hfy;->A07:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0hfy;->A05:LX/0IHj;

    iget-object v3, v2, LX/0IHj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hfy;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v3, v0}, LX/0ETk;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, v2, LX/0IHj;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v7, p0, LX/0hfy;->A04:LX/05iG;

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    iget-object v4, p0, LX/0hfy;->A00:LX/0Bmf;

    iget-object v6, p0, LX/0hfy;->A03:LX/03L4;

    iget-object v8, p0, LX/0hfy;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0hfy;->A01:LX/0JsP;

    const/4 v9, 0x0

    invoke-virtual {v2}, LX/0IHj;->A05()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v3 .. v10}, LX/0ETk;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/0JsP;LX/03L4;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
