.class public final LX/0ZiD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/02Qx;

.field public final synthetic A05:LX/05LZ;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/05LZ;)V
    .locals 0

    iput-object p1, p0, LX/0ZiD;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0ZiD;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0ZiD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0ZiD;->A05:LX/05LZ;

    iput-object p5, p0, LX/0ZiD;->A04:LX/02Qx;

    iput-object p3, p0, LX/0ZiD;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 8

    iget-object v2, p0, LX/0ZiD;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0ZiD;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0ZiD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ZiD;->A05:LX/05LZ;

    iget-object v6, p0, LX/0ZiD;->A04:LX/02Qx;

    iget-object v4, p0, LX/0ZiD;->A02:LX/0C6e;

    sget-object v0, LX/0KdV;->A00:LX/02hg;

    invoke-static {v3}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KdV;->A00:LX/02hg;

    new-instance v1, LX/0TGM;

    invoke-direct/range {v1 .. v7}, LX/0TGM;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/05LZ;)V

    invoke-virtual {v0, v1}, LX/02hg;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public final bridge F91()V
    .locals 0

    return-void
.end method
