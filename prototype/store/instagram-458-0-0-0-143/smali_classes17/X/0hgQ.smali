.class public final LX/0hgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:Landroid/os/Handler;

.field public final synthetic A04:Landroid/os/Handler;

.field public final synthetic A05:LX/07a9;

.field public final synthetic A06:LX/0kda;

.field public final synthetic A07:LX/0fxN;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Handler;LX/07a9;LX/0kda;LX/0fxN;IIZ)V
    .locals 0

    iput-object p6, p0, LX/0hgQ;->A07:LX/0fxN;

    iput-object p1, p0, LX/0hgQ;->A02:Landroid/net/Uri;

    iput-object p2, p0, LX/0hgQ;->A04:Landroid/os/Handler;

    iput-object p3, p0, LX/0hgQ;->A03:Landroid/os/Handler;

    iput-object p5, p0, LX/0hgQ;->A06:LX/0kda;

    iput p7, p0, LX/0hgQ;->A01:I

    iput p8, p0, LX/0hgQ;->A00:I

    iput-boolean p9, p0, LX/0hgQ;->A08:Z

    iput-object p4, p0, LX/0hgQ;->A05:LX/07a9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0hgQ;->A07:LX/0fxN;

    invoke-virtual {v2}, LX/0fxN;->A0R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hgQ;->A02:Landroid/net/Uri;

    iget-object v3, p0, LX/0hgQ;->A04:Landroid/os/Handler;

    iget-object v5, p0, LX/0hgQ;->A03:Landroid/os/Handler;

    iget-object v4, p0, LX/0hgQ;->A06:LX/0kda;

    iget v8, p0, LX/0hgQ;->A01:I

    iget v7, p0, LX/0hgQ;->A00:I

    iget-boolean v10, p0, LX/0hgQ;->A08:Z

    iget-object v6, p0, LX/0hgQ;->A05:LX/07a9;

    const/16 v9, 0x1f

    new-instance v1, LX/1Ntm;

    invoke-direct/range {v1 .. v10}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-virtual {v2, v0, v1}, LX/0fxN;->A0Q(Landroid/net/Uri;LX/1aXn;)V

    :cond_0
    return-void
.end method
