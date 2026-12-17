.class public final LX/0PFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUa;


# instance fields
.field public final synthetic A00:LX/0Bmf;

.field public final synthetic A01:LX/0JsP;

.field public final synthetic A02:LX/03L4;

.field public final synthetic A03:LX/0OIK;

.field public final synthetic A04:LX/05iG;

.field public final synthetic A05:LX/0Cvy;

.field public final synthetic A06:LX/0IHp;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;LX/0Cvy;LX/0IHp;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0PFg;->A06:LX/0IHp;

    iput-object p1, p0, LX/0PFg;->A00:LX/0Bmf;

    iput-object p3, p0, LX/0PFg;->A02:LX/03L4;

    iput-object p4, p0, LX/0PFg;->A03:LX/0OIK;

    iput-object p2, p0, LX/0PFg;->A01:LX/0JsP;

    iput-object p8, p0, LX/0PFg;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0PFg;->A05:LX/0Cvy;

    iput-object p5, p0, LX/0PFg;->A04:LX/05iG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVn(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PFg;->A06:LX/0IHp;

    const v0, 0x7f133b08

    invoke-static {v1, v0}, LX/0IHp;->A0H(LX/0IHp;I)V

    const-string/jumbo v1, "sendVideoToMsys saveTask failed."

    const-string v0, "VideoViewController"

    invoke-static {v0, v1, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FYG()V
    .locals 2

    iget-object v1, p0, LX/0PFg;->A06:LX/0IHp;

    iget-object v0, v1, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FEO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IHp;->onResume()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 14

    move-object v12, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PFg;->A06:LX/0IHp;

    iget-object v1, v2, LX/0IHp;->A16:LX/0IHi;

    iget-object v6, p0, LX/0PFg;->A00:LX/0Bmf;

    iget-object v8, p0, LX/0PFg;->A02:LX/03L4;

    iget-object v9, p0, LX/0PFg;->A03:LX/0OIK;

    iget-object v7, p0, LX/0PFg;->A01:LX/0JsP;

    iget-object v13, p0, LX/0PFg;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0PFg;->A05:LX/0Cvy;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_0
    iget-object v10, p0, LX/0PFg;->A04:LX/05iG;

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v3

    iget-object v4, v1, LX/0IHi;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v5, LX/0ODM;

    invoke-direct {v5, v0, v2, v6, v1}, LX/0ODM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v13}, LX/0sAZ;->H89(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method
