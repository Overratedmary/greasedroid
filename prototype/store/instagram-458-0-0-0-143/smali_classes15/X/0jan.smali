.class public final LX/0jan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ga6;

.field public final synthetic A01:LX/0CXD;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0ga6;LX/0CXD;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0jan;->A04:Z

    iput-object p2, p0, LX/0jan;->A01:LX/0CXD;

    iput-object p3, p0, LX/0jan;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0jan;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0jan;->A00:LX/0ga6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    invoke-static {}, LX/0BTH;->A0W()LX/0mBe;

    move-result-object v11

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0jan;->A04:Z

    iget-object v2, v3, LX/0jan;->A01:LX/0CXD;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0CXD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0atR;->A00(Lcom/instagram/common/session/UserSession;)LX/0atR;

    move-result-object v0

    iget-object v9, v3, LX/0jan;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0jan;->A03:Ljava/lang/String;

    invoke-virtual {v0, v9, v4}, LX/0atR;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CXD;->A02:LX/07An;

    const/4 v3, 0x0

    const-string v8, "DEFAULT_TOPIC"

    new-instance v2, LX/0aVR;

    move-object v5, v3

    move-object v6, v4

    move-object v7, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, LX/0aVR;-><init>(LX/0YLo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11, v0, v1, v2}, LX/0mBe;->A02(LX/07An;Lcom/instagram/common/session/UserSession;LX/0aVR;)V

    return-void

    :cond_0
    iget-object v12, v2, LX/0CXD;->A02:LX/07An;

    iget-object v13, v2, LX/0CXD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/0jan;->A00:LX/0ga6;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/0mBe;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqw;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
