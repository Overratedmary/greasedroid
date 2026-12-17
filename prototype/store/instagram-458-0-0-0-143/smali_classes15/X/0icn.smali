.class public final LX/0icn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0E29;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0E29;)V
    .locals 0

    iput-object p2, p0, LX/0icn;->A01:LX/0E29;

    iput-object p1, p0, LX/0icn;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/08qx;->A05:LX/08qx;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0icn;->A01:LX/0E29;

    iget-object v0, v0, LX/0E29;->A02:LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0P:LX/0Xe3;

    iget-object v2, p0, LX/0icn;->A00:Landroid/content/Context;

    sget-object v1, LX/08mw;->A06:LX/08my;

    iget-object v0, v0, LX/0Xe3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/08my;->A00(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LX/0icn;->A01:LX/0E29;

    iget-object v0, v0, LX/0E29;->A02:LX/0D1G;

    invoke-static {v0}, LX/0atu;->A02(LX/0D1G;)V

    invoke-static {v0}, LX/0atu;->A01(LX/0D1G;)V

    return-void
.end method
