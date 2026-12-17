.class public final LX/0TGM;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/02Qx;

.field public final synthetic A05:LX/05LZ;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/05LZ;)V
    .locals 3

    iput-object p1, p0, LX/0TGM;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0TGM;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0TGM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0TGM;->A05:LX/05LZ;

    iput-object p5, p0, LX/0TGM;->A04:LX/02Qx;

    iput-object p3, p0, LX/0TGM;->A02:LX/0C6e;

    const v2, 0x203c3cfd

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/0KdV;->A00()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0TGM;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0TGM;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0TGM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0TGM;->A05:LX/05LZ;

    iget-object v4, p0, LX/0TGM;->A04:LX/02Qx;

    iget-object v2, p0, LX/0TGM;->A02:LX/0C6e;

    invoke-static/range {v0 .. v5}, LX/0KdV;->A01(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/05LZ;)V

    :cond_0
    return-void
.end method
