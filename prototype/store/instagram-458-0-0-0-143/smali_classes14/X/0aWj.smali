.class public final LX/0aWj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p4, p0, LX/0aWj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0aWj;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0aWj;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0aWj;->A05:LX/05LZ;

    iput-object p5, p0, LX/0aWj;->A04:LX/02Qx;

    iput-object p3, p0, LX/0aWj;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    new-instance v3, LX/0TCS;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    iget-object v8, p0, LX/0aWj;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v8}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DJs;->A1O:Z

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v2, LX/0DJs;->A02:F

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0aWj;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0aWj;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/0aWj;->A05:LX/05LZ;

    iget-object v9, p0, LX/0aWj;->A04:LX/02Qx;

    iget-object v7, p0, LX/0aWj;->A02:LX/0C6e;

    new-instance v4, LX/0ZiD;

    invoke-direct/range {v4 .. v10}, LX/0ZiD;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/05LZ;)V

    iput-object v4, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v5, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
