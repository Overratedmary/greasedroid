.class public final LX/0QmD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0QhF;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QhF;Ljava/lang/String;LX/02iz;ZZ)V
    .locals 0

    iput-object p6, p0, LX/0QmD;->A05:LX/02iz;

    iput-object p3, p0, LX/0QmD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0QmD;->A03:LX/0QhF;

    iput-object p5, p0, LX/0QmD;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0QmD;->A01:LX/0C6e;

    iput-object p1, p0, LX/0QmD;->A00:Landroid/content/Context;

    iput-boolean p7, p0, LX/0QmD;->A07:Z

    iput-boolean p8, p0, LX/0QmD;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object v0, p0, LX/0QmD;->A05:LX/02iz;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/02iz;->A00:Z

    iget-object v6, p0, LX/0QmD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0QmD;->A01:LX/0C6e;

    iget-object v4, p0, LX/0QmD;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0QmD;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0QmD;->A07:Z

    iget-boolean v9, p0, LX/0QmD;->A06:Z

    new-instance v3, LX/0R0z;

    invoke-direct/range {v3 .. v9}, LX/0R0z;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0Qyh;->A00:LX/0Qyh;

    invoke-static {v0, v3, v6, v1, v2}, LX/0DLZ;->A01(LX/0llf;LX/0Mqq;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    iget-object v0, p0, LX/0QmD;->A03:LX/0QhF;

    invoke-virtual {v0, v7}, LX/0QhF;->A06(Ljava/lang/String;)V

    return-void
.end method
