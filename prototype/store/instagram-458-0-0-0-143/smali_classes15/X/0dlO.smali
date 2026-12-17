.class public final LX/0dlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0ayX;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;LX/0ayX;)V
    .locals 0

    iput-object p3, p0, LX/0dlO;->A02:LX/0ayX;

    iput-object p1, p0, LX/0dlO;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0dlO;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0dlO;->A02:LX/0ayX;

    iget-object v2, p0, LX/0dlO;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0dlO;->A01:LX/0C6e;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0ayX;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0C6e;LX/0ayX;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0kx3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0kx3;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iget-object v3, p0, LX/0dlO;->A02:LX/0ayX;

    iget-object v2, p0, LX/0dlO;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0dlO;->A01:LX/0C6e;

    invoke-static {v2, v0, v1, v3}, LX/0ayX;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0C6e;LX/0ayX;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
